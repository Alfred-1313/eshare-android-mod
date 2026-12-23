.class public Li7/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final m:Ljava/util/concurrent/ExecutorService;


# instance fields
.field a:Z

.field b:Z

.field c:Z

.field d:Z

.field e:Z

.field f:Z

.field g:Z

.field h:Z

.field i:Ljava/util/concurrent/ExecutorService;

.field j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj7/b;",
            ">;"
        }
    .end annotation
.end field

.field k:Li7/g;

.field l:Li7/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Li7/d;->m:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Li7/d;->a:Z

    iput-boolean v0, p0, Li7/d;->b:Z

    iput-boolean v0, p0, Li7/d;->c:Z

    iput-boolean v0, p0, Li7/d;->d:Z

    iput-boolean v0, p0, Li7/d;->f:Z

    sget-object v0, Li7/d;->m:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, Li7/d;->i:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public a()Li7/c;
    .locals 1

    new-instance v0, Li7/c;

    invoke-direct {v0, p0}, Li7/c;-><init>(Li7/d;)V

    return-object v0
.end method

.method b()Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method c()Li7/g;
    .locals 2

    iget-object v0, p0, Li7/d;->k:Li7/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Li7/g$a;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Li7/d;->b()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Li7/g$a;

    const-string v1, "EventBus"

    invoke-direct {v0, v1}, Li7/g$a;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Li7/g$b;

    invoke-direct {v0}, Li7/g$b;-><init>()V

    :goto_0
    return-object v0
.end method

.method d()Li7/h;
    .locals 2

    iget-object v0, p0, Li7/d;->l:Li7/h;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Li7/g$a;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Li7/d;->b()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Li7/h$a;

    check-cast v0, Landroid/os/Looper;

    invoke-direct {v1, v0}, Li7/h$a;-><init>(Landroid/os/Looper;)V

    :cond_2
    :goto_0
    return-object v1
.end method

.method public e()Li7/c;
    .locals 3

    const-class v0, Li7/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Li7/c;->s:Li7/c;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Li7/d;->a()Li7/c;

    move-result-object v1

    sput-object v1, Li7/c;->s:Li7/c;

    sget-object v1, Li7/c;->s:Li7/c;

    monitor-exit v0

    return-object v1

    :cond_0
    new-instance v1, Li7/e;

    const-string v2, "Default instance already exists. It may be only set once before it\'s used the first time to ensure consistent behavior."

    invoke-direct {v1, v2}, Li7/e;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public f(Z)Li7/d;
    .locals 0

    iput-boolean p1, p0, Li7/d;->b:Z

    return-object p0
.end method
