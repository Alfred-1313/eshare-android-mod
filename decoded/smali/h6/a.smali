.class public abstract Lh6/a;
.super Lh6/e;
.source "SourceFile"


# static fields
.field static final d:Lo6/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo6/m<",
            "Lh6/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field a:I

.field private b:I

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo6/m;

    const-class v1, Lh6/e;

    invoke-direct {v0, v1}, Lo6/m;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lh6/a;->d:Lo6/m;

    return-void
.end method

.method protected constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Lh6/e;-><init>()V

    if-ltz p1, :cond_0

    iput p1, p0, Lh6/a;->c:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "maxCapacity: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (expected: >= 0)"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private o0(I)I
    .locals 3

    iget v0, p0, Lh6/a;->c:I

    const/high16 v1, 0x400000

    if-ne p1, v1, :cond_0

    return v1

    :cond_0
    if-le p1, v1, :cond_2

    div-int/2addr p1, v1

    mul-int p1, p1, v1

    sub-int v2, v0, v1

    if-le p1, v2, :cond_1

    goto :goto_0

    :cond_1
    add-int v0, p1, v1

    :goto_0
    return v0

    :cond_2
    const/16 v1, 0x40

    :goto_1
    if-ge v1, p1, :cond_3

    shl-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method


# virtual methods
.method public A0(I)Lh6/e;
    .locals 3

    iget v0, p0, Lh6/a;->a:I

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lh6/e;->h()I

    move-result v0

    if-gt p1, v0, :cond_0

    iput p1, p0, Lh6/a;->b:I

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    iget p1, p0, Lh6/a;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-virtual {p0}, Lh6/e;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x2

    aput-object p1, v1, v2

    const-string p1, "writerIndex: %d (expected: readerIndex(%d) <= writerIndex <= capacity(%d))"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public D(I)J
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p0, p1, v0}, Lh6/a;->r0(II)V

    invoke-virtual {p0, p1}, Lh6/a;->n0(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public F(I)S
    .locals 0

    invoke-virtual {p0, p1}, Lh6/a;->m(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    int-to-short p1, p1

    return p1
.end method

.method public H(I)J
    .locals 4

    invoke-virtual {p0, p1}, Lh6/a;->x(I)I

    move-result p1

    int-to-long v0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public M()Z
    .locals 2

    iget v0, p0, Lh6/a;->b:I

    iget v1, p0, Lh6/a;->a:I

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public O()Ljava/nio/ByteBuffer;
    .locals 2

    iget v0, p0, Lh6/a;->a:I

    invoke-virtual {p0}, Lh6/a;->V()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lh6/e;->P(II)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public R()[Ljava/nio/ByteBuffer;
    .locals 2

    iget v0, p0, Lh6/a;->a:I

    invoke-virtual {p0}, Lh6/a;->V()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lh6/e;->S(II)[Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public U(Ljava/nio/channels/GatheringByteChannel;I)I
    .locals 1

    invoke-virtual {p0, p2}, Lh6/a;->s0(I)V

    iget v0, p0, Lh6/a;->a:I

    invoke-virtual {p0, v0, p1, p2}, Lh6/e;->n(ILjava/nio/channels/GatheringByteChannel;I)I

    move-result p1

    iget p2, p0, Lh6/a;->a:I

    add-int/2addr p2, p1

    iput p2, p0, Lh6/a;->a:I

    return p1
.end method

.method public V()I
    .locals 2

    iget v0, p0, Lh6/a;->b:I

    iget v1, p0, Lh6/a;->a:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public W()I
    .locals 1

    iget v0, p0, Lh6/a;->a:I

    return v0
.end method

.method public X(I)Lh6/e;
    .locals 3

    if-ltz p1, :cond_0

    iget v0, p0, Lh6/a;->b:I

    if-gt p1, v0, :cond_0

    iput p1, p0, Lh6/a;->a:I

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    iget p1, p0, Lh6/a;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string p1, "readerIndex: %d (expected: 0 <= readerIndex <= writerIndex(%d))"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c0(II)Lh6/e;
    .locals 3

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {p0}, Lh6/e;->h()I

    move-result v0

    if-gt p2, v0, :cond_0

    iput p1, p0, Lh6/a;->a:I

    iput p2, p0, Lh6/a;->b:I

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, p1

    invoke-virtual {p0}, Lh6/e;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v1, p2

    const-string p1, "readerIndex: %d, writerIndex: %d (expected: 0 <= readerIndex <= writerIndex <= capacity(%d))"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lh6/e;

    invoke-virtual {p0, p1}, Lh6/a;->j(Lh6/e;)I

    move-result p1

    return p1
.end method

.method public e0()I
    .locals 2

    invoke-virtual {p0}, Lh6/e;->h()I

    move-result v0

    iget v1, p0, Lh6/a;->b:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lh6/e;

    if-eqz v0, :cond_1

    check-cast p1, Lh6/e;

    invoke-static {p0, p1}, Lh6/g;->b(Lh6/e;Lh6/e;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public f0(Ljava/nio/channels/ScatteringByteChannel;I)I
    .locals 1

    invoke-virtual {p0, p2}, Lh6/a;->w0(I)Lh6/e;

    iget v0, p0, Lh6/a;->b:I

    invoke-virtual {p0, v0, p1, p2}, Lh6/e;->Y(ILjava/nio/channels/ScatteringByteChannel;I)I

    move-result p1

    if-lez p1, :cond_0

    iget p2, p0, Lh6/a;->b:I

    add-int/2addr p2, p1

    iput p2, p0, Lh6/a;->b:I

    :cond_0
    return p1
.end method

.method public g0(Lh6/e;)Lh6/e;
    .locals 1

    invoke-virtual {p1}, Lh6/e;->V()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lh6/a;->z0(Lh6/e;I)Lh6/e;

    return-object p0
.end method

.method public h0(Lh6/e;II)Lh6/e;
    .locals 1

    invoke-virtual {p0, p3}, Lh6/a;->w0(I)Lh6/e;

    iget v0, p0, Lh6/a;->b:I

    invoke-virtual {p0, v0, p1, p2, p3}, Lh6/e;->Z(ILh6/e;II)Lh6/e;

    iget p1, p0, Lh6/a;->b:I

    add-int/2addr p1, p3

    iput p1, p0, Lh6/a;->b:I

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    invoke-static {p0}, Lh6/g;->c(Lh6/e;)I

    move-result v0

    return v0
.end method

.method public i0(Ljava/nio/ByteBuffer;)Lh6/e;
    .locals 2

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-virtual {p0, v0}, Lh6/a;->w0(I)Lh6/e;

    iget v1, p0, Lh6/a;->b:I

    invoke-virtual {p0, v1, p1}, Lh6/e;->a0(ILjava/nio/ByteBuffer;)Lh6/e;

    iget p1, p0, Lh6/a;->b:I

    add-int/2addr p1, v0

    iput p1, p0, Lh6/a;->b:I

    return-object p0
.end method

.method public j(Lh6/e;)I
    .locals 0

    invoke-static {p0, p1}, Lh6/g;->a(Lh6/e;Lh6/e;)I

    move-result p1

    return p1
.end method

.method public j0([BII)Lh6/e;
    .locals 1

    invoke-virtual {p0, p3}, Lh6/a;->w0(I)Lh6/e;

    iget v0, p0, Lh6/a;->b:I

    invoke-virtual {p0, v0, p1, p2, p3}, Lh6/e;->b0(I[BII)Lh6/e;

    iget p1, p0, Lh6/a;->b:I

    add-int/2addr p1, p3

    iput p1, p0, Lh6/a;->b:I

    return-object p0
.end method

.method public k()Lh6/e;
    .locals 2

    iget v0, p0, Lh6/a;->a:I

    invoke-virtual {p0}, Lh6/a;->V()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lh6/e;->l(II)Lh6/e;

    move-result-object v0

    return-object v0
.end method

.method public k0()I
    .locals 1

    iget v0, p0, Lh6/a;->b:I

    return v0
.end method

.method protected abstract l0(I)B
.end method

.method public m(I)B
    .locals 0

    invoke-virtual {p0, p1}, Lh6/a;->q0(I)V

    invoke-virtual {p0, p1}, Lh6/a;->l0(I)B

    move-result p1

    return p1
.end method

.method protected abstract m0(I)I
.end method

.method protected abstract n0(I)J
.end method

.method protected final p0(IIII)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lh6/a;->r0(II)V

    if-ltz p3, :cond_0

    sub-int p1, p4, p2

    if-gt p3, p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v0, v1

    const/4 p3, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, p3

    const/4 p2, 0x2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v0, p2

    const-string p2, "dstIndex: %d, length: %d (expected: range(0, %d))"

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected final q0(I)V
    .locals 3

    invoke-virtual {p0}, Lh6/a;->v0()V

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lh6/e;->h()I

    move-result v0

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-virtual {p0}, Lh6/e;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string p1, "index: %d (expected: range(0, %d))"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected final r0(II)V
    .locals 3

    invoke-virtual {p0}, Lh6/a;->v0()V

    if-ltz p2, :cond_1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lh6/e;->h()I

    move-result v0

    sub-int/2addr v0, p2

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, p1

    invoke-virtual {p0}, Lh6/e;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v1, p2

    const-string p1, "index: %d, length: %d (expected: range(0, %d))"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "length: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " (expected: >= 0)"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected final s0(I)V
    .locals 4

    invoke-virtual {p0}, Lh6/a;->v0()V

    if-ltz p1, :cond_1

    iget v0, p0, Lh6/a;->a:I

    iget v1, p0, Lh6/a;->b:I

    sub-int/2addr v1, p1

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lh6/a;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    iget p1, p0, Lh6/a;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x2

    aput-object p1, v1, v2

    const/4 p1, 0x3

    aput-object p0, v1, p1

    const-string p1, "readerIndex(%d) + length(%d) exceeds writerIndex(%d): %s"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "minimumReadableBytes: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (expected: >= 0)"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected final t0(IIII)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lh6/a;->r0(II)V

    if-ltz p3, :cond_0

    sub-int p1, p4, p2

    if-gt p3, p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v0, v1

    const/4 p3, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, p3

    const/4 p2, 0x2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v0, p2

    const-string p2, "srcIndex: %d, length: %d (expected: range(0, %d))"

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-interface {p0}, Lo6/k;->c()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lq6/i;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(freed)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lq6/i;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(ridx: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lh6/a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", widx: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lh6/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cap: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lh6/e;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v1, p0, Lh6/a;->c:I

    const v2, 0x7fffffff

    if-eq v1, v2, :cond_1

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lh6/a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p0}, Lh6/e;->d0()Lh6/e;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, ", unwrapped: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public u(I[B)Lh6/e;
    .locals 2

    array-length v0, p2

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, Lh6/e;->w(I[BII)Lh6/e;

    return-object p0
.end method

.method public u0()Lh6/e;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh6/a;->b:I

    iput v0, p0, Lh6/a;->a:I

    return-object p0
.end method

.method protected final v0()V
    .locals 2

    invoke-interface {p0}, Lo6/k;->c()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lo6/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo6/g;-><init>(I)V

    throw v0
.end method

.method public w0(I)Lh6/e;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Lh6/a;->e0()I

    move-result v2

    if-gt p1, v2, :cond_0

    return-object p0

    :cond_0
    iget v2, p0, Lh6/a;->c:I

    iget v3, p0, Lh6/a;->b:I

    sub-int/2addr v2, v3

    if-gt p1, v2, :cond_1

    add-int/2addr v3, p1

    invoke-direct {p0, v3}, Lh6/a;->o0(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lh6/e;->i(I)Lh6/e;

    return-object p0

    :cond_1
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    iget v4, p0, Lh6/a;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    iget p1, p0, Lh6/a;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x2

    aput-object p1, v3, v0

    const/4 p1, 0x3

    aput-object p0, v3, p1

    const-string p1, "writerIndex(%d) + minWritableBytes(%d) exceeds maxCapacity(%d): %s"

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v0

    const-string p1, "minWritableBytes: %d (expected: >= 0)"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public x(I)I
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Lh6/a;->r0(II)V

    invoke-virtual {p0, p1}, Lh6/a;->m0(I)I

    move-result p1

    return p1
.end method

.method public x0()I
    .locals 1

    iget v0, p0, Lh6/a;->c:I

    return v0
.end method

.method protected final y0(I)V
    .locals 0

    iput p1, p0, Lh6/a;->c:I

    return-void
.end method

.method public z0(Lh6/e;I)Lh6/e;
    .locals 3

    invoke-virtual {p1}, Lh6/e;->V()I

    move-result v0

    if-gt p2, v0, :cond_0

    invoke-virtual {p1}, Lh6/e;->W()I

    move-result v0

    invoke-virtual {p0, p1, v0, p2}, Lh6/a;->h0(Lh6/e;II)Lh6/e;

    invoke-virtual {p1}, Lh6/e;->W()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p1, v0}, Lh6/e;->X(I)Lh6/e;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, v2

    invoke-virtual {p1}, Lh6/e;->V()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const/4 p2, 0x2

    aput-object p1, v1, p2

    const-string p1, "length(%d) exceeds src.readableBytes(%d) where src is: %s"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
