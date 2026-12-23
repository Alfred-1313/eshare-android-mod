.class public Lg5/k1;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final a:Lg5/q3;

.field public b:Z

.field public c:Ljava/nio/ByteBuffer;

.field public d:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Lg5/q3;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Lg5/k1;->a:Lg5/q3;

    return-void
.end method

.method private j()V
    .locals 2

    iget-boolean v0, p0, Lg5/k1;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg5/k1;->d:Ljava/io/IOException;

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v0

    :cond_1
    invoke-direct {p0}, Lg5/k1;->k()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lg5/k1;->c:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_2

    const v0, 0x8000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lg5/k1;->c:Ljava/nio/ByteBuffer;

    :cond_2
    iget-object v0, p0, Lg5/k1;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v0, p0, Lg5/k1;->a:Lg5/q3;

    iget-object v1, p0, Lg5/k1;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Lg5/q3;->f(Ljava/nio/ByteBuffer;)V

    iget-object v0, p0, Lg5/k1;->d:Ljava/io/IOException;

    if-nez v0, :cond_3

    iget-object v0, p0, Lg5/k1;->c:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    goto :goto_0

    :cond_3
    throw v0

    :cond_4
    :goto_0
    return-void
.end method

.method private k()Z
    .locals 1

    iget-object v0, p0, Lg5/k1;->c:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lg5/k1;->a:Lg5/q3;

    invoke-virtual {v0}, Lg5/q3;->s()V

    return-void
.end method

.method public read()I
    .locals 3

    :try_start_0
    iget-object v0, p0, Lg5/k1;->a:Lg5/q3;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lg5/q3;->D(I)V

    invoke-direct {p0}, Lg5/k1;->j()V

    invoke-direct {p0}, Lg5/k1;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg5/k1;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit16 v0, v0, 0xff

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0

    :catchall_0
    move-exception v0

    const-string v1, "CronetInputStream"

    const-string v2, "cronet stream read error:"

    invoke-static {v1, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lg5/k1;->a:Lg5/q3;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lg5/q3;->D(I)V

    throw v0
.end method

.method public read([BII)I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lg5/k1;->a:Lg5/q3;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lg5/q3;->D(I)V

    if-ltz p3, :cond_2

    if-ltz p2, :cond_2

    add-int v0, p2, p3

    array-length v1, p1

    if-gt v0, v1, :cond_2

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-direct {p0}, Lg5/k1;->j()V

    invoke-direct {p0}, Lg5/k1;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg5/k1;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    iget-object v1, p0, Lg5/k1;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v0, p0, Lg5/k1;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    return p3

    :cond_1
    const/4 p1, -0x1

    return p1

    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    const-string p2, "CronetInputStream"

    const-string p3, "cronet stream read error:"

    invoke-static {p2, p3, p1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Lg5/k1;->a:Lg5/q3;

    const/4 p3, 0x2

    invoke-virtual {p2, p3}, Lg5/q3;->D(I)V

    throw p1
.end method
