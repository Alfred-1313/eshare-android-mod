.class public final Lg5/x$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Lg5/x;

.field public b:Z

.field public c:Lg5/g9;

.field public d:J

.field public e:[B

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lg5/x$b;->d:J

    const/4 v0, -0x1

    iput v0, p0, Lg5/x$b;->f:I

    iput v0, p0, Lg5/x$b;->g:I

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    iget-object v0, p0, Lg5/x$b;->a:Lg5/x;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lg5/x$b;->a:Lg5/x;

    iput-object v0, p0, Lg5/x$b;->c:Lg5/g9;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lg5/x$b;->d:J

    iput-object v0, p0, Lg5/x$b;->e:[B

    const/4 v0, -0x1

    iput v0, p0, Lg5/x$b;->f:I

    iput v0, p0, Lg5/x$b;->g:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "not attached to a buffer"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j(J)I
    .locals 12

    const-wide/16 v0, -0x1

    cmp-long v2, p1, v0

    if-ltz v2, :cond_9

    iget-object v0, p0, Lg5/x$b;->a:Lg5/x;

    iget-wide v3, v0, Lg5/x;->b:J

    cmp-long v1, p1, v3

    if-gtz v1, :cond_9

    if-eqz v2, :cond_8

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, v0, Lg5/x;->a:Lg5/g9;

    iget-object v1, p0, Lg5/x$b;->c:Lg5/g9;

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_2

    iget-wide v7, p0, Lg5/x$b;->d:J

    iget v2, p0, Lg5/x$b;->f:I

    iget v9, v1, Lg5/g9;->b:I

    sub-int/2addr v2, v9

    int-to-long v9, v2

    sub-long/2addr v7, v9

    cmp-long v2, v7, p1

    if-lez v2, :cond_1

    move-wide v3, v7

    move-object v11, v1

    move-object v1, v0

    move-object v0, v11

    goto :goto_0

    :cond_1
    move-wide v5, v7

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    sub-long v7, v3, p1

    sub-long v9, p1, v5

    cmp-long v2, v7, v9

    if-lez v2, :cond_3

    :goto_1
    iget v0, v1, Lg5/g9;->c:I

    iget v2, v1, Lg5/g9;->b:I

    sub-int/2addr v0, v2

    int-to-long v2, v0

    add-long/2addr v2, v5

    cmp-long v0, p1, v2

    if-ltz v0, :cond_5

    iget-object v1, v1, Lg5/g9;->f:Lg5/g9;

    move-wide v5, v2

    goto :goto_1

    :cond_3
    :goto_2
    cmp-long v1, v3, p1

    if-lez v1, :cond_4

    iget-object v0, v0, Lg5/g9;->g:Lg5/g9;

    iget v1, v0, Lg5/g9;->c:I

    iget v2, v0, Lg5/g9;->b:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    sub-long/2addr v3, v1

    goto :goto_2

    :cond_4
    move-object v1, v0

    move-wide v5, v3

    :cond_5
    iget-boolean v0, p0, Lg5/x$b;->b:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v1, Lg5/g9;->d:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lg5/g9;->g()Lg5/g9;

    move-result-object v0

    iget-object v2, p0, Lg5/x$b;->a:Lg5/x;

    iget-object v3, v2, Lg5/x;->a:Lg5/g9;

    if-ne v3, v1, :cond_6

    iput-object v0, v2, Lg5/x;->a:Lg5/g9;

    :cond_6
    invoke-virtual {v1, v0}, Lg5/g9;->b(Lg5/g9;)Lg5/g9;

    move-result-object v1

    iget-object v0, v1, Lg5/g9;->g:Lg5/g9;

    invoke-virtual {v0}, Lg5/g9;->e()Lg5/g9;

    :cond_7
    iput-object v1, p0, Lg5/x$b;->c:Lg5/g9;

    iput-wide p1, p0, Lg5/x$b;->d:J

    iget-object v0, v1, Lg5/g9;->a:[B

    iput-object v0, p0, Lg5/x$b;->e:[B

    iget v0, v1, Lg5/g9;->b:I

    sub-long/2addr p1, v5

    long-to-int p2, p1

    add-int/2addr v0, p2

    iput v0, p0, Lg5/x$b;->f:I

    iget p1, v1, Lg5/g9;->c:I

    iput p1, p0, Lg5/x$b;->g:I

    sub-int/2addr p1, v0

    return p1

    :cond_8
    :goto_3
    const/4 v0, 0x0

    iput-object v0, p0, Lg5/x$b;->c:Lg5/g9;

    iput-wide p1, p0, Lg5/x$b;->d:J

    iput-object v0, p0, Lg5/x$b;->e:[B

    const/4 p1, -0x1

    iput p1, p0, Lg5/x$b;->f:I

    iput p1, p0, Lg5/x$b;->g:I

    return p1

    :cond_9
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v1, p2

    iget-object p1, p0, Lg5/x$b;->a:Lg5/x;

    iget-wide p1, p1, Lg5/x;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v1, p2

    const-string p1, "offset=%s > size=%s"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k()I
    .locals 5

    iget-wide v0, p0, Lg5/x$b;->d:J

    iget-object v2, p0, Lg5/x$b;->a:Lg5/x;

    iget-wide v2, v2, Lg5/x;->b:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lg5/x$b;->j(J)I

    move-result v0

    return v0

    :cond_0
    iget v2, p0, Lg5/x$b;->g:I

    iget v3, p0, Lg5/x$b;->f:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr v0, v2

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
