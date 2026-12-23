.class public Ls3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:I

.field protected b:I

.field private c:Ljava/nio/ByteBuffer;

.field private d:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p1

    iput p1, p0, Ls3/c;->d:I

    invoke-virtual {p0}, Ls3/c;->b()I

    move-result p1

    iput p1, p0, Ls3/c;->b:I

    const/4 p1, 0x0

    iput p1, p0, Ls3/c;->a:I

    return-void
.end method

.method private c()I
    .locals 2

    iget v0, p0, Ls3/c;->a:I

    iget-object v1, p0, Ls3/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    shl-int/lit8 v1, v1, 0x3

    sub-int/2addr v0, v1

    iput v0, p0, Ls3/c;->a:I

    iget-object v0, p0, Ls3/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls3/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v1, v0

    :cond_0
    shl-int/lit8 v0, v1, 0x8

    iget-object v1, p0, Ls3/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ls3/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    :cond_1
    shl-int/lit8 v0, v0, 0x8

    iget-object v1, p0, Ls3/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ls3/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    :cond_2
    shl-int/lit8 v0, v0, 0x8

    iget-object v1, p0, Ls3/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Ls3/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    :cond_3
    return v0
.end method


# virtual methods
.method public a()I
    .locals 3

    iget v0, p0, Ls3/c;->b:I

    ushr-int/lit8 v1, v0, 0x1f

    shl-int/lit8 v0, v0, 0x1

    iput v0, p0, Ls3/c;->b:I

    iget v0, p0, Ls3/c;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ls3/c;->a:I

    const/16 v2, 0x20

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Ls3/c;->b()I

    move-result v0

    iput v0, p0, Ls3/c;->b:I

    :cond_0
    return v1
.end method

.method public final b()I
    .locals 2

    iget-object v0, p0, Ls3/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    iget v0, p0, Ls3/c;->a:I

    add-int/lit8 v0, v0, -0x20

    iput v0, p0, Ls3/c;->a:I

    iget-object v0, p0, Ls3/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    iget-object v1, p0, Ls3/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    iget-object v1, p0, Ls3/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    iget-object v1, p0, Ls3/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    return v0

    :cond_0
    invoke-direct {p0}, Ls3/c;->c()I

    move-result v0

    return v0
.end method

.method public d(I)I
    .locals 5

    const/16 v0, 0x20

    if-gt p1, v0, :cond_2

    iget v1, p0, Ls3/c;->a:I

    add-int v2, p1, v1

    const/16 v3, 0x1f

    const/4 v4, 0x0

    if-le v2, v3, :cond_0

    iget v2, p0, Ls3/c;->b:I

    ushr-int/2addr v2, v1

    or-int/2addr v2, v4

    rsub-int/lit8 v1, v1, 0x20

    sub-int/2addr p1, v1

    shl-int v4, v2, p1

    iput v0, p0, Ls3/c;->a:I

    invoke-virtual {p0}, Ls3/c;->b()I

    move-result v0

    iput v0, p0, Ls3/c;->b:I

    :cond_0
    if-eqz p1, :cond_1

    iget v0, p0, Ls3/c;->b:I

    rsub-int/lit8 v1, p1, 0x20

    ushr-int v1, v0, v1

    or-int/2addr v4, v1

    shl-int/2addr v0, p1

    iput v0, p0, Ls3/c;->b:I

    iget v0, p0, Ls3/c;->a:I

    add-int/2addr v0, p1

    iput v0, p0, Ls3/c;->a:I

    :cond_1
    return v4

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can not read more then 32 bit"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
