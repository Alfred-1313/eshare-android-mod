.class final Lh6/p;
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
.field private static final o:Lo6/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo6/i<",
            "Lh6/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh6/p$a;

    invoke-direct {v0}, Lh6/p$a;-><init>()V

    sput-object v0, Lh6/p;->o:Lo6/i;

    return-void
.end method

.method private constructor <init>(Lo6/i$b;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lh6/n;-><init>(Lo6/i$b;I)V

    return-void
.end method

.method synthetic constructor <init>(Lo6/i$b;ILh6/p$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lh6/p;-><init>(Lo6/i$b;I)V

    return-void
.end method

.method private L0(ILjava/nio/channels/GatheringByteChannel;IZ)I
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

.method private N0(ILjava/nio/ByteBuffer;Z)V
    .locals 2

    invoke-virtual {p0, p1}, Lh6/a;->q0(I)V

    invoke-virtual {p0}, Lh6/n;->h()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lh6/n;->H0()Ljava/nio/ByteBuffer;

    move-result-object p3

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lh6/n;->j:Ljava/lang/Object;

    check-cast p3, Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p3

    :goto_0
    invoke-virtual {p0, p1}, Lh6/n;->E0(I)I

    move-result p1

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    add-int/2addr p1, v0

    invoke-virtual {v1, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    return-void
.end method

.method private O0(I[BIIZ)V
    .locals 1

    array-length v0, p2

    invoke-virtual {p0, p1, p4, p3, v0}, Lh6/a;->p0(IIII)V

    if-eqz p5, :cond_0

    invoke-virtual {p0}, Lh6/n;->H0()Ljava/nio/ByteBuffer;

    move-result-object p5

    goto :goto_0

    :cond_0
    iget-object p5, p0, Lh6/n;->j:Ljava/lang/Object;

    check-cast p5, Ljava/nio/ByteBuffer;

    invoke-virtual {p5}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p5

    :goto_0
    invoke-virtual {p0, p1}, Lh6/n;->E0(I)I

    move-result p1

    invoke-virtual {p5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    add-int/2addr p1, p4

    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p5, p2, p3, p4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    return-void
.end method

.method static P0(I)Lh6/p;
    .locals 2

    sget-object v0, Lh6/p;->o:Lo6/i;

    invoke-virtual {v0}, Lo6/i;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6/p;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lh6/c;->C0(I)V

    invoke-virtual {v0, p0}, Lh6/a;->y0(I)V

    return-object v0
.end method


# virtual methods
.method public I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected bridge synthetic I0(Ljava/lang/Object;)Ljava/nio/ByteBuffer;
    .locals 0

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Lh6/p;->Q0(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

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

    sget-object v0, Lh6/p;->o:Lo6/i;

    return-object v0
.end method

.method public L()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public M0(ILjava/nio/ByteBuffer;)Lh6/e;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lh6/p;->N0(ILjava/nio/ByteBuffer;Z)V

    return-object p0
.end method

.method public N()J
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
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

.method public Q()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected Q0(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public S(II)[Ljava/nio/ByteBuffer;
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2}, Lh6/p;->P(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    aput-object p1, v0, v1

    return-object v0
.end method

.method public U(Ljava/nio/channels/GatheringByteChannel;I)I
    .locals 2

    invoke-virtual {p0, p2}, Lh6/a;->s0(I)V

    iget v0, p0, Lh6/a;->a:I

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, p2, v1}, Lh6/p;->L0(ILjava/nio/channels/GatheringByteChannel;IZ)I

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
    .locals 2

    invoke-virtual {p2}, Lh6/e;->h()I

    move-result v0

    invoke-virtual {p0, p1, p4, p3, v0}, Lh6/a;->t0(IIII)V

    invoke-virtual {p2}, Lh6/e;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lh6/e;->f()[B

    move-result-object v0

    invoke-virtual {p2}, Lh6/e;->g()I

    move-result p2

    add-int/2addr p2, p3

    invoke-virtual {p0, p1, v0, p2, p4}, Lh6/p;->b0(I[BII)Lh6/e;

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lh6/e;->Q()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p2, p3, p4}, Lh6/e;->S(II)[Ljava/nio/ByteBuffer;

    move-result-object p2

    array-length p3, p2

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_2

    aget-object v0, p2, p4

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-virtual {p0, p1, v0}, Lh6/p;->a0(ILjava/nio/ByteBuffer;)Lh6/e;

    add-int/2addr p1, v1

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p3, p0, p1, p4}, Lh6/e;->q(ILh6/e;II)Lh6/e;

    :cond_2
    :goto_1
    return-object p0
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
    .locals 2

    array-length v0, p2

    invoke-virtual {p0, p1, p4, p3, v0}, Lh6/a;->t0(IIII)V

    invoke-virtual {p0}, Lh6/n;->H0()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0, p1}, Lh6/n;->E0(I)I

    move-result p1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    add-int/2addr p1, p4

    invoke-virtual {v1, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0, p2, p3, p4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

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
    .locals 2

    invoke-virtual {p0, p1, p2}, Lh6/a;->r0(II)V

    invoke-virtual {p0}, Lh6/n;->D0()Lh6/f;

    move-result-object v0

    invoke-virtual {p0}, Lh6/a;->x0()I

    move-result v1

    invoke-interface {v0, p2, v1}, Lh6/f;->c(II)Lh6/e;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lh6/e;->h0(Lh6/e;II)Lh6/e;

    return-object v0
.end method

.method protected l0(I)B
    .locals 1

    iget-object v0, p0, Lh6/n;->j:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Lh6/n;->E0(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    return p1
.end method

.method protected m0(I)I
    .locals 1

    iget-object v0, p0, Lh6/n;->j:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Lh6/n;->E0(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    return p1
.end method

.method public n(ILjava/nio/channels/GatheringByteChannel;I)I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lh6/p;->L0(ILjava/nio/channels/GatheringByteChannel;IZ)I

    move-result p1

    return p1
.end method

.method protected n0(I)J
    .locals 2

    iget-object v0, p0, Lh6/n;->j:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Lh6/n;->E0(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public q(ILh6/e;II)Lh6/e;
    .locals 2

    invoke-virtual {p2}, Lh6/e;->h()I

    move-result v0

    invoke-virtual {p0, p1, p4, p3, v0}, Lh6/a;->p0(IIII)V

    invoke-virtual {p2}, Lh6/e;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lh6/e;->f()[B

    move-result-object v0

    invoke-virtual {p2}, Lh6/e;->g()I

    move-result p2

    add-int/2addr p2, p3

    invoke-virtual {p0, p1, v0, p2, p4}, Lh6/p;->w(I[BII)Lh6/e;

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lh6/e;->Q()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p2, p3, p4}, Lh6/e;->S(II)[Ljava/nio/ByteBuffer;

    move-result-object p2

    array-length p3, p2

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_2

    aget-object v0, p2, p4

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-virtual {p0, p1, v0}, Lh6/p;->M0(ILjava/nio/ByteBuffer;)Lh6/e;

    add-int/2addr p1, v1

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p3, p0, p1, p4}, Lh6/e;->Z(ILh6/e;II)Lh6/e;

    :cond_2
    :goto_1
    return-object p0
.end method

.method public w(I[BII)Lh6/e;
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lh6/p;->O0(I[BIIZ)V

    return-object p0
.end method
