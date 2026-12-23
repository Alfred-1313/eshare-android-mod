.class public Lg5/c3;
.super Lg5/c7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg5/c3$a;
    }
.end annotation


# instance fields
.field public f:Lg5/w8;

.field public g:Lg5/j8;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lg5/c7;-><init>()V

    new-instance v0, Lg5/c3$a;

    invoke-direct {v0}, Lg5/c3$a;-><init>()V

    iput-object v0, p0, Lg5/c3;->f:Lg5/w8;

    new-instance v0, Lg5/j8;

    invoke-direct {v0}, Lg5/j8;-><init>()V

    iput-object v0, p0, Lg5/c3;->g:Lg5/j8;

    return-void
.end method


# virtual methods
.method public e()Lg5/j8;
    .locals 1

    iget-object v0, p0, Lg5/c3;->g:Lg5/j8;

    return-object v0
.end method

.method public f()Lg5/w8;
    .locals 1

    iget-object v0, p0, Lg5/c3;->f:Lg5/w8;

    return-object v0
.end method

.method public g()Lg5/w8;
    .locals 1

    iget-object v0, p0, Lg5/c3;->f:Lg5/w8;

    return-object v0
.end method

.method public bridge synthetic getMetrics()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;
    .locals 1

    invoke-virtual {p0}, Lg5/c3;->e()Lg5/j8;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getMetricsRealTime()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;
    .locals 1

    invoke-virtual {p0}, Lg5/c3;->f()Lg5/w8;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getMetricsTime()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;
    .locals 1

    invoke-virtual {p0}, Lg5/c3;->g()Lg5/w8;

    move-result-object v0

    return-object v0
.end method

.method public getNetworkSdkType()Ljava/lang/String;
    .locals 1

    const-string v0, "type_cronet"

    return-object v0
.end method
