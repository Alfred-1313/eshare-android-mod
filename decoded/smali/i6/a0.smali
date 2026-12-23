.class final Li6/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li6/a0$d;,
        Li6/a0$e;
    }
.end annotation


# static fields
.field static final f:Lr6/c;

.field private static final g:[Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final a:Li6/a;

.field final b:Li6/z;

.field final c:Li6/z;

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Li6/z;",
            ">;"
        }
    .end annotation
.end field

.field final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lp6/j;",
            "Lp6/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Li6/a0;

    invoke-static {v0}, Lr6/d;->b(Ljava/lang/Class;)Lr6/c;

    move-result-object v0

    sput-object v0, Li6/a0;->f:Lr6/c;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    new-array v0, v0, [Ljava/util/WeakHashMap;

    sput-object v0, Li6/a0;->g:[Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Li6/a0;->g:[Ljava/util/WeakHashMap;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    new-instance v2, Ljava/util/WeakHashMap;

    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Li6/a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Li6/a0;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Li6/a0;->e:Ljava/util/Map;

    if-eqz p1, :cond_0

    iput-object p1, p0, Li6/a0;->a:Li6/a;

    new-instance v0, Li6/a0$e;

    invoke-direct {v0}, Li6/a0$e;-><init>()V

    new-instance v1, Li6/z;

    invoke-direct {p0, v0}, Li6/a0;->J(Li6/h;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2, v0}, Li6/z;-><init>(Li6/a0;Lp6/j;Ljava/lang/String;Li6/h;)V

    iput-object v1, p0, Li6/a0;->c:Li6/z;

    new-instance v0, Li6/a0$d;

    invoke-virtual {p1}, Li6/a;->E()Li6/c$a;

    move-result-object p1

    invoke-direct {v0, p1}, Li6/a0$d;-><init>(Li6/c$a;)V

    new-instance p1, Li6/z;

    invoke-direct {p0, v0}, Li6/a0;->J(Li6/h;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, p0, v3, v2, v0}, Li6/z;-><init>(Li6/a0;Lp6/j;Ljava/lang/String;Li6/h;)V

    iput-object p1, p0, Li6/a0;->b:Li6/z;

    iput-object v1, p1, Li6/z;->c:Li6/z;

    iput-object p1, v1, Li6/z;->d:Li6/z;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "channel"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private A(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Li6/a0;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Duplicate handler name: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static B(Li6/j;)V
    .locals 2

    invoke-interface {p0}, Li6/j;->u()Li6/h;

    move-result-object p0

    instance-of v0, p0, Li6/i;

    if-eqz v0, :cond_2

    check-cast p0, Li6/i;

    invoke-virtual {p0}, Li6/i;->r()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Li6/i;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Li6/t;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not a @Sharable handler, so can\'t be added or removed multiple times."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Li6/t;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Li6/i;->a:Z

    :cond_2
    return-void
.end method

.method private J(Li6/h;)Ljava/lang/String;
    .locals 5

    sget-object v0, Li6/a0;->g:[Ljava/util/WeakHashMap;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    array-length v3, v0

    int-to-long v3, v3

    rem-long/2addr v1, v3

    long-to-int v2, v1

    aget-object v0, v0, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lq6/i;->a(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "#0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Li6/a0;->d:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Li6/a0;->d:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method private K(Li6/h;)Li6/z;
    .locals 1

    invoke-virtual {p0, p1}, Li6/a0;->r(Li6/h;)Li6/j;

    move-result-object v0

    check-cast v0, Li6/z;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private M(Li6/z;)Li6/z;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Li6/z;->c()Li6/c;

    move-result-object v0

    invoke-interface {v0}, Li6/c;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Li6/z;->w()Lp6/i;

    move-result-object v0

    invoke-interface {v0}, Lp6/i;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Li6/z;->w()Lp6/i;

    move-result-object v0

    new-instance v1, Li6/a0$a;

    invoke-direct {v1, p0, p1}, Li6/a0$a;-><init>(Li6/a0;Li6/z;)V

    invoke-interface {v0, v1}, Lp6/j;->submit(Ljava/lang/Runnable;)Lp6/l;

    move-result-object v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Li6/a0;->Q(Ljava/util/concurrent/Future;)V

    return-object p1

    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {p0, p1}, Li6/a0;->N(Li6/z;)V

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private O()V
    .locals 1

    iget-object v0, p0, Li6/a0;->c:Li6/z;

    iget-object v0, v0, Li6/z;->d:Li6/z;

    invoke-virtual {v0}, Li6/z;->q0()V

    return-void
.end method

.method private static Q(Ljava/util/concurrent/Future;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "*>;)V"
        }
    .end annotation

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lq6/g;->H(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method static synthetic j(Li6/a0;Li6/j;)V
    .locals 0

    invoke-direct {p0, p1}, Li6/a0;->x(Li6/j;)V

    return-void
.end method

.method static synthetic k(Li6/a0;Li6/z;)V
    .locals 0

    invoke-direct {p0, p1}, Li6/a0;->z(Li6/z;)V

    return-void
.end method

.method private u(Ljava/lang/String;Li6/z;)V
    .locals 2

    invoke-static {p2}, Li6/a0;->B(Li6/j;)V

    iget-object v0, p0, Li6/a0;->c:Li6/z;

    iget-object v0, v0, Li6/z;->d:Li6/z;

    iput-object v0, p2, Li6/z;->d:Li6/z;

    iget-object v1, p0, Li6/a0;->c:Li6/z;

    iput-object v1, p2, Li6/z;->c:Li6/z;

    iput-object p2, v0, Li6/z;->c:Li6/z;

    iget-object v0, p0, Li6/a0;->c:Li6/z;

    iput-object p2, v0, Li6/z;->d:Li6/z;

    iget-object v0, p0, Li6/a0;->d:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p2}, Li6/a0;->w(Li6/j;)V

    return-void
.end method

.method private w(Li6/j;)V
    .locals 2

    invoke-interface {p1}, Li6/j;->c()Li6/c;

    move-result-object v0

    invoke-interface {v0}, Li6/c;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Li6/j;->w()Lp6/i;

    move-result-object v0

    invoke-interface {v0}, Lp6/i;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Li6/j;->w()Lp6/i;

    move-result-object v0

    new-instance v1, Li6/a0$b;

    invoke-direct {v1, p0, p1}, Li6/a0$b;-><init>(Li6/a0;Li6/j;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Li6/a0;->x(Li6/j;)V

    return-void
.end method

.method private x(Li6/j;)V
    .locals 5

    :try_start_0
    invoke-interface {p1}, Li6/j;->u()Li6/h;

    move-result-object v0

    invoke-interface {v0, p1}, Li6/h;->a(Li6/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    move-object v1, p1

    check-cast v1, Li6/z;

    invoke-direct {p0, v1}, Li6/a0;->M(Li6/z;)Li6/z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v1, 0x1

    goto :goto_0

    :catchall_1
    move-exception v1

    sget-object v2, Li6/a0;->f:Lr6/c;

    invoke-interface {v2}, Lr6/c;->d()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to remove a handler: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Li6/j;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Lr6/c;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    new-instance v1, Li6/t;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Li6/j;->u()Li6/h;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".handlerAdded() has thrown an exception; removed."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Li6/t;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    new-instance v1, Li6/t;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Li6/j;->u()Li6/h;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".handlerAdded() has thrown an exception; also failed to remove."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Li6/t;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {p0, v1}, Li6/a0;->h(Ljava/lang/Throwable;)Li6/s;

    :goto_2
    return-void
.end method

.method private y(Li6/z;)V
    .locals 2

    invoke-virtual {p1}, Li6/z;->c()Li6/c;

    move-result-object v0

    invoke-interface {v0}, Li6/c;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Li6/z;->w()Lp6/i;

    move-result-object v0

    invoke-interface {v0}, Lp6/i;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Li6/z;->w()Lp6/i;

    move-result-object v0

    new-instance v1, Li6/a0$c;

    invoke-direct {v1, p0, p1}, Li6/a0$c;-><init>(Li6/a0;Li6/z;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Li6/a0;->z(Li6/z;)V

    return-void
.end method

.method private z(Li6/z;)V
    .locals 3

    :try_start_0
    invoke-virtual {p1}, Li6/z;->u()Li6/h;

    move-result-object v0

    invoke-interface {v0, p1}, Li6/h;->f(Li6/j;)V

    invoke-virtual {p1}, Li6/z;->p0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Li6/t;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Li6/z;->u()Li6/h;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".handlerRemoved() has thrown an exception."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Li6/t;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Li6/a0;->h(Ljava/lang/Throwable;)Li6/s;

    :goto_0
    return-void
.end method


# virtual methods
.method public C()Li6/f;
    .locals 1

    iget-object v0, p0, Li6/a0;->c:Li6/z;

    invoke-virtual {v0}, Li6/z;->close()Li6/f;

    move-result-object v0

    return-object v0
.end method

.method public D(Ljava/net/SocketAddress;Li6/v;)Li6/f;
    .locals 1

    iget-object v0, p0, Li6/a0;->c:Li6/z;

    invoke-virtual {v0, p1, p2}, Li6/z;->z(Ljava/net/SocketAddress;Li6/v;)Li6/f;

    move-result-object p1

    return-object p1
.end method

.method public E(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Li6/v;)Li6/f;
    .locals 1

    iget-object v0, p0, Li6/a0;->c:Li6/z;

    invoke-virtual {v0, p1, p2, p3}, Li6/z;->b(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Li6/v;)Li6/f;

    move-result-object p1

    return-object p1
.end method

.method public F()Li6/s;
    .locals 1

    iget-object v0, p0, Li6/a0;->b:Li6/z;

    invoke-virtual {v0}, Li6/z;->x()Li6/j;

    return-object p0
.end method

.method public G()Li6/s;
    .locals 1

    iget-object v0, p0, Li6/a0;->b:Li6/z;

    invoke-virtual {v0}, Li6/z;->n()Li6/j;

    return-object p0
.end method

.method public H()Li6/s;
    .locals 1

    iget-object v0, p0, Li6/a0;->b:Li6/z;

    invoke-virtual {v0}, Li6/z;->m()Li6/j;

    iget-object v0, p0, Li6/a0;->a:Li6/a;

    invoke-interface {v0}, Li6/c;->isOpen()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Li6/a0;->O()V

    :cond_0
    return-object p0
.end method

.method public I()Li6/s;
    .locals 1

    iget-object v0, p0, Li6/a0;->c:Li6/z;

    invoke-virtual {v0}, Li6/z;->flush()Li6/j;

    return-object p0
.end method

.method public L()Li6/s;
    .locals 1

    iget-object v0, p0, Li6/a0;->c:Li6/z;

    invoke-virtual {v0}, Li6/z;->read()Li6/j;

    return-object p0
.end method

.method N(Li6/z;)V
    .locals 2

    iget-object v0, p1, Li6/z;->d:Li6/z;

    iget-object v1, p1, Li6/z;->c:Li6/z;

    iput-object v1, v0, Li6/z;->c:Li6/z;

    iput-object v0, v1, Li6/z;->d:Li6/z;

    iget-object v0, p0, Li6/a0;->d:Ljava/util/Map;

    invoke-virtual {p1}, Li6/z;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Li6/a0;->y(Li6/z;)V

    return-void
.end method

.method public P()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Li6/h;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Li6/a0;->b:Li6/z;

    :goto_0
    iget-object v1, v1, Li6/z;->c:Li6/z;

    iget-object v2, p0, Li6/a0;->c:Li6/z;

    if-ne v1, v2, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Li6/z;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Li6/z;->u()Li6/h;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public a()Li6/s;
    .locals 1

    iget-object v0, p0, Li6/a0;->b:Li6/z;

    invoke-virtual {v0}, Li6/z;->a()Li6/j;

    iget-object v0, p0, Li6/a0;->a:Li6/a;

    invoke-interface {v0}, Li6/c;->G()Li6/d;

    move-result-object v0

    invoke-interface {v0}, Li6/d;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Li6/a0;->L()Li6/s;

    :cond_0
    return-object p0
.end method

.method public e(Ljava/lang/Object;)Li6/s;
    .locals 1

    iget-object v0, p0, Li6/a0;->b:Li6/z;

    invoke-virtual {v0, p1}, Li6/z;->e(Ljava/lang/Object;)Li6/j;

    return-object p0
.end method

.method public f(Ljava/lang/String;Li6/h;)Li6/s;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Li6/a0;->m(Lp6/j;Ljava/lang/String;Li6/h;)Li6/s;

    move-result-object p1

    return-object p1
.end method

.method public g()Li6/s;
    .locals 1

    iget-object v0, p0, Li6/a0;->b:Li6/z;

    invoke-virtual {v0}, Li6/z;->g()Li6/j;

    iget-object v0, p0, Li6/a0;->a:Li6/a;

    invoke-interface {v0}, Li6/c;->G()Li6/d;

    move-result-object v0

    invoke-interface {v0}, Li6/d;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li6/a0;->a:Li6/a;

    invoke-virtual {v0}, Li6/a;->read()Li6/c;

    :cond_0
    return-object p0
.end method

.method public h(Ljava/lang/Throwable;)Li6/s;
    .locals 1

    iget-object v0, p0, Li6/a0;->b:Li6/z;

    invoke-virtual {v0, p1}, Li6/z;->h(Ljava/lang/Throwable;)Li6/j;

    return-object p0
.end method

.method public i(Ljava/lang/Object;)Li6/s;
    .locals 1

    iget-object v0, p0, Li6/a0;->b:Li6/z;

    invoke-virtual {v0, p1}, Li6/z;->i(Ljava/lang/Object;)Li6/j;

    return-object p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Li6/h;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, Li6/a0;->P()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public l()Li6/s;
    .locals 1

    iget-object v0, p0, Li6/a0;->b:Li6/z;

    invoke-virtual {v0}, Li6/z;->l()Li6/j;

    return-object p0
.end method

.method public m(Lp6/j;Ljava/lang/String;Li6/h;)Li6/s;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p2}, Li6/a0;->A(Ljava/lang/String;)V

    new-instance v0, Li6/z;

    invoke-direct {v0, p0, p1, p2, p3}, Li6/z;-><init>(Li6/a0;Lp6/j;Ljava/lang/String;Li6/h;)V

    invoke-direct {p0, p2, v0}, Li6/a0;->u(Ljava/lang/String;Li6/z;)V

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public n(Li6/h;)Li6/s;
    .locals 0

    invoke-direct {p0, p1}, Li6/a0;->K(Li6/h;)Li6/z;

    move-result-object p1

    invoke-direct {p0, p1}, Li6/a0;->M(Li6/z;)Li6/z;

    return-object p0
.end method

.method public varargs p([Li6/h;)Li6/s;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Li6/a0;->t(Lp6/j;[Li6/h;)Li6/s;

    move-result-object p1

    return-object p1
.end method

.method public r(Li6/h;)Li6/j;
    .locals 2

    if-eqz p1, :cond_2

    iget-object v0, p0, Li6/a0;->b:Li6/z;

    :cond_0
    iget-object v0, v0, Li6/z;->c:Li6/z;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-virtual {v0}, Li6/z;->u()Li6/h;

    move-result-object v1

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "handler"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public varargs t(Lp6/j;[Li6/h;)Li6/s;
    .locals 4

    if-eqz p2, :cond_2

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, v2}, Li6/a0;->J(Li6/h;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1, v3, v2}, Li6/a0;->m(Lp6/j;Ljava/lang/String;Li6/h;)Li6/s;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object p0

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "handlers"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lq6/i;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li6/a0;->b:Li6/z;

    iget-object v1, v1, Li6/z;->c:Li6/z;

    :goto_0
    iget-object v2, p0, Li6/a0;->c:Li6/z;

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0x28

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Li6/z;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Li6/z;->u()Li6/h;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v1, Li6/z;->c:Li6/z;

    iget-object v2, p0, Li6/a0;->c:Li6/z;

    if-ne v1, v2, :cond_1

    :goto_1
    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public v(Ljava/net/SocketAddress;Li6/v;)Li6/f;
    .locals 1

    iget-object v0, p0, Li6/a0;->c:Li6/z;

    invoke-virtual {v0, p1, p2}, Li6/z;->d(Ljava/net/SocketAddress;Li6/v;)Li6/f;

    move-result-object p1

    return-object p1
.end method
