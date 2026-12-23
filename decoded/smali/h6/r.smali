.class final Lh6/r;
.super Lh6/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh6/n<",
        "Ljava/nio/ByteBuffer;",
        ">;"
    }
.end annotation


# static fields
.field private static final p:Z

.field private static final q:Lo6/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo6/i<",
            "Lh6/r;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private o:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lh6/r;->p:Z

    new-instance v0, Lh6/r$a;

    invoke-direct {v0}, Lh6/r$a;-><init>()V

    sput-object v0, Lh6/r;->q:Lo6/i;

    return-void
.end method

.method private constructor <init>(Lo6/i$b;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lh6/n;-><init>(Lo6/i$b;I)V

    return-void
.end method

.method synthetic constructor <init>(Lo6/i$b;ILh6/r$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lh6/r;-><init>(Lo6/i$b;I)V

    return-void
.end method

.method private L0(I)J
    .locals 4

    iget-wide v0, p0, Lh6/r;->o:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    return-wide v0
.end method

.method private M0(ILjava/nio/channels/GatheringByteChannel;IZ)I
    .locals 1

    invoke-virtual {p0, p1, p3}, Lh6/a;->r0(II)V

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p0}, Lh6/n;->H0()Ljava/nio/ByteBuffer;

    move-result-object p4

    goto :goto_0

    :cond_1
    iget-object p4, p0, Lh6/n;->j:Ljava/lang/Object;

    check-cast p4, Ljava/nio/ByteBuffer;

    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p4

    :goto_0
    invoke-virtual {p0, p1}, Lh6/n;->E0(I)I

    move-result p1

    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    add-int/2addr p1, p3

    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-interface {p2, p4}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    return p1
.end method

.method private N0()V
    .locals 4

    iget-object v0, p0, Lh6/n;->j:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lq6/g;->g(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    iget v2, p0, Lh6/n;->k:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lh6/r;->o:J

    return-void
.end method

.method static O0(I)Lh6/r;
    .locals 2

    sget-object v0, Lh6/r;->q:Lo6/i;

    invoke-virtual {v0}, Lo6/i;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6/r;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lh6/c;->C0(I)V

    invoke-virtual {v0, p0}, Lh6/a;->y0(I)V

    return-object v0
.end method


# virtual methods
.method F0(Lh6/j;JIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/j<",
            "Ljava/nio/ByteBuffer;",
            ">;JIII)V"
        }
    .end annotation

    invoke-super/range {p0 .. p6}, Lh6/n;->F0(Lh6/j;JIII)V

    invoke-direct {p0}, Lh6/r;->N0()V

    return-void
.end method

.method G0(Lh6/j;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/j<",
            "Ljava/nio/ByteBuffer;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lh6/n;->G0(Lh6/j;I)V

    invoke-direct {p0}, Lh6/r;->N0()V

    return-void
.end method

.method public I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected bridge synthetic I0(Ljava/lang/Object;)Ljava/nio/ByteBuffer;
    .locals 0

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Lh6/r;->P0(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public J()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public K(II)Ljava/nio/ByteBuffer;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lh6/a;->r0(II)V

    invoke-virtual {p0, p1}, Lh6/n;->E0(I)I

    move-result p1

    invoke-virtual {p0}, Lh6/n;->H0()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    add-int/2addr p1, p2

    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method protected K0()Lo6/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo6/i<",
            "*>;"
        }
    .end annotation

    sget-object v0, Lh6/r;->q:Lo6/i;

    return-object v0
.end method

.method public L()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public N()J
    .locals 2

    iget-wide v0, p0, Lh6/r;->o:J

    return-wide v0
.end method

.method public P(II)Ljava/nio/ByteBuffer;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lh6/a;->r0(II)V

    invoke-virtual {p0, p1}, Lh6/n;->E0(I)I

    move-result p1

    iget-object v0, p0, Lh6/n;->j:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    add-int/2addr p1, p2

    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method protected P0(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public Q()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public S(II)[Ljava/nio/ByteBuffer;
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2}, Lh6/r;->P(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    aput-object p1, v0, v1

    return-object v0
.end method

.method public U(Ljava/nio/channels/GatheringByteChannel;I)I
    .locals 2

    invoke-virtual {p0, p2}, Lh6/a;->s0(I)V

    iget v0, p0, Lh6/a;->a:I

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, p2, v1}, Lh6/r;->M0(ILjava/nio/channels/GatheringByteChannel;IZ)I

    move-result p1

    iget p2, p0, Lh6/a;->a:I

    add-int/2addr p2, p1

    iput p2, p0, Lh6/a;->a:I

    return p1
.end method

.method public Y(ILjava/nio/channels/ScatteringByteChannel;I)I
    .locals 2

    invoke-virtual {p0, p1, p3}, Lh6/a;->r0(II)V

    invoke-virtual {p0}, Lh6/n;->H0()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0, p1}, Lh6/n;->E0(I)I

    move-result p1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    add-int/2addr p1, p3

    invoke-virtual {v1, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    :try_start_0
    invoke-interface {p2, v0}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result p1
    :try_end_0
    .catch Ljava/nio/channels/ClosedChannelException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, -0x1

    return p1
.end method

.method public Z(ILh6/e;II)Lh6/e;
    .locals 8

    invoke-virtual {p0, p1, p4}, Lh6/a;->r0(II)V

    if-eqz p2, :cond_4

    if-ltz p3, :cond_3

    invoke-virtual {p2}, Lh6/e;->h()I

    move-result v0

    sub-int/2addr v0, p4

    if-gt p3, v0, :cond_3

    if-eqz p4, :cond_2

    invoke-virtual {p2}, Lh6/e;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lh6/e;->N()J

    move-result-wide v0

    int-to-long p2, p3

    add-long v2, v0, p2

    invoke-direct {p0, p1}, Lh6/r;->L0(I)J

    move-result-wide v4

    int-to-long v6, p4

    invoke-static/range {v2 .. v7}, Lq6/g;->d(JJJ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lh6/e;->I()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lh6/e;->f()[B

    move-result-object v1

    invoke-virtual {p2}, Lh6/e;->g()I

    move-result p2

    add-int v2, p2, p3

    invoke-direct {p0, p1}, Lh6/r;->L0(I)J

    move-result-wide v3

    int-to-long v5, p4

    invoke-static/range {v1 .. v6}, Lq6/g;->f([BIJJ)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p3, p0, p1, p4}, Lh6/e;->q(ILh6/e;II)Lh6/e;

    :cond_2
    :goto_0
    return-object p0

    :cond_3
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "srcIndex: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "src"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a0(ILjava/nio/ByteBuffer;)Lh6/e;
    .locals 3

    invoke-virtual {p0, p1}, Lh6/a;->q0(I)V

    invoke-virtual {p0}, Lh6/n;->H0()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-ne p2, v0, :cond_0

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1}, Lh6/n;->E0(I)I

    move-result p1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    add-int/2addr p1, v2

    invoke-virtual {v1, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public b0(I[BII)Lh6/e;
    .locals 6

    invoke-virtual {p0, p1, p4}, Lh6/a;->r0(II)V

    if-eqz p4, :cond_0

    invoke-direct {p0, p1}, Lh6/r;->L0(I)J

    move-result-wide v2

    int-to-long v4, p4

    move-object v0, p2

    move v1, p3

    invoke-static/range {v0 .. v5}, Lq6/g;->f([BIJJ)V

    :cond_0
    return-object p0
.end method

.method public f()[B
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "direct buffer"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g()I
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "direct buffer"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public l(II)Lh6/e;
    .locals 8

    invoke-virtual {p0, p1, p2}, Lh6/a;->r0(II)V

    invoke-virtual {p0}, Lh6/n;->D0()Lh6/f;

    move-result-object v0

    invoke-virtual {p0}, Lh6/a;->x0()I

    move-result v1

    invoke-interface {v0, p2, v1}, Lh6/f;->c(II)Lh6/e;

    move-result-object v0

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lh6/e;->J()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lh6/r;->L0(I)J

    move-result-wide v2

    invoke-virtual {v0}, Lh6/e;->N()J

    move-result-wide v4

    int-to-long v6, p2

    invoke-static/range {v2 .. v7}, Lq6/g;->d(JJJ)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p2}, Lh6/e;->c0(II)Lh6/e;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0, p1, p2}, Lh6/e;->h0(Lh6/e;II)Lh6/e;

    :cond_1
    :goto_0
    return-object v0
.end method

.method protected l0(I)B
    .locals 2

    invoke-direct {p0, p1}, Lh6/r;->L0(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lq6/g;->j(J)B

    move-result p1

    return p1
.end method

.method protected m0(I)I
    .locals 2

    invoke-direct {p0, p1}, Lh6/r;->L0(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lq6/g;->k(J)I

    move-result p1

    sget-boolean v0, Lh6/r;->p:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result p1

    :goto_0
    return p1
.end method

.method public n(ILjava/nio/channels/GatheringByteChannel;I)I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lh6/r;->M0(ILjava/nio/channels/GatheringByteChannel;IZ)I

    move-result p1

    return p1
.end method

.method protected n0(I)J
    .locals 2

    invoke-direct {p0, p1}, Lh6/r;->L0(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lq6/g;->l(J)J

    move-result-wide v0

    sget-boolean p1, Lh6/r;->p:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public q(ILh6/e;II)Lh6/e;
    .locals 7

    invoke-virtual {p0, p1, p4}, Lh6/a;->r0(II)V

    if-eqz p2, :cond_4

    if-ltz p3, :cond_3

    invoke-virtual {p2}, Lh6/e;->h()I

    move-result v0

    sub-int/2addr v0, p4

    if-gt p3, v0, :cond_3

    if-eqz p4, :cond_2

    invoke-virtual {p2}, Lh6/e;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lh6/r;->L0(I)J

    move-result-wide v1

    invoke-virtual {p2}, Lh6/e;->N()J

    move-result-wide p1

    int-to-long v3, p3

    add-long/2addr v3, p1

    int-to-long v5, p4

    invoke-static/range {v1 .. v6}, Lq6/g;->d(JJJ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lh6/e;->I()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lh6/r;->L0(I)J

    move-result-wide v1

    invoke-virtual {p2}, Lh6/e;->f()[B

    move-result-object v3

    invoke-virtual {p2}, Lh6/e;->g()I

    move-result p1

    add-int v4, p1, p3

    int-to-long v5, p4

    invoke-static/range {v1 .. v6}, Lq6/g;->e(J[BIJ)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p3, p0, p1, p4}, Lh6/e;->Z(ILh6/e;II)Lh6/e;

    :cond_2
    :goto_0
    return-object p0

    :cond_3
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "dstIndex: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "dst"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public w(I[BII)Lh6/e;
    .locals 7

    invoke-virtual {p0, p1, p4}, Lh6/a;->r0(II)V

    if-eqz p2, :cond_2

    if-ltz p3, :cond_1

    array-length v0, p2

    sub-int/2addr v0, p4

    if-gt p3, v0, :cond_1

    if-eqz p4, :cond_0

    invoke-direct {p0, p1}, Lh6/r;->L0(I)J

    move-result-wide v1

    int-to-long v5, p4

    move-object v3, p2

    move v4, p3

    invoke-static/range {v1 .. v6}, Lq6/g;->e(J[BIJ)V

    :cond_0
    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "dstIndex: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "dst"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
