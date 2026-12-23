.class public Lh6/w;
.super Lh6/c;
.source "SourceFile"


# instance fields
.field private final g:Lh6/f;

.field private h:[B

.field private i:Ljava/nio/ByteBuffer;


# direct methods
.method protected constructor <init>(Lh6/f;II)V
    .locals 6

    new-array v2, p2, [B

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lh6/w;-><init>(Lh6/f;[BIII)V

    return-void
.end method

.method protected constructor <init>(Lh6/f;[BI)V
    .locals 6

    const/4 v3, 0x0

    array-length v4, p2

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lh6/w;-><init>(Lh6/f;[BIII)V

    return-void
.end method

.method private constructor <init>(Lh6/f;[BIII)V
    .locals 1

    invoke-direct {p0, p5}, Lh6/c;-><init>(I)V

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    array-length v0, p2

    if-gt v0, p5, :cond_0

    iput-object p1, p0, Lh6/w;->g:Lh6/f;

    invoke-direct {p0, p2}, Lh6/w;->G0([B)V

    invoke-virtual {p0, p3, p4}, Lh6/a;->c0(II)Lh6/e;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    array-length p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p4, 0x0

    aput-object p2, p3, p4

    const/4 p2, 0x1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, p3, p2

    const-string p2, "initialCapacity(%d) > maxCapacity(%d)"

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "initialArray"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "alloc"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private E0(ILjava/nio/channels/GatheringByteChannel;IZ)I
    .locals 0

    invoke-virtual {p0}, Lh6/a;->v0()V

    if-eqz p4, :cond_0

    invoke-direct {p0}, Lh6/w;->F0()Ljava/nio/ByteBuffer;

    move-result-object p4

    goto :goto_0

    :cond_0
    iget-object p4, p0, Lh6/w;->h:[B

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

.method private F0()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lh6/w;->i:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    iget-object v0, p0, Lh6/w;->h:[B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lh6/w;->i:Ljava/nio/ByteBuffer;

    :cond_0
    return-object v0
.end method

.method private G0([B)V
    .locals 0

    iput-object p1, p0, Lh6/w;->h:[B

    const/4 p1, 0x0

    iput-object p1, p0, Lh6/w;->i:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method protected B0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lh6/w;->h:[B

    return-void
.end method

.method public D(I)J
    .locals 2

    invoke-virtual {p0}, Lh6/a;->v0()V

    invoke-virtual {p0, p1}, Lh6/w;->n0(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public D0()Lh6/f;
    .locals 1

    iget-object v0, p0, Lh6/w;->g:Lh6/f;

    return-object v0
.end method

.method public I()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public J()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public K(II)Ljava/nio/ByteBuffer;
    .locals 1

    invoke-direct {p0}, Lh6/w;->F0()Ljava/nio/ByteBuffer;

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

.method public P(II)Ljava/nio/ByteBuffer;
    .locals 1

    invoke-virtual {p0}, Lh6/a;->v0()V

    iget-object v0, p0, Lh6/w;->h:[B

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

    invoke-virtual {p0, p1, p2}, Lh6/w;->P(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    aput-object p1, v0, v1

    return-object v0
.end method

.method public T()Ljava/nio/ByteOrder;
    .locals 1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    return-object v0
.end method

.method public U(Ljava/nio/channels/GatheringByteChannel;I)I
    .locals 2

    invoke-virtual {p0, p2}, Lh6/a;->s0(I)V

    iget v0, p0, Lh6/a;->a:I

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, p2, v1}, Lh6/w;->E0(ILjava/nio/channels/GatheringByteChannel;IZ)I

    move-result p1

    iget p2, p0, Lh6/a;->a:I

    add-int/2addr p2, p1

    iput p2, p0, Lh6/a;->a:I

    return p1
.end method

.method public Y(ILjava/nio/channels/ScatteringByteChannel;I)I
    .locals 1

    invoke-virtual {p0}, Lh6/a;->v0()V

    :try_start_0
    invoke-direct {p0}, Lh6/w;->F0()Ljava/nio/ByteBuffer;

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

    iget-object v4, p0, Lh6/w;->h:[B

    int-to-long v6, p4

    move v5, p1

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

    invoke-virtual {p0, p1, v0, p2, p4}, Lh6/w;->b0(I[BII)Lh6/e;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lh6/w;->h:[B

    invoke-virtual {p2, p3, v0, p1, p4}, Lh6/e;->w(I[BII)Lh6/e;

    :goto_0
    return-object p0
.end method

.method public a0(ILjava/nio/ByteBuffer;)Lh6/e;
    .locals 2

    invoke-virtual {p0}, Lh6/a;->v0()V

    iget-object v0, p0, Lh6/w;->h:[B

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-virtual {p2, v0, p1, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public b0(I[BII)Lh6/e;
    .locals 1

    array-length v0, p2

    invoke-virtual {p0, p1, p4, p3, v0}, Lh6/a;->t0(IIII)V

    iget-object v0, p0, Lh6/w;->h:[B

    invoke-static {p2, p3, v0, p1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method

.method public d0()Lh6/e;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public f()[B
    .locals 1

    invoke-virtual {p0}, Lh6/a;->v0()V

    iget-object v0, p0, Lh6/w;->h:[B

    return-object v0
.end method

.method public g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h()I
    .locals 1

    invoke-virtual {p0}, Lh6/a;->v0()V

    iget-object v0, p0, Lh6/w;->h:[B

    array-length v0, v0

    return v0
.end method

.method public i(I)Lh6/e;
    .locals 3

    invoke-virtual {p0}, Lh6/a;->v0()V

    if-ltz p1, :cond_4

    invoke-virtual {p0}, Lh6/a;->x0()I

    move-result v0

    if-gt p1, v0, :cond_4

    iget-object v0, p0, Lh6/w;->h:[B

    array-length v1, v0

    if-le p1, v1, :cond_0

    new-array p1, p1, [B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-direct {p0, p1}, Lh6/w;->G0([B)V

    goto :goto_2

    :cond_0
    if-ge p1, v1, :cond_3

    new-array v0, p1, [B

    invoke-virtual {p0}, Lh6/a;->W()I

    move-result v1

    if-ge v1, p1, :cond_2

    invoke-virtual {p0}, Lh6/a;->k0()I

    move-result v2

    if-le v2, p1, :cond_1

    invoke-virtual {p0, p1}, Lh6/a;->A0(I)Lh6/e;

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    iget-object v2, p0, Lh6/w;->h:[B

    sub-int/2addr p1, v1

    invoke-static {v2, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, p1}, Lh6/a;->c0(II)Lh6/e;

    :goto_1
    invoke-direct {p0, v0}, Lh6/w;->G0([B)V

    :cond_3
    :goto_2
    return-object p0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "newCapacity: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public l(II)Lh6/e;
    .locals 3

    invoke-virtual {p0, p1, p2}, Lh6/a;->r0(II)V

    new-array v0, p2, [B

    iget-object v1, p0, Lh6/w;->h:[B

    const/4 v2, 0x0

    invoke-static {v1, p1, v0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p1, Lh6/w;

    invoke-virtual {p0}, Lh6/w;->D0()Lh6/f;

    move-result-object p2

    invoke-virtual {p0}, Lh6/a;->x0()I

    move-result v1

    invoke-direct {p1, p2, v0, v1}, Lh6/w;-><init>(Lh6/f;[BI)V

    return-object p1
.end method

.method protected l0(I)B
    .locals 1

    iget-object v0, p0, Lh6/w;->h:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public m(I)B
    .locals 0

    invoke-virtual {p0}, Lh6/a;->v0()V

    invoke-virtual {p0, p1}, Lh6/w;->l0(I)B

    move-result p1

    return p1
.end method

.method protected m0(I)I
    .locals 3

    iget-object v0, p0, Lh6/w;->h:[B

    aget-byte v1, v0, p1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x18

    add-int/lit8 v2, p1, 0x1

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x2

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    add-int/lit8 p1, p1, 0x3

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v1

    return p1
.end method

.method public n(ILjava/nio/channels/GatheringByteChannel;I)I
    .locals 1

    invoke-virtual {p0}, Lh6/a;->v0()V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lh6/w;->E0(ILjava/nio/channels/GatheringByteChannel;IZ)I

    move-result p1

    return p1
.end method

.method protected n0(I)J
    .locals 8

    iget-object v0, p0, Lh6/w;->h:[B

    aget-byte v1, v0, p1

    int-to-long v1, v1

    const-wide/16 v3, 0xff

    and-long/2addr v1, v3

    const/16 v5, 0x38

    shl-long/2addr v1, v5

    add-int/lit8 v5, p1, 0x1

    aget-byte v5, v0, v5

    int-to-long v5, v5

    and-long/2addr v5, v3

    const/16 v7, 0x30

    shl-long/2addr v5, v7

    or-long/2addr v1, v5

    add-int/lit8 v5, p1, 0x2

    aget-byte v5, v0, v5

    int-to-long v5, v5

    and-long/2addr v5, v3

    const/16 v7, 0x28

    shl-long/2addr v5, v7

    or-long/2addr v1, v5

    add-int/lit8 v5, p1, 0x3

    aget-byte v5, v0, v5

    int-to-long v5, v5

    and-long/2addr v5, v3

    const/16 v7, 0x20

    shl-long/2addr v5, v7

    or-long/2addr v1, v5

    add-int/lit8 v5, p1, 0x4

    aget-byte v5, v0, v5

    int-to-long v5, v5

    and-long/2addr v5, v3

    const/16 v7, 0x18

    shl-long/2addr v5, v7

    or-long/2addr v1, v5

    add-int/lit8 v5, p1, 0x5

    aget-byte v5, v0, v5

    int-to-long v5, v5

    and-long/2addr v5, v3

    const/16 v7, 0x10

    shl-long/2addr v5, v7

    or-long/2addr v1, v5

    add-int/lit8 v5, p1, 0x6

    aget-byte v5, v0, v5

    int-to-long v5, v5

    and-long/2addr v5, v3

    const/16 v7, 0x8

    shl-long/2addr v5, v7

    or-long/2addr v1, v5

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

    iget-object v1, p0, Lh6/w;->h:[B

    invoke-virtual {p2}, Lh6/e;->N()J

    move-result-wide v2

    int-to-long p2, p3

    add-long v3, v2, p2

    int-to-long v5, p4

    move v2, p1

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

    invoke-virtual {p0, p1, v0, p2, p4}, Lh6/w;->w(I[BII)Lh6/e;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lh6/w;->h:[B

    invoke-virtual {p2, p3, v0, p1, p4}, Lh6/e;->b0(I[BII)Lh6/e;

    :goto_0
    return-object p0
.end method

.method public w(I[BII)Lh6/e;
    .locals 1

    array-length v0, p2

    invoke-virtual {p0, p1, p4, p3, v0}, Lh6/a;->p0(IIII)V

    iget-object v0, p0, Lh6/w;->h:[B

    invoke-static {v0, p1, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method

.method public x(I)I
    .locals 0

    invoke-virtual {p0}, Lh6/a;->v0()V

    invoke-virtual {p0, p1}, Lh6/w;->m0(I)I

    move-result p1

    return p1
.end method
