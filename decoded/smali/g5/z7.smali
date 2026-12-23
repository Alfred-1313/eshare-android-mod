.class public Lg5/z7;
.super Lg5/e7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg5/e7<",
        "Lg5/c0;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static volatile f:Lg5/z7;


# instance fields
.field public e:Lcom/huawei/hms/framework/common/LimitQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/framework/common/LimitQueue<",
            "Lg5/c0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg5/z7;

    invoke-direct {v0}, Lg5/z7;-><init>()V

    sput-object v0, Lg5/z7;->f:Lg5/z7;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lg5/e7;-><init>()V

    new-instance v0, Lcom/huawei/hms/framework/common/LimitQueue;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/huawei/hms/framework/common/LimitQueue;-><init>(I)V

    iput-object v0, p0, Lg5/z7;->e:Lcom/huawei/hms/framework/common/LimitQueue;

    return-void
.end method

.method public static c()Lg5/z7;
    .locals 1

    sget-object v0, Lg5/z7;->f:Lg5/z7;

    return-object v0
.end method


# virtual methods
.method public a(J)Lg5/t;
    .locals 2

    new-instance v0, Lg5/t;

    invoke-direct {v0}, Lg5/t;-><init>()V

    invoke-static {}, Lcom/huawei/hms/framework/common/NetworkUtil;->getCurrentNetworkType()I

    move-result v1

    invoke-virtual {v0, v1}, Lg5/t;->b(I)V

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hms/framework/common/NetworkUtil;->getNetworkStatus(Landroid/content/Context;)Landroid/net/NetworkInfo$DetailedState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg5/t;->d(Landroid/net/NetworkInfo$DetailedState;)V

    invoke-virtual {v0, p1, p2}, Lg5/t;->c(J)V

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lg5/z7;->a(J)Lg5/t;

    move-result-object p1

    iget-object v0, p0, Lg5/z7;->e:Lcom/huawei/hms/framework/common/LimitQueue;

    invoke-virtual {v0}, Lcom/huawei/hms/framework/common/LimitQueue;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg5/c0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lg5/c0;->c()I

    move-result v1

    invoke-interface {p1}, Lg5/c0;->c()I

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-interface {v0}, Lg5/c0;->a()Landroid/net/NetworkInfo$DetailedState;

    move-result-object v0

    invoke-interface {p1}, Lg5/c0;->a()Landroid/net/NetworkInfo$DetailedState;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "NetworkInfoCache"

    const-string v0, "the network change don\'t meet interval!"

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lg5/z7;->e:Lcom/huawei/hms/framework/common/LimitQueue;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/framework/common/LimitQueue;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void
.end method

.method public d()Lg5/c0;
    .locals 2

    iget-object v0, p0, Lg5/z7;->e:Lcom/huawei/hms/framework/common/LimitQueue;

    invoke-virtual {v0}, Lcom/huawei/hms/framework/common/LimitQueue;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg5/c0;

    if-nez v0, :cond_0

    const-string v0, "NetworkInfoCache"

    const-string v1, "the networkInfoMetrics is null,and return new object"

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lg5/t;

    invoke-direct {v0}, Lg5/t;-><init>()V

    :cond_0
    return-object v0
.end method

.method public bridge synthetic getPeekLastInfo()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lg5/z7;->d()Lg5/c0;

    move-result-object v0

    return-object v0
.end method

.method public obtainNetworkQuality(JJ)I
    .locals 8

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lg5/z7;->e:Lcom/huawei/hms/framework/common/LimitQueue;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    iget-object v4, p0, Lg5/z7;->e:Lcom/huawei/hms/framework/common/LimitQueue;

    invoke-virtual {v4, v3}, Lcom/huawei/hms/framework/common/LimitQueue;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg5/c0;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lg5/c0;->b()J

    move-result-wide v5

    cmp-long v7, p1, v5

    if-gtz v7, :cond_0

    invoke-interface {v4}, Lg5/c0;->b()J

    move-result-wide v5

    cmp-long v7, v5, p3

    if-gtz v7, :cond_0

    invoke-interface {v4}, Lg5/c0;->c()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Lg5/c0;->a()Landroid/net/NetworkInfo$DetailedState;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    const/4 v2, 0x2

    :cond_3
    :goto_1
    return v2
.end method

.method public bridge synthetic updateCacheInfo(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lg5/z7;->b(Ljava/lang/String;)V

    return-void
.end method
