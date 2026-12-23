.class public final Lh6/h;
.super Lh6/e;
.source "SourceFile"


# static fields
.field private static final d:Ljava/nio/ByteBuffer;

.field private static final e:J


# instance fields
.field private final a:Lh6/f;

.field private final b:Ljava/nio/ByteOrder;

.field private final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sput-object v0, Lh6/h;->d:Ljava/nio/ByteBuffer;

    const-wide/16 v1, 0x0

    :try_start_0
    invoke-static {}, Lq6/g;->p()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0}, Lq6/g;->g(Ljava/nio/ByteBuffer;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v1, v0

    :catchall_0
    :cond_0
    sput-wide v1, Lh6/h;->e:J

    return-void
.end method

.method public constructor <init>(Lh6/f;)V
    .locals 1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {p0, p1, v0}, Lh6/h;-><init>(Lh6/f;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method private constructor <init>(Lh6/f;Ljava/nio/ByteOrder;)V
    .locals 1

    invoke-direct {p0}, Lh6/e;-><init>()V

    if-eqz p1, :cond_1

    iput-object p1, p0, Lh6/h;->a:Lh6/f;

    iput-object p2, p0, Lh6/h;->b:Ljava/nio/ByteOrder;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lq6/i;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne p2, v0, :cond_0

    const-string p2, "BE"

    goto :goto_0

    :cond_0
    const-string p2, "LE"

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lh6/h;->c:Ljava/lang/String;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "alloc"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private l0(I)Lh6/e;
    .locals 0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method private m0(II)Lh6/e;
    .locals 2

    if-ltz p2, :cond_1

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "length: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private n0(I)Lh6/e;
    .locals 3

    if-ltz p1, :cond_1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "length: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (expected: >= 0)"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public D(I)J
    .locals 0

    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public F(I)S
    .locals 0

    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public H(I)J
    .locals 0

    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public I()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public J()Z
    .locals 5

    sget-wide v0, Lh6/h;->e:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public K(II)Ljava/nio/ByteBuffer;
    .locals 0

    sget-object p1, Lh6/h;->d:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public L()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public M()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public N()J
    .locals 2

    invoke-virtual {p0}, Lh6/h;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-wide v0, Lh6/h;->e:J

    return-wide v0

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public O()Ljava/nio/ByteBuffer;
    .locals 1

    sget-object v0, Lh6/h;->d:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public Q()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public R()[Ljava/nio/ByteBuffer;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    sget-object v2, Lh6/h;->d:Ljava/nio/ByteBuffer;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public S(II)[Ljava/nio/ByteBuffer;
    .locals 0

    invoke-direct {p0, p1, p2}, Lh6/h;->m0(II)Lh6/e;

    invoke-virtual {p0}, Lh6/h;->R()[Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public T()Ljava/nio/ByteOrder;
    .locals 1

    iget-object v0, p0, Lh6/h;->b:Ljava/nio/ByteOrder;

    return-object v0
.end method

.method public U(Ljava/nio/channels/GatheringByteChannel;I)I
    .locals 0

    invoke-direct {p0, p2}, Lh6/h;->n0(I)Lh6/e;

    const/4 p1, 0x0

    return p1
.end method

.method public V()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public W()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public X(I)Lh6/e;
    .locals 0

    invoke-direct {p0, p1}, Lh6/h;->l0(I)Lh6/e;

    move-result-object p1

    return-object p1
.end method

.method public Z(ILh6/e;II)Lh6/e;
    .locals 0

    invoke-direct {p0, p1, p4}, Lh6/h;->m0(II)Lh6/e;

    move-result-object p1

    return-object p1
.end method

.method public b0(I[BII)Lh6/e;
    .locals 0

    invoke-direct {p0, p1, p4}, Lh6/h;->m0(II)Lh6/e;

    move-result-object p1

    return-object p1
.end method

.method public c0(II)Lh6/e;
    .locals 0

    invoke-direct {p0, p1}, Lh6/h;->l0(I)Lh6/e;

    invoke-direct {p0, p2}, Lh6/h;->l0(I)Lh6/e;

    return-object p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lh6/e;

    invoke-virtual {p0, p1}, Lh6/h;->j(Lh6/e;)I

    move-result p1

    return p1
.end method

.method public e0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lh6/e;

    if-eqz v0, :cond_0

    check-cast p1, Lh6/e;

    invoke-virtual {p1}, Lh6/e;->M()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public f()[B
    .locals 1

    sget-object v0, Lq6/a;->a:[B

    return-object v0
.end method

.method public f0(Ljava/nio/channels/ScatteringByteChannel;I)I
    .locals 0

    invoke-direct {p0, p2}, Lh6/h;->n0(I)Lh6/e;

    const/4 p1, 0x0

    return p1
.end method

.method public g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public g0(Lh6/e;)Lh6/e;
    .locals 0

    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public h()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h0(Lh6/e;II)Lh6/e;
    .locals 0

    invoke-direct {p0, p3}, Lh6/h;->n0(I)Lh6/e;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i0(Ljava/nio/ByteBuffer;)Lh6/e;
    .locals 0

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    invoke-direct {p0, p1}, Lh6/h;->n0(I)Lh6/e;

    move-result-object p1

    return-object p1
.end method

.method public j(Lh6/e;)I
    .locals 0

    invoke-virtual {p1}, Lh6/e;->M()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public j0([BII)Lh6/e;
    .locals 0

    invoke-direct {p0, p3}, Lh6/h;->n0(I)Lh6/e;

    move-result-object p1

    return-object p1
.end method

.method public k()Lh6/e;
    .locals 0

    return-object p0
.end method

.method public k0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public m(I)B
    .locals 0

    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public q(ILh6/e;II)Lh6/e;
    .locals 0

    invoke-direct {p0, p1, p4}, Lh6/h;->m0(II)Lh6/e;

    move-result-object p1

    return-object p1
.end method

.method public release()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lh6/h;->c:Ljava/lang/String;

    return-object v0
.end method

.method public u(I[B)Lh6/e;
    .locals 0

    array-length p2, p2

    invoke-direct {p0, p1, p2}, Lh6/h;->m0(II)Lh6/e;

    move-result-object p1

    return-object p1
.end method

.method public w(I[BII)Lh6/e;
    .locals 0

    invoke-direct {p0, p1, p4}, Lh6/h;->m0(II)Lh6/e;

    move-result-object p1

    return-object p1
.end method

.method public x(I)I
    .locals 0

    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method
