.class public abstract Li6/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x404
    name = "a"
.end annotation


# instance fields
.field private a:Li6/p;

.field private b:Z

.field final synthetic c:Li6/a;


# direct methods
.method protected constructor <init>(Li6/a;)V
    .locals 0

    iput-object p1, p0, Li6/a$a;->c:Li6/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Li6/p;->n(Li6/a;)Li6/p;

    move-result-object p1

    iput-object p1, p0, Li6/a$a;->a:Li6/p;

    return-void
.end method

.method static synthetic e(Li6/a$a;Li6/v;)V
    .locals 0

    invoke-direct {p0, p1}, Li6/a$a;->l(Li6/v;)V

    return-void
.end method

.method private k(Ljava/lang/Runnable;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Li6/a$a;->c:Li6/a;

    invoke-virtual {v0}, Li6/a;->B()Li6/d0;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Li6/a;->D()Lr6/c;

    move-result-object v0

    const-string v1, "Can\'t invoke task later as EventLoop rejected it"

    invoke-interface {v0, v1, p1}, Lr6/c;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private l(Li6/v;)V
    .locals 2

    :try_start_0
    invoke-interface {p1}, Lp6/q;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Li6/a$a;->i(Li6/v;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Li6/a$a;->c:Li6/a;

    invoke-virtual {v0}, Li6/a;->S()V

    iget-object v0, p0, Li6/a$a;->c:Li6/a;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Li6/a;->I(Li6/a;Z)Z

    invoke-virtual {p0, p1}, Li6/a$a;->n(Li6/v;)V

    iget-object v0, p0, Li6/a$a;->c:Li6/a;

    invoke-static {v0}, Li6/a;->J(Li6/a;)Li6/a0;

    move-result-object v0

    invoke-virtual {v0}, Li6/a0;->G()Li6/s;

    iget-object v0, p0, Li6/a$a;->c:Li6/a;

    invoke-interface {v0}, Li6/c;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Li6/a$a;->c:Li6/a;

    invoke-static {v0}, Li6/a;->J(Li6/a;)Li6/a0;

    move-result-object v0

    invoke-virtual {v0}, Li6/a0;->g()Li6/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Li6/a$a;->s()V

    iget-object v1, p0, Li6/a$a;->c:Li6/a;

    invoke-static {v1}, Li6/a;->F(Li6/a;)Li6/a$b;

    move-result-object v1

    invoke-virtual {v1}, Li6/a$b;->h0()Z

    invoke-virtual {p0, p1, v0}, Li6/a$a;->m(Li6/v;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final d(Ljava/net/SocketAddress;Li6/v;)V
    .locals 3

    invoke-interface {p2}, Lp6/q;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p2}, Li6/a$a;->i(Li6/v;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lq6/g;->v()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lq6/g;->t()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Li6/a$a;->c:Li6/a;

    invoke-interface {v1}, Li6/c;->G()Li6/d;

    move-result-object v1

    sget-object v2, Li6/o;->p:Li6/o;

    invoke-interface {v1, v2}, Li6/d;->m(Li6/o;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Ljava/net/InetSocketAddress;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/net/InetSocketAddress;

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Li6/a;->D()Lr6/c;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "A non-root user can\'t receive a broadcast packet if the socket is not bound to a wildcard address; binding to a non-wildcard address ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ") anyway as requested."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lr6/c;->m(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Li6/a$a;->c:Li6/a;

    invoke-interface {v0}, Li6/c;->isActive()Z

    move-result v0

    :try_start_0
    iget-object v1, p0, Li6/a$a;->c:Li6/a;

    invoke-virtual {v1, p1}, Li6/a;->O(Ljava/net/SocketAddress;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    iget-object p1, p0, Li6/a$a;->c:Li6/a;

    invoke-interface {p1}, Li6/c;->isActive()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Li6/a$a$b;

    invoke-direct {p1, p0}, Li6/a$a$b;-><init>(Li6/a$a;)V

    invoke-direct {p0, p1}, Li6/a$a;->k(Ljava/lang/Runnable;)V

    :cond_2
    invoke-virtual {p0, p2}, Li6/a$a;->n(Li6/v;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p2, p1}, Li6/a$a;->m(Li6/v;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Li6/a$a;->g()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final f(Li6/v;)V
    .locals 4

    invoke-interface {p1}, Lp6/q;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Li6/a$a;->b:Z

    if-eqz v0, :cond_1

    new-instance v0, Li6/a$a$d;

    invoke-direct {v0, p0, p1}, Li6/a$a$d;-><init>(Li6/a$a;Li6/v;)V

    invoke-direct {p0, v0}, Li6/a$a;->k(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v0, p0, Li6/a$a;->c:Li6/a;

    invoke-static {v0}, Li6/a;->F(Li6/a;)Li6/a$b;

    move-result-object v0

    invoke-virtual {v0}, Lp6/g;->isDone()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Li6/a$a;->n(Li6/v;)V

    return-void

    :cond_2
    iget-object v0, p0, Li6/a$a;->c:Li6/a;

    invoke-interface {v0}, Li6/c;->isActive()Z

    move-result v0

    iget-object v1, p0, Li6/a$a;->a:Li6/p;

    const/4 v2, 0x0

    iput-object v2, p0, Li6/a$a;->a:Li6/p;

    :try_start_0
    iget-object v2, p0, Li6/a$a;->c:Li6/a;

    invoke-virtual {v2}, Li6/a;->P()V

    iget-object v2, p0, Li6/a$a;->c:Li6/a;

    invoke-static {v2}, Li6/a;->F(Li6/a;)Li6/a$b;

    move-result-object v2

    invoke-virtual {v2}, Li6/a$b;->h0()Z

    invoke-virtual {p0, p1}, Li6/a$a;->n(Li6/v;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    iget-object v3, p0, Li6/a$a;->c:Li6/a;

    invoke-static {v3}, Li6/a;->F(Li6/a;)Li6/a$b;

    move-result-object v3

    invoke-virtual {v3}, Li6/a$b;->h0()Z

    invoke-virtual {p0, p1, v2}, Li6/a$a;->m(Li6/v;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    sget-object p1, Li6/a;->r:Ljava/nio/channels/ClosedChannelException;

    invoke-virtual {v1, p1}, Li6/p;->j(Ljava/lang/Throwable;)V

    invoke-virtual {v1, p1}, Li6/p;->d(Ljava/nio/channels/ClosedChannelException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_3

    iget-object p1, p0, Li6/a$a;->c:Li6/a;

    invoke-interface {p1}, Li6/c;->isActive()Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, Li6/a$a$e;

    invoke-direct {p1, p0}, Li6/a$a$e;-><init>(Li6/a$a;)V

    invoke-direct {p0, p1}, Li6/a$a;->k(Ljava/lang/Runnable;)V

    :cond_3
    invoke-virtual {p0}, Li6/a$a;->u()Li6/v;

    move-result-object p1

    invoke-virtual {p0, p1}, Li6/a$a;->h(Li6/v;)V

    return-void

    :catchall_1
    move-exception p1

    if-eqz v0, :cond_4

    iget-object v0, p0, Li6/a$a;->c:Li6/a;

    invoke-interface {v0}, Li6/c;->isActive()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Li6/a$a$e;

    invoke-direct {v0, p0}, Li6/a$a$e;-><init>(Li6/a$a;)V

    invoke-direct {p0, v0}, Li6/a$a;->k(Ljava/lang/Runnable;)V

    :cond_4
    invoke-virtual {p0}, Li6/a$a;->u()Li6/v;

    move-result-object v0

    invoke-virtual {p0, v0}, Li6/a$a;->h(Li6/v;)V

    throw p1
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, Li6/a$a;->a:Li6/p;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Li6/p;->c()V

    invoke-virtual {p0}, Li6/a$a;->j()V

    return-void
.end method

.method protected final g()V
    .locals 1

    iget-object v0, p0, Li6/a$a;->c:Li6/a;

    invoke-interface {v0}, Li6/c;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Li6/a$a;->u()Li6/v;

    move-result-object v0

    invoke-virtual {p0, v0}, Li6/a$a;->f(Li6/v;)V

    return-void
.end method

.method public final h(Li6/v;)V
    .locals 4

    invoke-interface {p1}, Lp6/q;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Li6/a$a;->c:Li6/a;

    invoke-static {v0}, Li6/a;->H(Li6/a;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Li6/a$a;->n(Li6/v;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Li6/a$a;->c:Li6/a;

    invoke-virtual {v1}, Li6/a;->Q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Li6/a$a;->c:Li6/a;

    invoke-static {v1}, Li6/a;->H(Li6/a;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Li6/a$a;->c:Li6/a;

    invoke-static {v1, v0}, Li6/a;->I(Li6/a;Z)Z

    new-instance v0, Li6/a$a$f;

    invoke-direct {v0, p0}, Li6/a$a$f;-><init>(Li6/a$a;)V

    :goto_0
    invoke-direct {p0, v0}, Li6/a$a;->k(Ljava/lang/Runnable;)V

    :cond_2
    invoke-virtual {p0, p1}, Li6/a$a;->n(Li6/v;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-static {}, Li6/a;->D()Lr6/c;

    move-result-object v2

    const-string v3, "Unexpected exception occurred while deregistering a channel."

    invoke-interface {v2, v3, v1}, Lr6/c;->g(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, p0, Li6/a$a;->c:Li6/a;

    invoke-static {v1}, Li6/a;->H(Li6/a;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Li6/a$a;->c:Li6/a;

    invoke-static {v1, v0}, Li6/a;->I(Li6/a;Z)Z

    new-instance v0, Li6/a$a$f;

    invoke-direct {v0, p0}, Li6/a$a$f;-><init>(Li6/a$a;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_1
    move-exception v1

    iget-object v2, p0, Li6/a$a;->c:Li6/a;

    invoke-static {v2}, Li6/a;->H(Li6/a;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Li6/a$a;->c:Li6/a;

    invoke-static {v2, v0}, Li6/a;->I(Li6/a;Z)Z

    new-instance v0, Li6/a$a$f;

    invoke-direct {v0, p0}, Li6/a$a$f;-><init>(Li6/a$a;)V

    invoke-direct {p0, v0}, Li6/a$a;->k(Ljava/lang/Runnable;)V

    :cond_3
    invoke-virtual {p0, p1}, Li6/a$a;->n(Li6/v;)V

    throw v1
.end method

.method protected final i(Li6/v;)Z
    .locals 1

    iget-object v0, p0, Li6/a$a;->c:Li6/a;

    invoke-interface {v0}, Li6/c;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    sget-object v0, Li6/a;->r:Ljava/nio/channels/ClosedChannelException;

    invoke-virtual {p0, p1, v0}, Li6/a$a;->m(Li6/v;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method

.method protected j()V
    .locals 3

    iget-boolean v0, p0, Li6/a$a;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Li6/a$a;->a:Li6/p;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Li6/p;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_4

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Li6/a$a;->b:Z

    iget-object v1, p0, Li6/a$a;->c:Li6/a;

    invoke-interface {v1}, Li6/c;->isActive()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    :try_start_0
    iget-object v1, p0, Li6/a$a;->c:Li6/a;

    invoke-interface {v1}, Li6/c;->isOpen()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Li6/a;->s:Ljava/nio/channels/NotYetConnectedException;

    :goto_0
    invoke-virtual {v0, v1}, Li6/p;->j(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    sget-object v1, Li6/a;->r:Ljava/nio/channels/ClosedChannelException;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    iput-boolean v2, p0, Li6/a$a;->b:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, Li6/a$a;->b:Z

    throw v0

    :cond_3
    :try_start_1
    iget-object v1, p0, Li6/a$a;->c:Li6/a;

    invoke-virtual {v1, v0}, Li6/a;->T(Li6/p;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :goto_2
    iput-boolean v2, p0, Li6/a$a;->b:Z

    goto :goto_3

    :catchall_1
    move-exception v1

    :try_start_2
    invoke-virtual {v0, v1}, Li6/p;->j(Ljava/lang/Throwable;)V

    instance-of v0, v1, Ljava/io/IOException;

    if-eqz v0, :cond_4

    iget-object v0, p0, Li6/a$a;->c:Li6/a;

    invoke-interface {v0}, Li6/c;->G()Li6/d;

    move-result-object v0

    invoke-interface {v0}, Li6/d;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Li6/a$a;->u()Li6/v;

    move-result-object v0

    invoke-virtual {p0, v0}, Li6/a$a;->f(Li6/v;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :goto_3
    return-void

    :catchall_2
    move-exception v0

    iput-boolean v2, p0, Li6/a$a;->b:Z

    throw v0

    :cond_5
    :goto_4
    return-void
.end method

.method protected final m(Li6/v;Ljava/lang/Throwable;)V
    .locals 2

    instance-of v0, p1, Li6/o0;

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Lp6/q;->j(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Li6/a;->D()Lr6/c;

    move-result-object v0

    const-string v1, "Failed to mark a promise as failure because it\'s done already: {}"

    invoke-interface {v0, v1, p1, p2}, Lr6/c;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method protected final n(Li6/v;)V
    .locals 2

    instance-of v0, p1, Li6/o0;

    if-nez v0, :cond_0

    invoke-interface {p1}, Li6/v;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Li6/a;->D()Lr6/c;

    move-result-object v0

    const-string v1, "Failed to mark a promise as success because it is done already: {}"

    invoke-interface {v0, v1, p1}, Lr6/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final p()Ljava/net/SocketAddress;
    .locals 1

    iget-object v0, p0, Li6/a$a;->c:Li6/a;

    invoke-virtual {v0}, Li6/a;->Z()Ljava/net/SocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public final q(Li6/v;)V
    .locals 2

    invoke-interface {p1}, Lp6/q;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Li6/a$a;->c:Li6/a;

    invoke-interface {v0}, Li6/c;->isActive()Z

    move-result v0

    :try_start_0
    iget-object v1, p0, Li6/a$a;->c:Li6/a;

    invoke-virtual {v1}, Li6/a;->R()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    iget-object v0, p0, Li6/a$a;->c:Li6/a;

    invoke-interface {v0}, Li6/c;->isActive()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Li6/a$a$c;

    invoke-direct {v0, p0}, Li6/a$a$c;-><init>(Li6/a$a;)V

    invoke-direct {p0, v0}, Li6/a$a;->k(Ljava/lang/Runnable;)V

    :cond_1
    invoke-virtual {p0, p1}, Li6/a$a;->n(Li6/v;)V

    :goto_0
    invoke-virtual {p0}, Li6/a$a;->g()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, p1, v0}, Li6/a$a;->m(Li6/v;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final r()Ljava/net/SocketAddress;
    .locals 1

    iget-object v0, p0, Li6/a$a;->c:Li6/a;

    invoke-virtual {v0}, Li6/a;->X()Ljava/net/SocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public final s()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Li6/a$a;->c:Li6/a;

    invoke-virtual {v0}, Li6/a;->P()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Li6/a;->D()Lr6/c;

    move-result-object v1

    const-string v2, "Failed to close a channel."

    invoke-interface {v1, v2, v0}, Lr6/c;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final t(Li6/d0;Li6/v;)V
    .locals 3

    if-eqz p1, :cond_3

    iget-object v0, p0, Li6/a$a;->c:Li6/a;

    invoke-virtual {v0}, Li6/a;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "registered to an event loop already"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Li6/v;->l(Ljava/lang/Throwable;)Li6/v;

    return-void

    :cond_0
    iget-object v0, p0, Li6/a$a;->c:Li6/a;

    invoke-virtual {v0, p1}, Li6/a;->V(Li6/d0;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "incompatible event loop type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Li6/v;->l(Ljava/lang/Throwable;)Li6/v;

    return-void

    :cond_1
    iget-object v0, p0, Li6/a$a;->c:Li6/a;

    invoke-static {v0, p1}, Li6/a;->k(Li6/a;Li6/d0;)Li6/d0;

    invoke-interface {p1}, Lp6/i;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p2}, Li6/a$a;->l(Li6/v;)V

    goto :goto_0

    :cond_2
    :try_start_0
    new-instance v0, Li6/a$a$a;

    invoke-direct {v0, p0, p2}, Li6/a$a$a;-><init>(Li6/a$a;Li6/v;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Li6/a;->D()Lr6/c;

    move-result-object v0

    const-string v1, "Force-closing a channel whose registration task was not accepted by an event loop: {}"

    iget-object v2, p0, Li6/a$a;->c:Li6/a;

    invoke-interface {v0, v1, v2, p1}, Lr6/c;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Li6/a$a;->s()V

    iget-object v0, p0, Li6/a$a;->c:Li6/a;

    invoke-static {v0}, Li6/a;->F(Li6/a;)Li6/a$b;

    move-result-object v0

    invoke-virtual {v0}, Li6/a$b;->h0()Z

    invoke-virtual {p0, p2, p1}, Li6/a$a;->m(Li6/v;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "eventLoop"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public u()Li6/v;
    .locals 1

    iget-object v0, p0, Li6/a$a;->c:Li6/a;

    invoke-static {v0}, Li6/a;->K(Li6/a;)Li6/o0;

    move-result-object v0

    return-object v0
.end method

.method public v()V
    .locals 2

    iget-object v0, p0, Li6/a$a;->c:Li6/a;

    invoke-interface {v0}, Li6/c;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Li6/a$a;->c:Li6/a;

    invoke-virtual {v0}, Li6/a;->N()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Li6/a$a$g;

    invoke-direct {v1, p0, v0}, Li6/a$a$g;-><init>(Li6/a$a;Ljava/lang/Exception;)V

    invoke-direct {p0, v1}, Li6/a$a;->k(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Li6/a$a;->u()Li6/v;

    move-result-object v0

    invoke-virtual {p0, v0}, Li6/a$a;->f(Li6/v;)V

    :goto_0
    return-void
.end method
