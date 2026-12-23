.class public Lg5/n4;
.super Lg5/c7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg5/n4$a;
    }
.end annotation


# instance fields
.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lg5/w8;

.field public i:Lg5/w8;

.field public j:Lg5/j8;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lg5/c7;-><init>()V

    new-instance v0, Lg5/n4$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg5/n4$a;-><init>(Z)V

    iput-object v0, p0, Lg5/n4;->h:Lg5/w8;

    new-instance v0, Lg5/n4$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lg5/n4$a;-><init>(Z)V

    iput-object v0, p0, Lg5/n4;->i:Lg5/w8;

    new-instance v0, Lg5/j8;

    invoke-direct {v0}, Lg5/j8;-><init>()V

    iput-object v0, p0, Lg5/n4;->j:Lg5/j8;

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lg5/n4;->g:Ljava/lang/String;

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lg5/n4;->f:Ljava/lang/String;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "OkhttpConnRequestFinish"

    const-string v0, "fail to get hostname from url"

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public e()Lg5/j8;
    .locals 1

    iget-object v0, p0, Lg5/n4;->j:Lg5/j8;

    return-object v0
.end method

.method public f()Lg5/w8;
    .locals 1

    iget-object v0, p0, Lg5/n4;->i:Lg5/w8;

    return-object v0
.end method

.method public g()Lg5/w8;
    .locals 1

    iget-object v0, p0, Lg5/n4;->h:Lg5/w8;

    return-object v0
.end method

.method public getHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lg5/n4;->f:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getMetrics()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;
    .locals 1

    invoke-virtual {p0}, Lg5/n4;->e()Lg5/j8;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getMetricsRealTime()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;
    .locals 1

    invoke-virtual {p0}, Lg5/n4;->f()Lg5/w8;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getMetricsTime()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;
    .locals 1

    invoke-virtual {p0}, Lg5/n4;->g()Lg5/w8;

    move-result-object v0

    return-object v0
.end method

.method public getNetworkSdkType()Ljava/lang/String;
    .locals 1

    const-string v0, "type_okhttp"

    return-object v0
.end method

.method public getPingInterval()J
    .locals 2

    iget-object v0, p0, Lg5/n4;->h:Lg5/w8;

    invoke-virtual {v0}, Lg5/w8;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lg5/n4;->g:Ljava/lang/String;

    return-object v0
.end method
