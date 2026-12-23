.class public Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Ljava/lang/String; = "Netdiag"


# instance fields
.field public a:Ljava/util/concurrent/ExecutorService;

.field public b:Ljava/util/concurrent/ExecutorService;

.field public c:Lcom/huawei/hms/framework/common/LimitQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/framework/common/LimitQueue<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:I

.field public g:J

.field public h:Z

.field public i:Lg5/p4;

.field public j:I

.field public k:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lg5/p4;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->d:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->e:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->f:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->g:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->h:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->j:I

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->k:Ljava/util/concurrent/CountDownLatch;

    iput-object p1, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->i:Lg5/p4;

    const-string p1, "netdiag"

    invoke-static {p1}, Lcom/huawei/hms/framework/common/ExecutorsUtils;->newSingleThreadExecutor(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->a:Ljava/util/concurrent/ExecutorService;

    const-string p1, "netdiag_execute_task"

    invoke-static {p1}, Lcom/huawei/hms/framework/common/ExecutorsUtils;->newSingleThreadExecutor(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->b:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Lcom/huawei/hms/framework/common/LimitQueue;

    iget v2, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->d:I

    iget v3, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->e:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v0

    invoke-direct {p1, v2, v1}, Lcom/huawei/hms/framework/common/LimitQueue;-><init>(IZ)V

    iput-object p1, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->c:Lcom/huawei/hms/framework/common/LimitQueue;

    return-void
.end method

.method private a(ILjava/util/concurrent/ExecutorService;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "the time detect model is : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Netdiag"

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const-string p1, "this time will do nothing!"

    invoke-static {v1, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->k:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Lg5/m8;

    invoke-direct {v0, p2}, Lg5/m8;-><init>(Ljava/util/concurrent/ExecutorService;)V

    new-instance v2, Lg5/t3;

    iget-object v3, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->i:Lg5/p4;

    invoke-direct {v2, v3}, Lg5/t3;-><init>(Lg5/p4;)V

    invoke-virtual {v0, v2}, Lg5/z8;->b(Lg5/f3;)Lg5/z8;

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "the policy model has error! and the model = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lg5/ka;

    invoke-direct {p1, p2}, Lg5/ka;-><init>(Ljava/util/concurrent/ExecutorService;)V

    new-instance p2, Lg5/c4;

    iget-object v1, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->i:Lg5/p4;

    invoke-direct {p2, v1}, Lg5/c4;-><init>(Lg5/p4;)V

    invoke-virtual {p1, p2}, Lg5/z8;->b(Lg5/f3;)Lg5/z8;

    invoke-virtual {p1}, Lg5/z8;->a()Lg5/z8;

    move-result-object p1

    invoke-virtual {p1, v0}, Lg5/z8;->c(Lg5/z8;)Lg5/z8;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lg5/z8;->a()Lg5/z8;

    move-result-object p1

    :goto_0
    iget-object p1, p1, Lg5/z8;->a:Lg5/l9;

    invoke-virtual {p1}, Lg5/l9;->b()Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->h:Z

    :goto_1
    iget-object p1, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->k:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public static synthetic access$000(Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->b(Ljava/lang/Object;)V

    return-void
.end method

.method private b(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    instance-of v2, p1, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->c:Lcom/huawei/hms/framework/common/LimitQueue;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v2, p1}, Lcom/huawei/hms/framework/common/LimitQueue;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v0, v1}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->i(J)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->g(J)I

    move-result p1

    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->b:Ljava/util/concurrent/ExecutorService;

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->a(ILjava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method private c()Z
    .locals 5

    invoke-static {}, Lg5/z7;->c()Lg5/z7;

    move-result-object v0

    invoke-virtual {v0}, Lg5/z7;->d()Lg5/c0;

    move-result-object v0

    invoke-interface {v0}, Lg5/c0;->b()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->g:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private d(J)Z
    .locals 4

    iget v0, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->f:I

    int-to-long v0, v0

    const-wide/32 v2, 0x927c0

    mul-long v0, v0, v2

    const-wide/32 v2, 0x493e0

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->g:J

    sub-long/2addr p1, v2

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private e(J)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-wide v1, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "the time the date is : nowTime = %s, lastDetectTime = %s"

    const-string v2, "Netdiag"

    invoke-static {v2, v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->g:J

    sub-long/2addr p1, v0

    const-wide/32 v0, 0x36ee80

    cmp-long v3, p1, v0

    if-gtz v3, :cond_0

    invoke-direct {p0}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const-string p1, "the time count will reset!"

    invoke-static {v2, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->l()V

    :cond_1
    return-void
.end method

.method private f()Z
    .locals 3

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hms/framework/common/NetworkUtil;->networkStatus(Landroid/content/Context;)Landroid/net/NetworkInfo$DetailedState;

    move-result-object v0

    invoke-static {}, Lcom/huawei/hms/framework/common/NetworkUtil;->getCurrentNetworkType()I

    move-result v1

    sget-object v2, Landroid/net/NetworkInfo$DetailedState;->CONNECTED:Landroid/net/NetworkInfo$DetailedState;

    if-ne v0, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private g(J)I
    .locals 8

    const-string v0, "this time the initiativing ..."

    const-string v1, "Netdiag"

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->h:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p1, "the appid is error! pls check it"

    invoke-static {v1, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return v2

    :cond_0
    iget-wide v0, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->g:J

    sub-long v3, p1, v0

    const-wide/32 v5, 0x493e0

    cmp-long v7, v3, v5

    if-lez v7, :cond_1

    iput v2, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->j:I

    :cond_1
    iget v3, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->j:I

    const/4 v4, 0x3

    if-ge v3, v4, :cond_2

    sub-long v0, p1, v0

    const-wide/32 v4, 0xea60

    cmp-long v6, v0, v4

    if-lez v6, :cond_2

    iput-wide p1, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->g:J

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->j:I

    const/4 v2, 0x2

    :cond_2
    return v2
.end method

.method private h()Z
    .locals 5

    iget-object v0, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->c:Lcom/huawei/hms/framework/common/LimitQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->c:Lcom/huawei/hms/framework/common/LimitQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget v2, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->e:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    if-ge v0, v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v0, -0x1

    :goto_0
    iget v4, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->e:I

    sub-int v4, v0, v4

    if-lt v2, v4, :cond_3

    iget-object v4, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->c:Lcom/huawei/hms/framework/common/LimitQueue;

    invoke-virtual {v4, v2}, Lcom/huawei/hms/framework/common/LimitQueue;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2

    return v1

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    return v3
.end method

.method private i(J)I
    .locals 7

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->e(J)V

    iget-boolean v0, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->h:Z

    const-string v1, "Netdiag"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p1, "the appId is available"

    :goto_0
    invoke-static {v1, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return v2

    :cond_0
    invoke-direct {p0}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->f()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->d(J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-direct {p0}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->j()Z

    move-result v0

    if-nez v0, :cond_2

    const-string p1, "the detect shouldn\'t be detected"

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/huawei/hms/framework/common/NetworkUtil;->getCurrentNetworkType()I

    move-result v0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v0, v5, :cond_3

    const-string v0, "the http will detected ping and http"

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x3

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    :goto_1
    iput-wide p1, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->g:J

    iget v6, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->f:I

    add-int/2addr v6, v5

    iput v6, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->f:I

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v3, v2

    iget p1, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->f:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v4

    const-string p1, "the time the date is : lastDetectTime = %s, detectCount = %s\uff0cselectDetectMode = %d"

    invoke-static {v1, p1, v3}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_4
    :goto_2
    const-string p1, "inhibition this time and return it"

    goto :goto_0
.end method

.method private j()Z
    .locals 7

    iget-object v0, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->c:Lcom/huawei/hms/framework/common/LimitQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v3, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->c:Lcom/huawei/hms/framework/common/LimitQueue;

    add-int/lit8 v4, v0, -0x2

    invoke-virtual {v3, v4}, Lcom/huawei/hms/framework/common/LimitQueue;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->c:Lcom/huawei/hms/framework/common/LimitQueue;

    add-int/lit8 v5, v0, -0x1

    invoke-virtual {v4, v5}, Lcom/huawei/hms/framework/common/LimitQueue;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v6, "Netdiag"

    if-eq v3, v4, :cond_1

    const-string v0, "last two requests is different"

    :goto_0
    invoke-static {v6, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return v2

    :cond_1
    iget v3, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->d:I

    if-ge v0, v3, :cond_2

    const-string v0, "request times is not enough"

    invoke-static {v6, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    :cond_2
    :goto_1
    iget v3, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->d:I

    sub-int v3, v0, v3

    if-lt v5, v3, :cond_4

    iget-object v3, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->c:Lcom/huawei/hms/framework/common/LimitQueue;

    invoke-virtual {v3, v5}, Lcom/huawei/hms/framework/common/LimitQueue;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    return v1

    :cond_3
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_4
    const-string v0, "meet bad threshold"

    goto :goto_0
.end method

.method private k()Z
    .locals 4

    invoke-static {}, Lg5/o7;->b()Lg5/o7;

    move-result-object v0

    invoke-virtual {v0}, Lg5/o7;->c()Lg5/k9;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lg5/k9;->a(I)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg5/ja;

    invoke-interface {v0}, Lg5/ja;->c()I

    move-result v0

    const/16 v3, 0xcc

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_2
    :goto_1
    return v2
.end method

.method private l()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->g:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->f:I

    return-void
.end method

.method public static obtainNetworkChanged(JJ)I
    .locals 1

    invoke-static {}, Lg5/z7;->c()Lg5/z7;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Lg5/z7;->obtainNetworkQuality(JJ)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->getInstance()Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->obtainNetworkQuality(JJ)I

    move-result v0

    :cond_0
    return v0
.end method


# virtual methods
.method public executeDetectPolicy(Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    const-string v0, "Netdiag"

    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy$a;

    invoke-direct {v2, p0, p1}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy$a;-><init>(Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v1, "the taskExecutor has error! and other exception"

    goto :goto_0

    :catch_1
    move-exception p1

    const-string v1, "the taskExecutor has error! and reject"

    :goto_0
    invoke-static {v0, v1, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public executeDetectPolicy()Z
    .locals 3

    const-string v0, "Netdiag"

    :try_start_0
    const-string v1, "default"

    invoke-virtual {p0, v1}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->executeDetectPolicy(Ljava/lang/Object;)Ljava/util/concurrent/Future;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_0
    invoke-direct {p0}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->k()Z

    move-result v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v2, "the other Exception has occur"

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v2, "the InterruptedException has occur"

    goto :goto_0

    :catch_2
    move-exception v1

    const-string v2, "the executionException has occur"

    :goto_0
    invoke-static {v0, v2, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public netDetDiagInfo(JJ)Lg5/ua;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "obtain the info time:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Netdiag"

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lg5/h;

    invoke-direct {v0}, Lg5/h;-><init>()V

    invoke-static {}, Lg5/l8;->c()Lg5/l8;

    move-result-object v2

    invoke-virtual {v2}, Lg5/l8;->d()Lg5/k2;

    move-result-object v2

    invoke-virtual {v0, v2}, Lg5/h;->i(Lg5/k2;)V

    invoke-static {}, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->getInstance()Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->getPeekLastInfo()Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    move-result-object v2

    invoke-virtual {v0, v2}, Lg5/h;->l(Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;)V

    invoke-static {}, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->getInstance()Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->getLastInfo()Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    move-result-object v2

    invoke-virtual {v0, v2}, Lg5/h;->g(Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;)V

    invoke-static {}, Lg5/z7;->c()Lg5/z7;

    move-result-object v2

    invoke-virtual {v2}, Lg5/z7;->d()Lg5/c0;

    move-result-object v2

    invoke-virtual {v0, v2}, Lg5/h;->h(Lg5/c0;)V

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "adb_enabled"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lcom/huawei/hms/framework/common/SettingUtil;->getSecureInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lg5/h;->f(I)V

    :cond_0
    invoke-static {p1, p2, p3, p4}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->obtainNetworkChanged(JJ)I

    move-result p1

    invoke-virtual {v0, p1}, Lg5/h;->k(I)V

    :try_start_0
    iget-object p1, p0, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->k:Ljava/util/concurrent/CountDownLatch;

    if-eqz p1, :cond_1

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p3, 0xa

    invoke-virtual {p1, p3, p4, p2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "the netdiag has collected;and the timeout = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, Lg5/o7;->b()Lg5/o7;

    move-result-object p1

    invoke-virtual {p1}, Lg5/o7;->c()Lg5/k9;

    move-result-object p1

    invoke-virtual {v0, p1}, Lg5/h;->j(Lg5/k9;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "the wait has timeout! and exit it!"

    invoke-static {v1, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public networkUnavailable(JJ)Z
    .locals 3

    invoke-static {}, Lcom/huawei/hms/framework/common/NetworkUtil;->getCurrentNetworkType()I

    move-result v0

    invoke-static {p1, p2, p3, p4}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->obtainNetworkChanged(JJ)I

    move-result p1

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 p4, 0x0

    aput-object p3, p2, p4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v1, 0x1

    aput-object p3, p2, v1

    const-string p3, "Netdiag"

    const-string v2, "current_network_change : %d ,current_network_type: %d"

    invoke-static {p3, v2, p2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 p1, -0x1

    if-ne v0, p1, :cond_1

    :cond_0
    const/4 p4, 0x1

    :cond_1
    return p4
.end method
