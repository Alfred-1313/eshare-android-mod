.class public abstract Lg5/h6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lg5/h6;

.field public static volatile b:Lcom/huawei/hms/network/httpclient/HttpClient;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized n()Lcom/huawei/hms/network/httpclient/HttpClient;
    .locals 3

    const-class v0, Lg5/h6;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lg5/h6;->b:Lcom/huawei/hms/network/httpclient/HttpClient;

    if-nez v1, :cond_0

    new-instance v1, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;

    invoke-direct {v1}, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;->retryTimeOnConnectionFailure(I)Lcom/huawei/hms/network/httpclient/HttpClient$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;->build()Lcom/huawei/hms/network/httpclient/HttpClient;

    move-result-object v1

    sput-object v1, Lg5/h6;->b:Lcom/huawei/hms/network/httpclient/HttpClient;

    :cond_0
    sget-object v1, Lg5/h6;->b:Lcom/huawei/hms/network/httpclient/HttpClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static o()Lg5/h6;
    .locals 2

    sget-object v0, Lg5/h6;->a:Lg5/h6;

    if-nez v0, :cond_1

    const-class v0, Lg5/h6;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lg5/h6;->a:Lg5/h6;

    if-nez v1, :cond_0

    new-instance v1, Lg5/q6;

    invoke-direct {v1}, Lg5/q6;-><init>()V

    sput-object v1, Lg5/h6;->a:Lg5/h6;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lg5/h6;->a:Lg5/h6;

    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;
.end method

.method public abstract b(Ljava/lang/String;Ljava/util/List;)Lg5/k5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)",
            "Lg5/k5;"
        }
    .end annotation
.end method

.method public abstract c(Z)Lg5/a8;
.end method

.method public abstract d(JJ)Lg5/ua;
.end method

.method public abstract e(Landroid/content/Context;)V
.end method

.method public abstract f(Lcom/huawei/hms/network/httpclient/Interceptor$Chain;)V
.end method

.method public abstract g()Z
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public abstract i(Z)V
.end method

.method public abstract j(JJ)Z
.end method

.method public abstract k()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract l(Z)V
.end method

.method public abstract m()V
.end method
