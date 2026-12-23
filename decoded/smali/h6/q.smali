.class final Lh6/q;
.super Lh6/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh6/n<",
        "[B>;"
    }
.end annotation


# static fields
.field private static final o:Lo6/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo6/i<",
            "Lh6/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh6/q$a;

    invoke-direct {v0}, Lh6/q$a;-><init>()V

    sput-object v0, Lh6/q;->o:Lo6/i;

    return-void
.end method

.method private constructor <init>(Lo6/i$b;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lh6/n;-><init>(Lo6/i$b;I)V

    return-void
.end method

.method synthetic constructor <init>(Lo6/i$b;ILh6/q$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lh6/q;-><init>(Lo6/i$b;I)V

    return-void
.end method

.method private L0(ILjava/nio/channels/GatheringByteChannel;IZ)I
    .locals 0

    invoke-virtual {p0, p1, p3}, Lh6/a;->r0(II)V

    invoke-virtual {p0, p1}, Lh6/n;->E0(I)I

    move-result p1

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Lh6/n;->H0()Ljava/nio/ByteBuffer;

    move-result-object p4

    goto :goto_0

    :cond_0
    iget-object p4, p0, Lh6/n;->j:Ljava/lang/Object;

    check-cast p4, [B

    invoke-static {p4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p4

    :goto_0
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object p4

    invoke-virtual {p4, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object p4

    add-int/2addr p1, p3

    invoke-virtual {p4, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-interface {p2, p1}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    return p1
.end method

.method static M0(I)Lh6/q;
    .locals 2

    sget-object v0, Lh6/q;->o:Lo6/i;

    invoke-virtual {v0}, Lo6/i;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6/q;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lh6/c;->C0(I)V

    invoke-virtual {v0, p0}, Lh6/a;->y0(I)V

    return-object v0
.end method


# virtual methods
.method public I()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected bridge synthetic I0(Ljava/lang/Object;)Ljava/nio/ByteBuffer;
    .locals 0

    check-cast p1, [B

    invoke-virtual {p0, p1}, Lh6/q;->N0([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public J()Z
    .locals 1

    const/4 v0, 0x0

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

    sget-object v0, Lh6/q;->o:Lo6/i;

    return-object v0
.end method

.method public L()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public N()J
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method protected N0([B)Ljava/nio/ByteBuffer;
    .locals 0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public P(II)Ljava/nio/ByteBuffer;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lh6/a;->r0(II)V

    invoke-virtual {p0, p1}, Lh6/n;->E0(I)I

    move-result p1

    iget-object v0, p0, Lh6/n;->j:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v0, p1, p2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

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

    invoke-virtual {p0, p1, p2}, Lh6/q;->P(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    aput-object p1, v0, v1

    return-object v0
.end method

.method public U(Ljava/nio/channels/GatheringByteChannel;I)I
    .locals 2

    invoke-virtual {p0, p2}, Lh6/a;->s0(I)V

    iget v0, p0, Lh6/a;->a:I

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, p2, v1}, Lh6/q;->L0(ILjava/nio/channels/GatheringByteChannel;IZ)I

    move-result p1

    iget p2, p0, Lh6/a;->a:I

    add-int/2addr p2, p1

    iput p2, p0, Lh6/a;->a:I

    return p1
.end method

.method public Y(ILjava/nio/channels/ScatteringByteChannel;I)I
    .locals 1

    invoke-virtual {p0, p1, p3}, Lh6/a;->r0(II)V

    invoke-virtual {p0, p1}, Lh6/n;->E0(I)I

    move-result p1

    :try_start_0
    invoke-virtual {p0}, Lh6/n;->H0()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    add-int/2addr p1, p3

    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-interface {p2, p1}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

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

    invoke-virtual {p2}, Lh6/e;->h()I

    move-result v0

    invoke-virtual {p0, p1, p4, p3, v0}, Lh6/a;->t0(IIII)V

    invoke-virtual {p2}, Lh6/e;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lh6/e;->N()J

    move-result-wide v0

    int-to-long p2, p3

    add-long v2, v0, p2

    iget-object p2, p0, Lh6/n;->j:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, [B

    invoke-virtual {p0, p1}, Lh6/n;->E0(I)I

    move-result v5

    int-to-long v6, p4

    invoke-static/range {v2 .. v7}, Lq6/g;->e(J[BIJ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lh6/e;->I()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lh6/e;->f()[B

    move-result-object v0

    invoke-virtual {p2}, Lh6/e;->g()I

    move-result p2

    add-int/2addr p2, p3

    invoke-virtual {p0, p1, v0, p2, p4}, Lh6/q;->b0(I[BII)Lh6/e;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lh6/n;->j:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lh6/n;->E0(I)I

    move-result p1

    invoke-virtual {p2, p3, v0, p1, p4}, Lh6/e;->w(I[BII)Lh6/e;

    :goto_0
    return-object p0
.end method

.method public a0(ILjava/nio/ByteBuffer;)Lh6/e;
    .locals 2

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lh6/a;->r0(II)V

    iget-object v1, p0, Lh6/n;->j:Ljava/lang/Object;

    check-cast v1, [B

    invoke-virtual {p0, p1}, Lh6/n;->E0(I)I

    move-result p1

    invoke-virtual {p2, v1, p1, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public b0(I[BII)Lh6/e;
    .locals 1

    array-length v0, p2

    invoke-virtual {p0, p1, p4, p3, v0}, Lh6/a;->t0(IIII)V

    iget-object v0, p0, Lh6/n;->j:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lh6/n;->E0(I)I

    move-result p1

    invoke-static {p2, p3, v0, p1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method

.method public f()[B
    .locals 1

    iget-object v0, p0, Lh6/n;->j:Ljava/lang/Object;

    check-cast v0, [B

    return-object v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lh6/n;->k:I

    return v0
.end method

.method public l(II)Lh6/e;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lh6/a;->r0(II)V

    invoke-virtual {p0}, Lh6/n;->D0()Lh6/f;

    move-result-object v0

    invoke-virtual {p0}, Lh6/a;->x0()I

    move-result v1

    invoke-interface {v0, p2, v1}, Lh6/f;->b(II)Lh6/e;

    move-result-object v0

    iget-object v1, p0, Lh6/n;->j:Ljava/lang/Object;

    check-cast v1, [B

    invoke-virtual {p0, p1}, Lh6/n;->E0(I)I

    move-result p1

    invoke-virtual {v0, v1, p1, p2}, Lh6/e;->j0([BII)Lh6/e;

    return-object v0
.end method

.method protected l0(I)B
    .locals 1

    iget-object v0, p0, Lh6/n;->j:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lh6/n;->E0(I)I

    move-result p1

    aget-byte p1, v0, p1

    return p1
.end method

.method protected m0(I)I
    .locals 4

    invoke-virtual {p0, p1}, Lh6/n;->E0(I)I

    move-result p1

    iget-object v0, p0, Lh6/n;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, [B

    aget-byte v1, v1, p1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x18

    move-object v2, v0

    check-cast v2, [B

    add-int/lit8 v3, p1, 0x1

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    move-object v2, v0

    check-cast v2, [B

    add-int/lit8 v3, p1, 0x2

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    check-cast v0, [B

    add-int/lit8 p1, p1, 0x3

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v1

    return p1
.end method

.method public n(ILjava/nio/channels/GatheringByteChannel;I)I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lh6/q;->L0(ILjava/nio/channels/GatheringByteChannel;IZ)I

    move-result p1

    return p1
.end method

.method protected n0(I)J
    .locals 8

    invoke-virtual {p0, p1}, Lh6/n;->E0(I)I

    move-result p1

    iget-object v0, p0, Lh6/n;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, [B

    aget-byte v1, v1, p1

    int-to-long v1, v1

    const-wide/16 v3, 0xff

    and-long/2addr v1, v3

    const/16 v5, 0x38

    shl-long/2addr v1, v5

    move-object v5, v0

    check-cast v5, [B

    add-int/lit8 v6, p1, 0x1

    aget-byte v5, v5, v6

    int-to-long v5, v5

    and-long/2addr v5, v3

    const/16 v7, 0x30

    shl-long/2addr v5, v7

    or-long/2addr v1, v5

    move-object v5, v0

    check-cast v5, [B

    add-int/lit8 v6, p1, 0x2

    aget-byte v5, v5, v6

    int-to-long v5, v5

    and-long/2addr v5, v3

    const/16 v7, 0x28

    shl-long/2addr v5, v7

    or-long/2addr v1, v5

    move-object v5, v0

    check-cast v5, [B

    add-int/lit8 v6, p1, 0x3

    aget-byte v5, v5, v6

    int-to-long v5, v5

    and-long/2addr v5, v3

    const/16 v7, 0x20

    shl-long/2addr v5, v7

    or-long/2addr v1, v5

    move-object v5, v0

    check-cast v5, [B

    add-int/lit8 v6, p1, 0x4

    aget-byte v5, v5, v6

    int-to-long v5, v5

    and-long/2addr v5, v3

    const/16 v7, 0x18

    shl-long/2addr v5, v7

    or-long/2addr v1, v5

    move-object v5, v0

    check-cast v5, [B

    add-int/lit8 v6, p1, 0x5

    aget-byte v5, v5, v6

    int-to-long v5, v5

    and-long/2addr v5, v3

    const/16 v7, 0x10

    shl-long/2addr v5, v7

    or-long/2addr v1, v5

    move-object v5, v0

    check-cast v5, [B

    add-int/lit8 v6, p1, 0x6

    aget-byte v5, v5, v6

    int-to-long v5, v5

    and-long/2addr v5, v3

    const/16 v7, 0x8

    shl-long/2addr v5, v7

    or-long/2addr v1, v5

    check-cast v0, [B

    add-int/lit8 p1, p1, 0x7

    aget-byte p1, v0, p1

    int-to-long v5, p1

    and-long/2addr v3, v5

    or-long v0, v1, v3

    return-wide v0
.end method

.method public q(ILh6/e;II)Lh6/e;
    .locals 7

    invoke-virtual {p2}, Lh6/e;->h()I

    move-result v0

    invoke-virtual {p0, p1, p4, p3, v0}, Lh6/a;->p0(IIII)V

    invoke-virtual {p2}, Lh6/e;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh6/n;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, [B

    invoke-virtual {p0, p1}, Lh6/n;->E0(I)I

    move-result v2

    invoke-virtual {p2}, Lh6/e;->N()J

    move-result-wide p1

    int-to-long v3, p3

    add-long/2addr v3, p1

    int-to-long v5, p4

    invoke-static/range {v1 .. v6}, Lq6/g;->f([BIJJ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lh6/e;->I()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lh6/e;->f()[B

    move-result-object v0

    invoke-virtual {p2}, Lh6/e;->g()I

    move-result p2

    add-int/2addr p2, p3

    invoke-virtual {p0, p1, v0, p2, p4}, Lh6/q;->w(I[BII)Lh6/e;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lh6/n;->j:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1}, Lh6/n;->E0(I)I

    move-result p1

    invoke-virtual {p2, p3, v0, p1, p4}, Lh6/e;->b0(I[BII)Lh6/e;

    :goto_0
    return-object p0
.end method

.method public w(I[BII)Lh6/e;
    .locals 1

    array-length v0, p2

    invoke-virtual {p0, p1, p4, p3, v0}, Lh6/a;->p0(IIII)V

    iget-object v0, p0, Lh6/n;->j:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lh6/n;->E0(I)I

    move-result p1

    invoke-static {v0, p1, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method
