.class public Lg5/l8;
.super Lg5/e7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg5/e7<",
        "Lg5/k2;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static e:Lg5/l8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg5/l8;

    invoke-direct {v0}, Lg5/l8;-><init>()V

    sput-object v0, Lg5/l8;->e:Lg5/l8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lg5/e7;-><init>()V

    return-void
.end method

.method public static c()Lg5/l8;
    .locals 1

    sget-object v0, Lg5/l8;->e:Lg5/l8;

    return-object v0
.end method


# virtual methods
.method public a(J)Lg5/p1;
    .locals 2

    new-instance v0, Lg5/p1;

    invoke-direct {v0}, Lg5/p1;-><init>()V

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hms/framework/common/PowerUtils;->isDozeIdleMode(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lg5/p1;->f(Z)V

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hms/framework/common/PowerUtils;->isAppIdleMode(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lg5/p1;->e(Z)V

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hms/framework/common/PowerUtils;->isWhilteList(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lg5/p1;->c(Z)V

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hms/framework/common/PowerUtils;->readPowerSaverMode(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Lg5/p1;->d(I)V

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hms/framework/common/PowerUtils;->readDataSaverMode(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Lg5/p1;->a(I)V

    invoke-virtual {v0, p1, p2}, Lg5/p1;->b(J)V

    return-object v0
.end method

.method public b(Ljava/lang/Boolean;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lg5/l8;->a(J)Lg5/p1;

    return-void
.end method

.method public d()Lg5/k2;
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lg5/l8;->a(J)Lg5/p1;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getPeekLastInfo()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lg5/l8;->d()Lg5/k2;

    move-result-object v0

    return-object v0
.end method

.method public obtainNetworkQuality(JJ)I
    .locals 0

    const-string p1, "SystemControlCache"

    const-string p2, "the data will not be update,and always default"

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic updateCacheInfo(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lg5/l8;->b(Ljava/lang/Boolean;)V

    return-void
.end method
