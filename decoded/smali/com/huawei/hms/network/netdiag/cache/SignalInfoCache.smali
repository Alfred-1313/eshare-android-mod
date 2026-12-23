.class public Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;
.super Lg5/e7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg5/e7<",
        "Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/String; = "SignalInfoCache"

.field public static volatile d:Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;


# instance fields
.field public a:Lcom/huawei/hms/framework/common/LimitQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/framework/common/LimitQueue<",
            "Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;

    invoke-direct {v0}, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;-><init>()V

    sput-object v0, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->d:Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lg5/e7;-><init>()V

    new-instance v0, Lcom/huawei/hms/framework/common/LimitQueue;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/huawei/hms/framework/common/LimitQueue;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    return-void
.end method

.method public static getInstance()Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;
    .locals 1

    sget-object v0, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->d:Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;

    return-object v0
.end method


# virtual methods
.method public getLastInfo()Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->b:Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lg5/b1;

    invoke-direct {v0}, Lg5/b1;-><init>()V

    return-object v0
.end method

.method public getPeekLastInfo()Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;
    .locals 2

    iget-object v0, p0, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    invoke-virtual {v0}, Lcom/huawei/hms/framework/common/LimitQueue;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    if-nez v0, :cond_0

    const-string v0, "SignalInfoCache"

    const-string v1, "the networkInfoMetrics is null,and return new object"

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lg5/b1;

    invoke-direct {v0}, Lg5/b1;-><init>()V

    :cond_0
    return-object v0
.end method

.method public bridge synthetic getPeekLastInfo()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->getPeekLastInfo()Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    move-result-object v0

    return-object v0
.end method

.method public getSignalInfo(J)Lg5/b1;
    .locals 2

    new-instance v0, Lg5/b1;

    invoke-direct {v0}, Lg5/b1;-><init>()V

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hms/framework/common/NetworkUtil;->getWifiRssi(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Lg5/b1;->b(I)V

    invoke-virtual {v0, p1, p2}, Lg5/b1;->c(J)V

    const-string p1, "SignalInfoCache"

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public obtainNetworkQuality(JJ)I
    .locals 9

    iget-object v0, p0, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_0

    return v1

    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v4, 0x0

    :goto_0
    iget-object v5, p0, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    iget-object v5, p0, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    invoke-virtual {v5, v4}, Lcom/huawei/hms/framework/common/LimitQueue;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getSignalTimeStamp()J

    move-result-wide v6

    cmp-long v8, p1, v6

    if-gtz v8, :cond_1

    invoke-interface {v5}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getSignalTimeStamp()J

    move-result-wide v6

    cmp-long v8, v6, p3

    if-gtz v8, :cond_1

    invoke-interface {v5}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getMobileSignalStrength()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getMobileSignalStrength()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    if-le p1, v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    if-le p1, v2, :cond_4

    :goto_1
    const/4 v1, 0x3

    :cond_4
    return v1
.end method

.method public peekLastInfo()Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;
    .locals 2

    iget-object v0, p0, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    invoke-virtual {v0}, Lcom/huawei/hms/framework/common/LimitQueue;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    if-nez v0, :cond_0

    const-string v0, "SignalInfoCache"

    const-string v1, "the networkInfoMetrics is null,and return new object"

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lg5/b1;

    invoke-direct {v0}, Lg5/b1;-><init>()V

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hms/framework/common/NetworkUtil;->getWifiRssi(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Lg5/b1;->b(I)V

    :cond_0
    return-object v0
.end method

.method public updateCacheInfo(Ljava/lang/Long;)V
    .locals 2

    iget-object p1, p0, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    invoke-virtual {p1}, Lcom/huawei/hms/framework/common/LimitQueue;->peekLast()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->getSignalInfo(J)Lg5/b1;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->b:Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getWifiSignalStrength()I

    move-result v0

    iget-object v1, p0, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->b:Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    invoke-interface {v1}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getWifiSignalStrength()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v1, 0xf

    if-gt v0, v1, :cond_2

    invoke-interface {p1}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getMobileSignalStrength()I

    move-result p1

    iget-object v0, p0, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->b:Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    invoke-interface {v0}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getMobileSignalStrength()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-le p1, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "the signal not meet interval!"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->b:Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    invoke-interface {v0}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getMobileSignalStrength()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->b:Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    invoke-interface {v0}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getWifiSignalStrength()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SignalInfoCache"

    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    iget-object v0, p0, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->b:Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    invoke-virtual {p1, v0}, Lcom/huawei/hms/framework/common/LimitQueue;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void
.end method

.method public bridge synthetic updateCacheInfo(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->updateCacheInfo(Ljava/lang/Long;)V

    return-void
.end method
