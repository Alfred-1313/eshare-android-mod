.class public Lk6/c;
.super Li6/y;
.source "SourceFile"

# interfaces
.implements Lk6/g;


# instance fields
.field protected final n:Ljava/net/Socket;

.field private volatile o:Z


# direct methods
.method public constructor <init>(Lk6/f;Ljava/net/Socket;)V
    .locals 0

    invoke-direct {p0, p1}, Li6/y;-><init>(Li6/c;)V

    if-eqz p2, :cond_1

    iput-object p2, p0, Lk6/c;->n:Ljava/net/Socket;

    invoke-static {}, Lq6/g;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {p0, p1}, Lk6/c;->U(Z)Lk6/g;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "javaSocket"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public A()I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lk6/c;->n:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getSendBufferSize()I

    move-result v0
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    new-instance v1, Li6/e;

    invoke-direct {v1, v0}, Li6/e;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public B()I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lk6/c;->n:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getSoLinger()I

    move-result v0
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    new-instance v1, Li6/e;

    invoke-direct {v1, v0}, Li6/e;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public C()I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lk6/c;->n:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getTrafficClass()I

    move-result v0
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    new-instance v1, Li6/e;

    invoke-direct {v1, v0}, Li6/e;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public D()Z
    .locals 1

    iget-boolean v0, p0, Lk6/c;->o:Z

    return v0
.end method

.method public E()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lk6/c;->n:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getKeepAlive()Z

    move-result v0
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    new-instance v1, Li6/e;

    invoke-direct {v1, v0}, Li6/e;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public F()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lk6/c;->n:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getReuseAddress()Z

    move-result v0
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    new-instance v1, Li6/e;

    invoke-direct {v1, v0}, Li6/e;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public G()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lk6/c;->n:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getTcpNoDelay()Z

    move-result v0
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    new-instance v1, Li6/e;

    invoke-direct {v1, v0}, Li6/e;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public H(Lh6/f;)Lk6/g;
    .locals 0

    invoke-super {p0, p1}, Li6/y;->p(Lh6/f;)Li6/d;

    return-object p0
.end method

.method public I(Z)Lk6/g;
    .locals 0

    iput-boolean p1, p0, Lk6/c;->o:Z

    return-object p0
.end method

.method public J(Z)Lk6/g;
    .locals 0

    invoke-super {p0, p1}, Li6/y;->q(Z)Li6/d;

    return-object p0
.end method

.method public K(Z)Lk6/g;
    .locals 0

    invoke-super {p0, p1}, Li6/y;->i(Z)Li6/d;

    return-object p0
.end method

.method public L(I)Lk6/g;
    .locals 0

    invoke-super {p0, p1}, Li6/y;->r(I)Li6/d;

    return-object p0
.end method

.method public M(Z)Lk6/g;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lk6/c;->n:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setKeepAlive(Z)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    new-instance v0, Li6/e;

    invoke-direct {v0, p1}, Li6/e;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public N(I)Lk6/g;
    .locals 0

    invoke-super {p0, p1}, Li6/y;->s(I)Li6/d;

    return-object p0
.end method

.method public O(Li6/h0;)Lk6/g;
    .locals 0

    invoke-super {p0, p1}, Li6/y;->t(Li6/h0;)Li6/d;

    return-object p0
.end method

.method public P(I)Lk6/g;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lk6/c;->n:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setReceiveBufferSize(I)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    new-instance v0, Li6/e;

    invoke-direct {v0, p1}, Li6/e;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public Q(Li6/j0;)Lk6/g;
    .locals 0

    invoke-super {p0, p1}, Li6/y;->u(Li6/j0;)Li6/d;

    return-object p0
.end method

.method public R(Z)Lk6/g;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lk6/c;->n:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setReuseAddress(Z)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    new-instance v0, Li6/e;

    invoke-direct {v0, p1}, Li6/e;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public S(I)Lk6/g;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lk6/c;->n:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setSendBufferSize(I)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    new-instance v0, Li6/e;

    invoke-direct {v0, p1}, Li6/e;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public T(I)Lk6/g;
    .locals 2

    if-gez p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lk6/c;->n:Ljava/net/Socket;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Ljava/net/Socket;->setSoLinger(ZI)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lk6/c;->n:Ljava/net/Socket;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Ljava/net/Socket;->setSoLinger(ZI)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object p0

    :catch_0
    move-exception p1

    new-instance v0, Li6/e;

    invoke-direct {v0, p1}, Li6/e;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public U(Z)Lk6/g;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lk6/c;->n:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setTcpNoDelay(Z)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    new-instance v0, Li6/e;

    invoke-direct {v0, p1}, Li6/e;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public V(I)Lk6/g;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lk6/c;->n:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setTrafficClass(I)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    new-instance v0, Li6/e;

    invoke-direct {v0, p1}, Li6/e;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public W(I)Lk6/g;
    .locals 0

    invoke-super {p0, p1}, Li6/y;->v(I)Li6/d;

    return-object p0
.end method

.method public X(I)Lk6/g;
    .locals 0

    invoke-super {p0, p1}, Li6/y;->w(I)Li6/d;

    return-object p0
.end method

.method public Y(I)Lk6/g;
    .locals 0

    invoke-super {p0, p1}, Li6/y;->x(I)Li6/d;

    return-object p0
.end method

.method public bridge synthetic i(Z)Li6/d;
    .locals 0

    invoke-virtual {p0, p1}, Lk6/c;->K(Z)Lk6/g;

    move-result-object p1

    return-object p1
.end method

.method public l(Li6/o;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Li6/o<",
            "TT;>;TT;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Li6/y;->y(Li6/o;Ljava/lang/Object;)V

    sget-object v0, Li6/o;->s:Li6/o;

    if-ne p1, v0, :cond_0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lk6/c;->P(I)Lk6/g;

    goto :goto_0

    :cond_0
    sget-object v0, Li6/o;->r:Li6/o;

    if-ne p1, v0, :cond_1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lk6/c;->S(I)Lk6/g;

    goto :goto_0

    :cond_1
    sget-object v0, Li6/o;->C:Li6/o;

    if-ne p1, v0, :cond_2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lk6/c;->U(Z)Lk6/g;

    goto :goto_0

    :cond_2
    sget-object v0, Li6/o;->q:Li6/o;

    if-ne p1, v0, :cond_3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lk6/c;->M(Z)Lk6/g;

    goto :goto_0

    :cond_3
    sget-object v0, Li6/o;->t:Li6/o;

    if-ne p1, v0, :cond_4

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lk6/c;->R(Z)Lk6/g;

    goto :goto_0

    :cond_4
    sget-object v0, Li6/o;->u:Li6/o;

    if-ne p1, v0, :cond_5

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lk6/c;->T(I)Lk6/g;

    goto :goto_0

    :cond_5
    sget-object v0, Li6/o;->x:Li6/o;

    if-ne p1, v0, :cond_6

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lk6/c;->V(I)Lk6/g;

    goto :goto_0

    :cond_6
    sget-object v0, Li6/o;->m:Li6/o;

    if-ne p1, v0, :cond_7

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lk6/c;->I(Z)Lk6/g;

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_7
    invoke-super {p0, p1, p2}, Li6/y;->l(Li6/o;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public m(Li6/o;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Li6/o<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Li6/o;->s:Li6/o;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lk6/c;->z()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Li6/o;->r:Li6/o;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lk6/c;->A()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object v0, Li6/o;->C:Li6/o;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lk6/c;->G()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_2
    sget-object v0, Li6/o;->q:Li6/o;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lk6/c;->E()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_3
    sget-object v0, Li6/o;->t:Li6/o;

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lk6/c;->F()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_4
    sget-object v0, Li6/o;->u:Li6/o;

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Lk6/c;->B()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_5
    sget-object v0, Li6/o;->x:Li6/o;

    if-ne p1, v0, :cond_6

    invoke-virtual {p0}, Lk6/c;->C()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_6
    sget-object v0, Li6/o;->m:Li6/o;

    if-ne p1, v0, :cond_7

    invoke-virtual {p0}, Lk6/c;->D()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-super {p0, p1}, Li6/y;->m(Li6/o;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic p(Lh6/f;)Li6/d;
    .locals 0

    invoke-virtual {p0, p1}, Lk6/c;->H(Lh6/f;)Lk6/g;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q(Z)Li6/d;
    .locals 0

    invoke-virtual {p0, p1}, Lk6/c;->J(Z)Lk6/g;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic r(I)Li6/d;
    .locals 0

    invoke-virtual {p0, p1}, Lk6/c;->L(I)Lk6/g;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic s(I)Li6/d;
    .locals 0

    invoke-virtual {p0, p1}, Lk6/c;->N(I)Lk6/g;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic t(Li6/h0;)Li6/d;
    .locals 0

    invoke-virtual {p0, p1}, Lk6/c;->O(Li6/h0;)Lk6/g;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic u(Li6/j0;)Li6/d;
    .locals 0

    invoke-virtual {p0, p1}, Lk6/c;->Q(Li6/j0;)Lk6/g;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic v(I)Li6/d;
    .locals 0

    invoke-virtual {p0, p1}, Lk6/c;->W(I)Lk6/g;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic w(I)Li6/d;
    .locals 0

    invoke-virtual {p0, p1}, Lk6/c;->X(I)Lk6/g;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic x(I)Li6/d;
    .locals 0

    invoke-virtual {p0, p1}, Lk6/c;->Y(I)Lk6/g;

    move-result-object p1

    return-object p1
.end method

.method public z()I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lk6/c;->n:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getReceiveBufferSize()I

    move-result v0
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    new-instance v1, Li6/e;

    invoke-direct {v1, v0}, Li6/e;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
