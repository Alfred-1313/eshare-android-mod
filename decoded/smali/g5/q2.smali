.class public Lg5/q2;
.super Lcom/huawei/hms/network/NetworkKit;
.source "SourceFile"


# static fields
.field public static final h:Lcom/huawei/hms/network/NetworkKit;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg5/q2;

    invoke-direct {v0}, Lg5/q2;-><init>()V

    sput-object v0, Lg5/q2;->h:Lcom/huawei/hms/network/NetworkKit;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hms/network/NetworkKit;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/huawei/hms/network/NetworkKit;
    .locals 1

    sget-object v0, Lg5/q2;->h:Lcom/huawei/hms/network/NetworkKit;

    return-object v0
.end method


# virtual methods
.method public varargs addQuicHint(Z[Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/huawei/hms/network/ComposedNetworkKit;->getInstance()Lcom/huawei/hms/network/ComposedNetworkKit;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/ComposedNetworkKit;->addQuicHint(Z[Ljava/lang/String;)V

    return-void
.end method

.method public evictAllConnections()V
    .locals 1

    invoke-static {}, Lcom/huawei/hms/network/ComposedNetworkKit;->getInstance()Lcom/huawei/hms/network/ComposedNetworkKit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/ComposedNetworkKit;->evictAllConnections()V

    return-void
.end method

.method public getOption(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/huawei/hms/network/ComposedNetworkKit;->getInstance()Lcom/huawei/hms/network/ComposedNetworkKit;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hms/network/ComposedNetworkKit;->getOption(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public initConnectionPool(IJLjava/util/concurrent/TimeUnit;)V
    .locals 1

    invoke-static {}, Lcom/huawei/hms/network/ComposedNetworkKit;->getInstance()Lcom/huawei/hms/network/ComposedNetworkKit;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/huawei/hms/network/ComposedNetworkKit;->initConnectionPool(IJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public initKit(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/huawei/hms/network/ComposedNetworkKit;->getInstance()Lcom/huawei/hms/network/ComposedNetworkKit;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/ComposedNetworkKit;->initKit(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public setOptions(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/huawei/hms/network/ComposedNetworkKit;->getInstance()Lcom/huawei/hms/network/ComposedNetworkKit;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/ComposedNetworkKit;->setOptions(Ljava/lang/String;)V

    return-void
.end method
