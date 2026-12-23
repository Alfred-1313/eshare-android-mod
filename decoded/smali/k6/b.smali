.class public Lk6/b;
.super Li6/y;
.source "SourceFile"

# interfaces
.implements Lk6/e;


# instance fields
.field protected final n:Ljava/net/ServerSocket;

.field private volatile o:I


# direct methods
.method public constructor <init>(Lk6/d;Ljava/net/ServerSocket;)V
    .locals 0

    invoke-direct {p0, p1}, Li6/y;-><init>(Li6/c;)V

    sget p1, Lo6/h;->e:I

    iput p1, p0, Lk6/b;->o:I

    if-eqz p2, :cond_0

    iput-object p2, p0, Lk6/b;->n:Ljava/net/ServerSocket;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "javaSocket"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public A()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lk6/b;->n:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->getReuseAddress()Z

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

.method public B(Lh6/f;)Lk6/e;
    .locals 0

    invoke-super {p0, p1}, Li6/y;->p(Lh6/f;)Li6/d;

    return-object p0
.end method

.method public C(Z)Lk6/e;
    .locals 0

    invoke-super {p0, p1}, Li6/y;->i(Z)Li6/d;

    return-object p0
.end method

.method public D(I)Lk6/e;
    .locals 3

    if-ltz p1, :cond_0

    iput p1, p0, Lk6/b;->o:I

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "backlog: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public E(I)Lk6/e;
    .locals 0

    invoke-super {p0, p1}, Li6/y;->r(I)Li6/d;

    return-object p0
.end method

.method public F(I)Lk6/e;
    .locals 0

    invoke-super {p0, p1}, Li6/y;->s(I)Li6/d;

    return-object p0
.end method

.method public G(Li6/h0;)Lk6/e;
    .locals 0

    invoke-super {p0, p1}, Li6/y;->t(Li6/h0;)Li6/d;

    return-object p0
.end method

.method public H(I)Lk6/e;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lk6/b;->n:Ljava/net/ServerSocket;

    invoke-virtual {v0, p1}, Ljava/net/ServerSocket;->setReceiveBufferSize(I)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    new-instance v0, Li6/e;

    invoke-direct {v0, p1}, Li6/e;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public I(Li6/j0;)Lk6/e;
    .locals 0

    invoke-super {p0, p1}, Li6/y;->u(Li6/j0;)Li6/d;

    return-object p0
.end method

.method public J(Z)Lk6/e;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lk6/b;->n:Ljava/net/ServerSocket;

    invoke-virtual {v0, p1}, Ljava/net/ServerSocket;->setReuseAddress(Z)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    new-instance v0, Li6/e;

    invoke-direct {v0, p1}, Li6/e;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public K(I)Lk6/e;
    .locals 0

    invoke-super {p0, p1}, Li6/y;->v(I)Li6/d;

    return-object p0
.end method

.method public L(I)Lk6/e;
    .locals 0

    invoke-super {p0, p1}, Li6/y;->w(I)Li6/d;

    return-object p0
.end method

.method public M(I)Lk6/e;
    .locals 0

    invoke-super {p0, p1}, Li6/y;->x(I)Li6/d;

    return-object p0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lk6/b;->o:I

    return v0
.end method

.method public bridge synthetic i(Z)Li6/d;
    .locals 0

    invoke-virtual {p0, p1}, Lk6/b;->C(Z)Lk6/e;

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

    invoke-virtual {p0, p1}, Lk6/b;->H(I)Lk6/e;

    goto :goto_0

    :cond_0
    sget-object v0, Li6/o;->t:Li6/o;

    if-ne p1, v0, :cond_1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lk6/b;->J(Z)Lk6/e;

    goto :goto_0

    :cond_1
    sget-object v0, Li6/o;->v:Li6/o;

    if-ne p1, v0, :cond_2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lk6/b;->D(I)Lk6/e;

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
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

    invoke-virtual {p0}, Lk6/b;->z()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Li6/o;->t:Li6/o;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lk6/b;->A()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object v0, Li6/o;->v:Li6/o;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lk6/b;->e()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-super {p0, p1}, Li6/y;->m(Li6/o;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic p(Lh6/f;)Li6/d;
    .locals 0

    invoke-virtual {p0, p1}, Lk6/b;->B(Lh6/f;)Lk6/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic r(I)Li6/d;
    .locals 0

    invoke-virtual {p0, p1}, Lk6/b;->E(I)Lk6/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic s(I)Li6/d;
    .locals 0

    invoke-virtual {p0, p1}, Lk6/b;->F(I)Lk6/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic t(Li6/h0;)Li6/d;
    .locals 0

    invoke-virtual {p0, p1}, Lk6/b;->G(Li6/h0;)Lk6/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic u(Li6/j0;)Li6/d;
    .locals 0

    invoke-virtual {p0, p1}, Lk6/b;->I(Li6/j0;)Lk6/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic v(I)Li6/d;
    .locals 0

    invoke-virtual {p0, p1}, Lk6/b;->K(I)Lk6/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic w(I)Li6/d;
    .locals 0

    invoke-virtual {p0, p1}, Lk6/b;->L(I)Lk6/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic x(I)Li6/d;
    .locals 0

    invoke-virtual {p0, p1}, Lk6/b;->M(I)Lk6/e;

    move-result-object p1

    return-object p1
.end method

.method public z()I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lk6/b;->n:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->getReceiveBufferSize()I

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
