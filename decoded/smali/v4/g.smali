.class public Lv4/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:Ljava/util/concurrent/ExecutorService;

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lx4/b;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Ljava/lang/Object;


# instance fields
.field private a:Lt4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GrsReqPool"

    invoke-static {v0}, Lcom/huawei/hms/framework/common/ExecutorsUtils;->newCachedThreadPool(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lv4/g;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v0, Lv4/g;->c:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv4/g;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Lv4/g;->b:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method static synthetic b(Lv4/g;)Lt4/a;
    .locals 0

    iget-object p0, p0, Lv4/g;->a:Lt4/a;

    return-object p0
.end method

.method private f(Lv4/d;Ls4/b;)V
    .locals 2

    if-eqz p2, :cond_1

    const-string v0, "RequestController"

    if-nez p1, :cond_0

    const-string p1, "GrsResponse is null"

    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p2}, Ls4/b;->a()V

    goto :goto_0

    :cond_0
    const-string v1, "GrsResponse is not null"

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Ls4/b;->a(Lv4/d;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic g(Lv4/g;Lv4/d;Ls4/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lv4/g;->f(Lv4/d;Ls4/b;)V

    return-void
.end method


# virtual methods
.method public c(Lx4/c;Ljava/lang/String;Lt4/c;I)Lv4/d;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "request to server with service name is: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RequestController"

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lx4/c;->c()Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    move-result-object v0

    invoke-virtual {p1}, Lx4/c;->a()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v2, v1}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;->getGrsParasKey(ZZLandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "request spUrlKey: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "RequestController"

    invoke-static {v3, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lv4/g;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p1}, Lx4/c;->a()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/huawei/hms/framework/common/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    monitor-exit v1

    return-object v4

    :cond_0
    invoke-static {v0}, Ly4/d;->a(Ljava/lang/String;)Ly4/d$a;

    move-result-object v3

    sget-object v5, Lv4/g;->c:Ljava/util/Map;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx4/b;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lx4/b;->b()Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lx4/b;->a()Ljava/util/concurrent/Future;

    move-result-object p2

    goto :goto_2

    :cond_2
    :goto_0
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ly4/d$a;->a()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    monitor-exit v1

    return-object v4

    :cond_4
    :goto_1
    const-string v3, "RequestController"

    const-string v6, "hitGrsRequestBean == null or request block is released."

    invoke-static {v3, v6}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v3, Lv4/g;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v6, Lv4/g$a;

    invoke-direct {v6, p0, p1, p2, p3}, Lv4/g$a;-><init>(Lv4/g;Lx4/c;Ljava/lang/String;Lt4/c;)V

    invoke-interface {v3, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p2

    new-instance p3, Lx4/b;

    invoke-direct {p3, p2}, Lx4/b;-><init>(Ljava/util/concurrent/Future;)V

    invoke-interface {v5, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p3, -0x1

    if-eq p4, p3, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lx4/c;->a()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lw4/a;->a(Landroid/content/Context;)Lx4/d;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lx4/d;->f()I

    move-result p4

    goto :goto_3

    :cond_6
    const/16 p4, 0xa

    :goto_3
    const-string p3, "RequestController"

    const-string v0, "use grsQueryTimeout %d, pkg:%s"

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v1, v5

    invoke-virtual {p1}, Lx4/c;->a()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_7

    const-string p1, ""

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lx4/c;->a()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    :goto_4
    aput-object p1, v1, v2

    invoke-static {p3, v0, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    int-to-long p3, p4

    :try_start_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p2, p3, p4, p1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv4/d;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string p2, "RequestController"

    const-string p3, "when check result, find Other Exception, check others"

    goto :goto_5

    :catch_1
    move-exception p1

    const-string p2, "RequestController"

    const-string p3, "when check result, find TimeoutException, check others"

    goto :goto_5

    :catch_2
    move-exception p1

    const-string p2, "RequestController"

    const-string p3, "when check result, find InterruptedException, check others"

    goto :goto_5

    :catch_3
    move-exception p1

    const-string p2, "RequestController"

    const-string p3, "when check result, find ExecutionException, check others"

    goto :goto_5

    :catch_4
    move-exception p1

    const-string p2, "RequestController"

    const-string p3, "when check result, find CancellationException, check others"

    :goto_5
    invoke-static {p2, p3, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lv4/g;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lv4/g;->c:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public e(Lt4/a;)V
    .locals 0

    iput-object p1, p0, Lv4/g;->a:Lt4/a;

    return-void
.end method

.method public h(Lx4/c;Ls4/b;Ljava/lang/String;Lt4/c;I)V
    .locals 9

    sget-object v0, Lv4/g;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v8, Lv4/g$b;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lv4/g$b;-><init>(Lv4/g;Lx4/c;Ljava/lang/String;Lt4/c;ILs4/b;)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
