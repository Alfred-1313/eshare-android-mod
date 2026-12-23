.class final Li6/z;
.super Lo6/f;
.source "SourceFile"

# interfaces
.implements Li6/j;


# instance fields
.field volatile c:Li6/z;

.field volatile d:Li6/z;

.field private final e:Z

.field private final f:Z

.field private final g:Li6/a;

.field private final h:Li6/a0;

.field private final i:Ljava/lang/String;

.field private final j:Li6/h;

.field private k:Z

.field final l:Lp6/i;

.field private volatile m:Ljava/lang/Runnable;

.field private volatile n:Ljava/lang/Runnable;

.field private volatile o:Ljava/lang/Runnable;

.field private volatile p:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Li6/a0;Lp6/j;Ljava/lang/String;Li6/h;)V
    .locals 1

    invoke-direct {p0}, Lo6/f;-><init>()V

    if-eqz p3, :cond_3

    if-eqz p4, :cond_2

    iget-object v0, p1, Li6/a0;->a:Li6/a;

    iput-object v0, p0, Li6/z;->g:Li6/a;

    iput-object p1, p0, Li6/z;->h:Li6/a0;

    iput-object p3, p0, Li6/z;->i:Ljava/lang/String;

    iput-object p4, p0, Li6/z;->j:Li6/h;

    if-eqz p2, :cond_1

    iget-object p3, p1, Li6/a0;->e:Ljava/util/Map;

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lp6/i;

    if-nez p3, :cond_0

    invoke-interface {p2}, Lp6/j;->next()Lp6/i;

    move-result-object p3

    iget-object p1, p1, Li6/a0;->e:Ljava/util/Map;

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p3, p0, Li6/z;->l:Lp6/i;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Li6/z;->l:Lp6/i;

    :goto_0
    instance-of p1, p4, Li6/k;

    iput-boolean p1, p0, Li6/z;->e:Z

    instance-of p1, p4, Li6/q;

    iput-boolean p1, p0, Li6/z;->f:Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "handler"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "name"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic D(Li6/z;)V
    .locals 0

    invoke-direct {p0}, Li6/z;->c0()V

    return-void
.end method

.method static synthetic F(Li6/z;Ljava/net/SocketAddress;Li6/v;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Li6/z;->X(Ljava/net/SocketAddress;Li6/v;)V

    return-void
.end method

.method static synthetic H(Li6/z;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Li6/v;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Li6/z;->g0(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Li6/v;)V

    return-void
.end method

.method static synthetic I(Li6/z;Li6/v;)V
    .locals 0

    invoke-direct {p0, p1}, Li6/z;->f0(Li6/v;)V

    return-void
.end method

.method static synthetic J(Li6/z;Li6/v;)V
    .locals 0

    invoke-direct {p0, p1}, Li6/z;->h0(Li6/v;)V

    return-void
.end method

.method static synthetic K(Li6/z;)V
    .locals 0

    invoke-direct {p0}, Li6/z;->k0()V

    return-void
.end method

.method static synthetic L(Li6/z;)V
    .locals 0

    invoke-direct {p0}, Li6/z;->j0()V

    return-void
.end method

.method static synthetic M(Li6/z;)V
    .locals 0

    invoke-direct {p0}, Li6/z;->d0()V

    return-void
.end method

.method static synthetic N(Li6/z;)V
    .locals 0

    invoke-direct {p0}, Li6/z;->Y()V

    return-void
.end method

.method static synthetic O(Li6/z;)V
    .locals 0

    invoke-direct {p0}, Li6/z;->Z()V

    return-void
.end method

.method static synthetic P(Li6/z;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Li6/z;->i0(Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic Q(Li6/z;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Li6/z;->l0(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic R(Li6/z;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Li6/z;->a0(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic S(Li6/z;)V
    .locals 0

    invoke-direct {p0}, Li6/z;->b0()V

    return-void
.end method

.method static synthetic T(Li6/z;)V
    .locals 0

    invoke-direct {p0}, Li6/z;->e0()V

    return-void
.end method

.method private U()Li6/z;
    .locals 2

    move-object v0, p0

    :cond_0
    iget-object v0, v0, Li6/z;->c:Li6/z;

    iget-boolean v1, v0, Li6/z;->e:Z

    if-eqz v1, :cond_0

    return-object v0
.end method

.method private V()Li6/z;
    .locals 2

    move-object v0, p0

    :cond_0
    iget-object v0, v0, Li6/z;->d:Li6/z;

    iget-boolean v1, v0, Li6/z;->f:Z

    if-eqz v1, :cond_0

    return-object v0
.end method

.method private static W(Ljava/lang/Throwable;)Z
    .locals 6

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v0, v3

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v5, "exceptionCaught"

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    return v1
.end method

.method private X(Ljava/net/SocketAddress;Li6/v;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Li6/z;->j:Li6/h;

    check-cast v0, Li6/q;

    invoke-interface {v0, p0, p1, p2}, Li6/q;->d(Li6/j;Ljava/net/SocketAddress;Li6/v;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1, p2}, Li6/z;->n0(Ljava/lang/Throwable;Li6/v;)V

    :goto_0
    return-void
.end method

.method private Y()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Li6/z;->j:Li6/h;

    check-cast v0, Li6/k;

    invoke-interface {v0, p0}, Li6/k;->j(Li6/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-direct {p0, v0}, Li6/z;->m0(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private Z()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Li6/z;->j:Li6/h;

    check-cast v0, Li6/k;

    invoke-interface {v0, p0}, Li6/k;->c(Li6/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-direct {p0, v0}, Li6/z;->m0(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private a0(Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Li6/z;->j:Li6/h;

    check-cast v0, Li6/k;

    invoke-interface {v0, p0, p1}, Li6/k;->o(Li6/j;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-direct {p0, p1}, Li6/z;->m0(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private b0()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Li6/z;->j:Li6/h;

    check-cast v0, Li6/k;

    invoke-interface {v0, p0}, Li6/k;->e(Li6/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-direct {p0, v0}, Li6/z;->m0(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private c0()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Li6/z;->j:Li6/h;

    check-cast v0, Li6/k;

    invoke-interface {v0, p0}, Li6/k;->m(Li6/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-direct {p0, v0}, Li6/z;->m0(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private d0()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Li6/z;->j:Li6/h;

    check-cast v0, Li6/k;

    invoke-interface {v0, p0}, Li6/k;->i(Li6/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-direct {p0, v0}, Li6/z;->m0(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private e0()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Li6/z;->j:Li6/h;

    check-cast v0, Li6/k;

    invoke-interface {v0, p0}, Li6/k;->h(Li6/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-direct {p0, v0}, Li6/z;->m0(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private f0(Li6/v;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Li6/z;->j:Li6/h;

    check-cast v0, Li6/q;

    invoke-interface {v0, p0, p1}, Li6/q;->l(Li6/j;Li6/v;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0, p1}, Li6/z;->n0(Ljava/lang/Throwable;Li6/v;)V

    :goto_0
    return-void
.end method

.method private g0(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Li6/v;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Li6/z;->j:Li6/h;

    check-cast v0, Li6/q;

    invoke-interface {v0, p0, p1, p2, p3}, Li6/q;->n(Li6/j;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Li6/v;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1, p3}, Li6/z;->n0(Ljava/lang/Throwable;Li6/v;)V

    :goto_0
    return-void
.end method

.method private h0(Li6/v;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Li6/z;->j:Li6/h;

    check-cast v0, Li6/q;

    invoke-interface {v0, p0, p1}, Li6/q;->k(Li6/j;Li6/v;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0, p1}, Li6/z;->n0(Ljava/lang/Throwable;Li6/v;)V

    :goto_0
    return-void
.end method

.method private i0(Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Li6/z;->j:Li6/h;

    invoke-interface {v0, p0, p1}, Li6/h;->q(Li6/j;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    sget-object v0, Li6/a0;->f:Lr6/c;

    invoke-interface {v0}, Lr6/c;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "An exception was thrown by a user handler\'s exceptionCaught() method while handling the following exception:"

    invoke-interface {v0, v1, p1}, Lr6/c;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private j0()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Li6/z;->j:Li6/h;

    check-cast v0, Li6/q;

    invoke-interface {v0, p0}, Li6/q;->p(Li6/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-direct {p0, v0}, Li6/z;->m0(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method static synthetic k(Li6/z;)V
    .locals 0

    invoke-direct {p0}, Li6/z;->r0()V

    return-void
.end method

.method private k0()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Li6/z;->j:Li6/h;

    check-cast v0, Li6/q;

    invoke-interface {v0, p0}, Li6/q;->b(Li6/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-direct {p0, v0}, Li6/z;->m0(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private l0(Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Li6/z;->j:Li6/h;

    check-cast v0, Li6/k;

    invoke-interface {v0, p0, p1}, Li6/k;->g(Li6/j;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-direct {p0, p1}, Li6/z;->m0(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private m0(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, Li6/z;->W(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Li6/a0;->f:Lr6/c;

    invoke-interface {v0}, Lr6/c;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "An exception was thrown by a user handler while handling an exceptionCaught event"

    invoke-interface {v0, v1, p1}, Lr6/c;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, p1}, Li6/z;->i0(Ljava/lang/Throwable;)V

    return-void
.end method

.method private static n0(Ljava/lang/Throwable;Li6/v;)V
    .locals 2

    instance-of v0, p1, Li6/o0;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0}, Lp6/q;->j(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Li6/a0;->f:Lr6/c;

    invoke-interface {v0}, Lr6/c;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "Failed to fail the promise because it\'s done already: {}"

    invoke-interface {v0, v1, p1, p0}, Lr6/c;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private static o0(Lp6/i;Ljava/lang/Runnable;Li6/v;Ljava/lang/Object;)V
    .locals 0

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-interface {p2, p0}, Li6/v;->l(Ljava/lang/Throwable;)Li6/v;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p3, :cond_0

    invoke-static {p3}, Lo6/j;->a(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    return-void

    :catchall_1
    move-exception p0

    if-eqz p3, :cond_1

    invoke-static {p3}, Lo6/j;->a(Ljava/lang/Object;)Z

    :cond_1
    throw p0
.end method

.method private r0()V
    .locals 3

    iget-object v0, p0, Li6/z;->d:Li6/z;

    if-eqz v0, :cond_0

    iget-object v1, p0, Li6/z;->h:Li6/a0;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Li6/z;->h:Li6/a0;

    invoke-virtual {v2, p0}, Li6/a0;->N(Li6/z;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Li6/z;->q0()V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method private s0(Li6/v;Z)Z
    .locals 4

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result p2

    if-eqz p2, :cond_0

    return v1

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "promise already done: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    invoke-interface {p1}, Li6/v;->c()Li6/c;

    move-result-object v0

    invoke-virtual {p0}, Li6/z;->c()Li6/c;

    move-result-object v2

    const/4 v3, 0x1

    if-ne v0, v2, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Li6/b0;

    if-ne v0, v1, :cond_2

    return v3

    :cond_2
    if-nez p2, :cond_4

    instance-of p2, p1, Li6/o0;

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-class v0, Li6/o0;

    invoke-static {v0}, Lq6/i;->a(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not allowed for this operation"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_0
    instance-of p1, p1, Li6/a$b;

    if-nez p1, :cond_5

    return v3

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-class v0, Li6/a$b;

    invoke-static {v0}, Lq6/i;->a(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not allowed in a pipeline"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1}, Li6/v;->c()Li6/c;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-virtual {p0}, Li6/z;->c()Li6/c;

    move-result-object p1

    aput-object p1, v0, v3

    const-string p1, "promise.channel does not match: %s (expected: %s)"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "promise"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()Li6/j;
    .locals 3

    invoke-direct {p0}, Li6/z;->U()Li6/z;

    move-result-object v0

    invoke-virtual {v0}, Li6/z;->w()Lp6/i;

    move-result-object v1

    invoke-interface {v1}, Lp6/i;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {v0}, Li6/z;->b0()V

    goto :goto_0

    :cond_0
    iget-object v2, v0, Li6/z;->m:Ljava/lang/Runnable;

    if-nez v2, :cond_1

    new-instance v2, Li6/z$p;

    invoke-direct {v2, p0, v0}, Li6/z$p;-><init>(Li6/z;Li6/z;)V

    iput-object v2, v0, Li6/z;->m:Ljava/lang/Runnable;

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-object p0
.end method

.method public b(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Li6/v;)Li6/f;
    .locals 8

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-direct {p0, p3, v0}, Li6/z;->s0(Li6/v;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p3

    :cond_0
    invoke-direct {p0}, Li6/z;->V()Li6/z;

    move-result-object v3

    invoke-virtual {v3}, Li6/z;->w()Lp6/i;

    move-result-object v0

    invoke-interface {v0}, Lp6/i;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {v3, p1, p2, p3}, Li6/z;->g0(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Li6/v;)V

    goto :goto_0

    :cond_1
    new-instance v7, Li6/z$c;

    move-object v1, v7

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Li6/z$c;-><init>(Li6/z;Li6/z;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Li6/v;)V

    const/4 p1, 0x0

    invoke-static {v0, v7, p3, p1}, Li6/z;->o0(Lp6/i;Ljava/lang/Runnable;Li6/v;Ljava/lang/Object;)V

    :goto_0
    return-object p3

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "remoteAddress"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c()Li6/c;
    .locals 1

    iget-object v0, p0, Li6/z;->g:Li6/a;

    return-object v0
.end method

.method public close()Li6/f;
    .locals 1

    invoke-virtual {p0}, Li6/z;->v()Li6/v;

    move-result-object v0

    invoke-virtual {p0, v0}, Li6/z;->f(Li6/v;)Li6/f;

    move-result-object v0

    return-object v0
.end method

.method public d(Ljava/net/SocketAddress;Li6/v;)Li6/f;
    .locals 3

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Li6/z;->s0(Li6/v;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    invoke-direct {p0}, Li6/z;->V()Li6/z;

    move-result-object v0

    invoke-virtual {v0}, Li6/z;->w()Lp6/i;

    move-result-object v1

    invoke-interface {v1}, Lp6/i;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {v0, p1, p2}, Li6/z;->X(Ljava/net/SocketAddress;Li6/v;)V

    goto :goto_0

    :cond_1
    new-instance v2, Li6/z$b;

    invoke-direct {v2, p0, v0, p1, p2}, Li6/z$b;-><init>(Li6/z;Li6/z;Ljava/net/SocketAddress;Li6/v;)V

    const/4 p1, 0x0

    invoke-static {v1, v2, p2, p1}, Li6/z;->o0(Lp6/i;Ljava/lang/Runnable;Li6/v;Ljava/lang/Object;)V

    :goto_0
    return-object p2

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "localAddress"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public disconnect()Li6/f;
    .locals 1

    invoke-virtual {p0}, Li6/z;->v()Li6/v;

    move-result-object v0

    invoke-virtual {p0, v0}, Li6/z;->q(Li6/v;)Li6/f;

    move-result-object v0

    return-object v0
.end method

.method public e(Ljava/lang/Object;)Li6/j;
    .locals 3

    if-eqz p1, :cond_1

    invoke-direct {p0}, Li6/z;->U()Li6/z;

    move-result-object v0

    invoke-virtual {v0}, Li6/z;->w()Lp6/i;

    move-result-object v1

    invoke-interface {v1}, Lp6/i;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {v0, p1}, Li6/z;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v2, Li6/z$o;

    invoke-direct {v2, p0, v0, p1}, Li6/z$o;-><init>(Li6/z;Li6/z;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "msg"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f(Li6/v;)Li6/f;
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Li6/z;->s0(Li6/v;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-direct {p0}, Li6/z;->V()Li6/z;

    move-result-object v0

    invoke-virtual {v0}, Li6/z;->w()Lp6/i;

    move-result-object v1

    invoke-interface {v1}, Lp6/i;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {v0, p1}, Li6/z;->f0(Li6/v;)V

    goto :goto_0

    :cond_1
    new-instance v2, Li6/z$e;

    invoke-direct {v2, p0, v0, p1}, Li6/z$e;-><init>(Li6/z;Li6/z;Li6/v;)V

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, Li6/z;->o0(Lp6/i;Ljava/lang/Runnable;Li6/v;Ljava/lang/Object;)V

    :goto_0
    return-object p1
.end method

.method public flush()Li6/j;
    .locals 4

    invoke-direct {p0}, Li6/z;->V()Li6/z;

    move-result-object v0

    invoke-virtual {v0}, Li6/z;->w()Lp6/i;

    move-result-object v1

    invoke-interface {v1}, Lp6/i;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {v0}, Li6/z;->j0()V

    goto :goto_0

    :cond_0
    iget-object v2, v0, Li6/z;->p:Ljava/lang/Runnable;

    if-nez v2, :cond_1

    new-instance v2, Li6/z$g;

    invoke-direct {v2, p0, v0}, Li6/z$g;-><init>(Li6/z;Li6/z;)V

    iput-object v2, v0, Li6/z;->p:Ljava/lang/Runnable;

    :cond_1
    iget-object v0, p0, Li6/z;->g:Li6/a;

    invoke-virtual {v0}, Li6/a;->a0()Li6/v;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Li6/z;->o0(Lp6/i;Ljava/lang/Runnable;Li6/v;Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method

.method public g()Li6/j;
    .locals 3

    invoke-direct {p0}, Li6/z;->U()Li6/z;

    move-result-object v0

    invoke-virtual {v0}, Li6/z;->w()Lp6/i;

    move-result-object v1

    invoke-interface {v1}, Lp6/i;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {v0}, Li6/z;->Y()V

    goto :goto_0

    :cond_0
    new-instance v2, Li6/z$k;

    invoke-direct {v2, p0, v0}, Li6/z$k;-><init>(Li6/z;Li6/z;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-object p0
.end method

.method public h(Ljava/lang/Throwable;)Li6/j;
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Li6/z;->c:Li6/z;

    invoke-virtual {v0}, Li6/z;->w()Lp6/i;

    move-result-object v1

    invoke-interface {v1}, Lp6/i;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {v0, p1}, Li6/z;->i0(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v2, Li6/z$m;

    invoke-direct {v2, p0, v0, p1}, Li6/z$m;-><init>(Li6/z;Li6/z;Ljava/lang/Throwable;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Li6/a0;->f:Lr6/c;

    invoke-interface {v1}, Lr6/c;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "Failed to submit an exceptionCaught() event."

    invoke-interface {v1, v2, v0}, Lr6/c;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "The exceptionCaught() event that was failed to submit was:"

    invoke-interface {v1, v0, p1}, Lr6/c;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-object p0

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "cause"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i(Ljava/lang/Object;)Li6/j;
    .locals 3

    if-eqz p1, :cond_1

    invoke-direct {p0}, Li6/z;->U()Li6/z;

    move-result-object v0

    invoke-virtual {v0}, Li6/z;->w()Lp6/i;

    move-result-object v1

    invoke-interface {v1}, Lp6/i;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {v0, p1}, Li6/z;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v2, Li6/z$n;

    invoke-direct {v2, p0, v0, p1}, Li6/z$n;-><init>(Li6/z;Li6/z;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "event"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public l()Li6/j;
    .locals 3

    invoke-direct {p0}, Li6/z;->U()Li6/z;

    move-result-object v0

    invoke-virtual {v0}, Li6/z;->w()Lp6/i;

    move-result-object v1

    invoke-interface {v1}, Lp6/i;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {v0}, Li6/z;->e0()V

    goto :goto_0

    :cond_0
    iget-object v2, v0, Li6/z;->o:Ljava/lang/Runnable;

    if-nez v2, :cond_1

    new-instance v2, Li6/z$a;

    invoke-direct {v2, p0, v0}, Li6/z$a;-><init>(Li6/z;Li6/z;)V

    iput-object v2, v0, Li6/z;->o:Ljava/lang/Runnable;

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-object p0
.end method

.method public m()Li6/j;
    .locals 3

    invoke-direct {p0}, Li6/z;->U()Li6/z;

    move-result-object v0

    invoke-virtual {v0}, Li6/z;->w()Lp6/i;

    move-result-object v1

    invoke-interface {v1}, Lp6/i;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {v0}, Li6/z;->d0()V

    goto :goto_0

    :cond_0
    new-instance v2, Li6/z$j;

    invoke-direct {v2, p0, v0}, Li6/z$j;-><init>(Li6/z;Li6/z;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-object p0
.end method

.method public n()Li6/j;
    .locals 3

    invoke-direct {p0}, Li6/z;->U()Li6/z;

    move-result-object v0

    invoke-virtual {v0}, Li6/z;->w()Lp6/i;

    move-result-object v1

    invoke-interface {v1}, Lp6/i;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {v0}, Li6/z;->c0()V

    goto :goto_0

    :cond_0
    new-instance v2, Li6/z$i;

    invoke-direct {v2, p0, v0}, Li6/z$i;-><init>(Li6/z;Li6/z;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-object p0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Li6/z;->i:Ljava/lang/String;

    return-object v0
.end method

.method public o()Li6/s;
    .locals 1

    iget-object v0, p0, Li6/z;->h:Li6/a0;

    return-object v0
.end method

.method p0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Li6/z;->k:Z

    return-void
.end method

.method public q(Li6/v;)Li6/f;
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Li6/z;->s0(Li6/v;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-direct {p0}, Li6/z;->V()Li6/z;

    move-result-object v0

    invoke-virtual {v0}, Li6/z;->w()Lp6/i;

    move-result-object v1

    invoke-interface {v1}, Lp6/i;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Li6/z;->c()Li6/c;

    move-result-object v1

    invoke-interface {v1}, Li6/c;->r()Li6/n;

    move-result-object v1

    invoke-virtual {v1}, Li6/n;->a()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {v0, p1}, Li6/z;->f0(Li6/v;)V

    goto :goto_0

    :cond_1
    invoke-direct {v0, p1}, Li6/z;->h0(Li6/v;)V

    goto :goto_0

    :cond_2
    new-instance v2, Li6/z$d;

    invoke-direct {v2, p0, v0, p1}, Li6/z$d;-><init>(Li6/z;Li6/z;Li6/v;)V

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, Li6/z;->o0(Lp6/i;Ljava/lang/Runnable;Li6/v;Ljava/lang/Object;)V

    :goto_0
    return-object p1
.end method

.method q0()V
    .locals 2

    invoke-virtual {p0}, Li6/z;->w()Lp6/i;

    move-result-object v0

    invoke-interface {v0}, Lp6/i;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Li6/z;->r0()V

    goto :goto_0

    :cond_0
    new-instance v1, Li6/z$h;

    invoke-direct {v1, p0}, Li6/z$h;-><init>(Li6/z;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public read()Li6/j;
    .locals 3

    invoke-direct {p0}, Li6/z;->V()Li6/z;

    move-result-object v0

    invoke-virtual {v0}, Li6/z;->w()Lp6/i;

    move-result-object v1

    invoke-interface {v1}, Lp6/i;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {v0}, Li6/z;->k0()V

    goto :goto_0

    :cond_0
    iget-object v2, v0, Li6/z;->n:Ljava/lang/Runnable;

    if-nez v2, :cond_1

    new-instance v2, Li6/z$f;

    invoke-direct {v2, p0, v0}, Li6/z$f;-><init>(Li6/z;Li6/z;)V

    iput-object v2, v0, Li6/z;->n:Ljava/lang/Runnable;

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-object p0
.end method

.method public u()Li6/h;
    .locals 1

    iget-object v0, p0, Li6/z;->j:Li6/h;

    return-object v0
.end method

.method public v()Li6/v;
    .locals 3

    new-instance v0, Li6/b0;

    invoke-virtual {p0}, Li6/z;->c()Li6/c;

    move-result-object v1

    invoke-virtual {p0}, Li6/z;->w()Lp6/i;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Li6/b0;-><init>(Li6/c;Lp6/i;)V

    return-object v0
.end method

.method public w()Lp6/i;
    .locals 1

    iget-object v0, p0, Li6/z;->l:Lp6/i;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Li6/z;->c()Li6/c;

    move-result-object v0

    invoke-interface {v0}, Li6/c;->B()Li6/d0;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public x()Li6/j;
    .locals 3

    invoke-direct {p0}, Li6/z;->U()Li6/z;

    move-result-object v0

    invoke-virtual {v0}, Li6/z;->w()Lp6/i;

    move-result-object v1

    invoke-interface {v1}, Lp6/i;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {v0}, Li6/z;->Z()V

    goto :goto_0

    :cond_0
    new-instance v2, Li6/z$l;

    invoke-direct {v2, p0, v0}, Li6/z$l;-><init>(Li6/z;Li6/z;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-object p0
.end method

.method public z(Ljava/net/SocketAddress;Li6/v;)Li6/f;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Li6/z;->b(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Li6/v;)Li6/f;

    move-result-object p1

    return-object p1
.end method
