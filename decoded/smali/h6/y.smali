.class Lh6/y;
.super Lh6/e;
.source "SourceFile"


# instance fields
.field protected final a:Lh6/e;


# direct methods
.method protected constructor <init>(Lh6/e;)V
    .locals 1

    invoke-direct {p0}, Lh6/e;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lh6/y;->a:Lh6/e;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "buf"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public D(I)J
    .locals 2

    iget-object v0, p0, Lh6/y;->a:Lh6/e;

    invoke-virtual {v0, p1}, Lh6/e;->D(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public F(I)S
    .locals 1

    iget-object v0, p0, Lh6/y;->a:Lh6/e;

    invoke-virtual {v0, p1}, Lh6/e;->F(I)S

    move-result p1

    return p1
.end method

.method public H(I)J
    .locals 2

    iget-object v0, p0, Lh6/y;->a:Lh6/e;

    invoke-virtual {v0, p1}, Lh6/e;->H(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public I()Z
    .locals 1

    iget-object v0, p0, Lh6/y;->a:Lh6/e;

    invoke-virtual {v0}, Lh6/e;->I()Z

    move-result v0

    return v0
.end method

.method public J()Z
    .locals 1

    iget-object v0, p0, Lh6/y;->a:Lh6/e;

    invoke-virtual {v0}, Lh6/e;->J()Z

    move-result v0

    return v0
.end method

.method public K(II)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lh6/y;->a:Lh6/e;

    invoke-virtual {v0, p1, p2}, Lh6/e;->K(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public L()Z
    .locals 1

    iget-object v0, p0, Lh6/y;->a:Lh6/e;

    invoke-virtual {v0}, Lh6/e;->L()Z

    move-result v0

    return v0
.end method

.method public M()Z
    .locals 1

    iget-object v0, p0, Lh6/y;->a:Lh6/e;

    invoke-virtual {v0}, Lh6/e;->M()Z

    move-result v0

    return v0
.end method

.method public N()J
    .locals 2

    iget-object v0, p0, Lh6/y;->a:Lh6/e;

    invoke-virtual {v0}, Lh6/e;->N()J

    move-result-wide v0

    return-wide v0
.end method

.method public O()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lh6/y;->a:Lh6/e;

    invoke-virtual {v0}, Lh6/e;->O()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public Q()I
    .locals 1

    iget-object v0, p0, Lh6/y;->a:Lh6/e;

    invoke-virtual {v0}, Lh6/e;->Q()I

    move-result v0

    return v0
.end method

.method public R()[Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lh6/y;->a:Lh6/e;

    invoke-virtual {v0}, Lh6/e;->R()[Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public S(II)[Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lh6/y;->a:Lh6/e;

    invoke-virtual {v0, p1, p2}, Lh6/e;->S(II)[Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public T()Ljava/nio/ByteOrder;
    .locals 1

    iget-object v0, p0, Lh6/y;->a:Lh6/e;

    invoke-virtual {v0}, Lh6/e;->T()Ljava/nio/ByteOrder;

    move-result-object v0

    return-object v0
.end method

.method public U(Ljava/nio/channels/GatheringByteChannel;I)I
    .locals 1

    iget-object v0, p0, Lh6/y;->a:Lh6/e;

    invoke-virtual {v0, p1, p2}, Lh6/e;->U(Ljava/nio/channels/GatheringByteChannel;I)I

    move-result p1

    return p1
.end method

.method public V()I
    .locals 1

    iget-object v0, p0, Lh6/y;->a:Lh6/e;

    invoke-virtual {v0}, Lh6/e;->V()I

    move-result v0

    return v0
.end method

.method public W()I
    .locals 1

    iget-object v0, p0, Lh6/y;->a:Lh6/e;

    invoke-virtual {v0}, Lh6/e;->W()I

    move-result v0

    return v0
.end method

.method public X(I)Lh6/e;
    .locals 1

    iget-object v0, p0, Lh6/y;->a:Lh6/e;

    invoke-virtual {v0, p1}, Lh6/e;->X(I)Lh6/e;

    return-object p0
.end method

.method public Z(ILh6/e;II)Lh6/e;
    .locals 1

    iget-object v0, p0, Lh6/y;->a:Lh6/e;

    invoke-virtual {v0, p1, p2, p3, p4}, Lh6/e;->Z(ILh6/e;II)Lh6/e;

    return-object p0
.end method

.method public b0(I[BII)Lh6/e;
    .locals 1

    iget-object v0, p0, Lh6/y;->a:Lh6/e;

    invoke-virtual {v0, p1, p2, p3, p4}, Lh6/e;->b0(I[BII)Lh6/e;

    return-object p0
.end method

.method public c0(II)Lh6/e;
    .locals 1

    iget-object v0, p0, Lh6/y;->a:Lh6/e;

    invoke-virtual {v0, p1, p2}, Lh6/e;->c0(II)Lh6/e;

    return-object p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lh6/e;

    invoke-virtual {p0, p1}, Lh6/y;->j(Lh6/e;)I

    move-result p1

    return p1
.end method

.method public e0()I
    .locals 1

    iget-object v0, p0, Lh6/y;->a:Lh6/e;

    invoke-virtual {v0}, Lh6/e;->e0()I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lh6/y;->a:Lh6/e;

    invoke-virtual {v0, p1}, Lh6/e;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f()[B
    .locals 1

    iget-object v0, p0, Lh6/y;->a:Lh6/e;

    invoke-virtual {v0}, Lh6/e;->f()[B

    move-result-object v0

    return-object v0
.end method

.method public f0(Ljava/nio/channels/ScatteringByteChannel;I)I
    .locals 1

    iget-object v0, p0, Lh6/y;->a:Lh6/e;

    invoke-virtual {v0, p1, p2}, Lh6/e;->f0(Ljava/nio/channels/ScatteringByteChannel;I)I

    move-result p1

    return p1
.end method

.method public g()I
    .locals 1

    iget-object v0, p0, Lh6/y;->a:Lh6/e;

    invoke-virtual {v0}, Lh6/e;->g()I

    move-result v0

    return v0
.end method

.method public g0(Lh6/e;)Lh6/e;
    .locals 1

    iget-object v0, p0, Lh6/y;->a:Lh6/e;

    invoke-virtual {v0, p1}, Lh6/e;->g0(Lh6/e;)Lh6/e;

    return-object p0
.end method

.method public h()I
    .locals 1

    iget-object v0, p0, Lh6/y;->a:Lh6/e;

    invoke-virtual {v0}, Lh6/e;->h()I

    move-result v0

    return v0
.end method

.method public h0(Lh6/e;II)Lh6/e;
    .locals 1

    iget-object v0, p0, Lh6/y;->a:Lh6/e;

    invoke-virtual {v0, p1, p2, p3}, Lh6/e;->h0(Lh6/e;II)Lh6/e;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lh6/y;->a:Lh6/e;

    invoke-virtual {v0}, Lh6/e;->hashCode()I

    move-result v0

    return v0
.end method

.method public i0(Ljava/nio/ByteBuffer;)Lh6/e;
    .locals 1

    iget-object v0, p0, Lh6/y;->a:Lh6/e;

    invoke-virtual {v0, p1}, Lh6/e;->i0(Ljava/nio/ByteBuffer;)Lh6/e;

    return-object p0
.end method

.method public j(Lh6/e;)I
    .locals 1

    iget-object v0, p0, Lh6/y;->a:Lh6/e;

    invoke-virtual {v0, p1}, Lh6/e;->j(Lh6/e;)I

    move-result p1

    return p1
.end method

.method public j0([BII)Lh6/e;
    .locals 1

    iget-object v0, p0, Lh6/y;->a:Lh6/e;

    invoke-virtual {v0, p1, p2, p3}, Lh6/e;->j0([BII)Lh6/e;

    return-object p0
.end method

.method public k()Lh6/e;
    .locals 1

    iget-object v0, p0, Lh6/y;->a:Lh6/e;

    invoke-virtual {v0}, Lh6/e;->k()Lh6/e;

    move-result-object v0

    return-object v0
.end method

.method public k0()I
    .locals 1

    iget-object v0, p0, Lh6/y;->a:Lh6/e;

    invoke-virtual {v0}, Lh6/e;->k0()I

    move-result v0

    return v0
.end method

.method public m(I)B
    .locals 1

    iget-object v0, p0, Lh6/y;->a:Lh6/e;

    invoke-virtual {v0, p1}, Lh6/e;->m(I)B

    move-result p1

    return p1
.end method

.method public q(ILh6/e;II)Lh6/e;
    .locals 1

    iget-object v0, p0, Lh6/y;->a:Lh6/e;

    invoke-virtual {v0, p1, p2, p3, p4}, Lh6/e;->q(ILh6/e;II)Lh6/e;

    return-object p0
.end method

.method public release()Z
    .locals 1

    iget-object v0, p0, Lh6/y;->a:Lh6/e;

    invoke-interface {v0}, Lo6/k;->release()Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lq6/i;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh6/y;->a:Lh6/e;

    invoke-virtual {v1}, Lh6/e;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(I[B)Lh6/e;
    .locals 1

    iget-object v0, p0, Lh6/y;->a:Lh6/e;

    invoke-virtual {v0, p1, p2}, Lh6/e;->u(I[B)Lh6/e;

    return-object p0
.end method

.method public w(I[BII)Lh6/e;
    .locals 1

    iget-object v0, p0, Lh6/y;->a:Lh6/e;

    invoke-virtual {v0, p1, p2, p3, p4}, Lh6/e;->w(I[BII)Lh6/e;

    return-object p0
.end method

.method public x(I)I
    .locals 1

    iget-object v0, p0, Lh6/y;->a:Lh6/e;

    invoke-virtual {v0, p1}, Lh6/e;->x(I)I

    move-result p1

    return p1
.end method
