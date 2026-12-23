.class public Lg5/ka;
.super Lg5/z8;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    invoke-direct {p0}, Lg5/z8;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lg5/ka;->d:I

    const/16 v0, 0x1e

    iput v0, p0, Lg5/ka;->e:I

    iput-object p1, p0, Lg5/z8;->b:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static synthetic e(Lg5/ka;)I
    .locals 0

    iget p0, p0, Lg5/ka;->d:I

    return p0
.end method

.method private f(Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lh5/b;->b:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lh5/b;->c:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lh5/b;->d:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public static synthetic g(Lg5/ka;)I
    .locals 0

    iget p0, p0, Lg5/ka;->e:I

    return p0
.end method

.method private h(Ljava/lang/String;)J
    .locals 2

    const-string v0, "ms"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-long v0, p1

    return-wide v0
.end method


# virtual methods
.method public d(Lg5/f3;)Lg5/l9;
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lg5/f3;->f(I)V

    invoke-static {}, Lcom/huawei/hms/framework/common/NetworkUtil;->getCurrentNetworkType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object p1, p0, Lg5/z8;->a:Lg5/l9;

    return-object p1

    :cond_0
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getWifiGatewayIp(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->isIpV4(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->isIpV6(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const v0, 0x990bb3

    :goto_0
    invoke-virtual {p1, v0}, Lg5/f3;->a(I)V

    iget-object p1, p0, Lg5/z8;->a:Lg5/l9;

    return-object p1

    :cond_1
    invoke-direct {p0, v0}, Lg5/ka;->f(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const v0, 0x990bb4

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lg5/z8;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lg5/ka$a;

    invoke-direct {v3, p0, v0}, Lg5/ka$a;-><init>(Lg5/ka;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    const v2, 0x990bb0

    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1770

    invoke-interface {v0, v4, v5, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg5/i;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    :try_start_1
    invoke-virtual {p1, v2}, Lg5/f3;->a(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lg5/i;->j()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0xcc

    invoke-virtual {p1, v0}, Lg5/f3;->a(I)V

    invoke-virtual {v3}, Lg5/i;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lg5/i;->g()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lg5/ka;->h(Ljava/lang/String;)J

    move-result-wide v2

    iget v0, p0, Lg5/ka;->e:I

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    const v0, 0x990bb5

    invoke-virtual {p1, v0}, Lg5/f3;->a(I)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lg5/z8;->a:Lg5/l9;

    invoke-virtual {p1, v1}, Lg5/l9;->d(Z)V

    goto :goto_2

    :cond_4
    const-string v0, "PingDetectQuery"

    const-string v1, "the ping is failed,and exit detect this time"

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lg5/f3;->a(I)V

    :cond_5
    :goto_2
    iget-object p1, p0, Lg5/z8;->a:Lg5/l9;

    return-object p1

    :goto_3
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    throw p1
.end method
