.class public Lcom/huawei/hms/network/netdiag/NetDiagnosisService;
.super Lcom/huawei/hms/network/inner/api/NetDiagnosisNetworkService;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "NetDiagnosisService"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hms/network/inner/api/NetDiagnosisNetworkService;-><init>()V

    return-void
.end method


# virtual methods
.method public checkConnectivity()Z
    .locals 1

    invoke-static {}, Lg5/h6;->o()Lg5/h6;

    move-result-object v0

    invoke-virtual {v0}, Lg5/h6;->g()Z

    move-result v0

    return v0
.end method

.method public getInterceptor()Lcom/huawei/hms/network/httpclient/Interceptor;
    .locals 1

    new-instance v0, Lg5/v5;

    invoke-direct {v0}, Lg5/v5;-><init>()V

    return-object v0
.end method

.method public getNetworkMetrics()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lg5/h6;->o()Lg5/h6;

    move-result-object v0

    invoke-virtual {v0}, Lg5/h6;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getQoeMetrics(Z)Lcom/huawei/hms/network/netdiag/qoe/QoeMetrics;
    .locals 1

    invoke-static {}, Lg5/h6;->o()Lg5/h6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lg5/h6;->c(Z)Lg5/a8;

    move-result-object p1

    return-object p1
.end method

.method public getServiceName()Ljava/lang/String;
    .locals 1

    const-string v0, "netdiag"

    return-object v0
.end method

.method public getServiceType()Ljava/lang/String;
    .locals 1

    const-class v0, Lcom/huawei/hms/network/netdiag/NetDiagnosisService;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSignalMetrics()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lg5/h6;->o()Lg5/h6;

    move-result-object v0

    invoke-virtual {v0}, Lg5/h6;->k()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getSyncNetDiagnosisInfo(JJZZ)Ljava/util/Map;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZZ)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lg5/h6;->o()Lg5/h6;

    move-result-object v0

    move-wide v1, p1

    move-wide/from16 v3, p3

    invoke-virtual {v0, v1, v2, v3, v4}, Lg5/h6;->d(JJ)Lg5/ua;

    move-result-object v0

    new-instance v7, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    invoke-direct {v7}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;-><init>()V

    if-nez v0, :cond_0

    invoke-virtual {v7}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->getAll()Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lg5/ua;->e()I

    move-result v1

    int-to-long v3, v1

    const-string v2, "network_changed"

    const-wide/16 v5, 0x0

    move-object v1, v7

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->putIfNotDefault(Ljava/lang/String;JJ)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v8

    invoke-virtual {v0}, Lg5/ua;->a()I

    move-result v1

    int-to-long v10, v1

    const-string v9, "debug_enabled"

    const-wide/16 v12, 0x0

    invoke-virtual/range {v8 .. v13}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->putIfNotDefault(Ljava/lang/String;JJ)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v1

    invoke-virtual {v0}, Lg5/ua;->c()Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    move-result-object v2

    invoke-interface {v2}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getMobileSignalStrength()I

    move-result v2

    int-to-long v2, v2

    const-string v4, "mobile_signal_strength"

    invoke-virtual {v1, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v1

    invoke-virtual {v0}, Lg5/ua;->c()Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    move-result-object v2

    invoke-interface {v2}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getWifiSignalStrength()I

    move-result v2

    int-to-long v2, v2

    const-string v4, "wifi_signal_strength"

    invoke-virtual {v1, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v1

    invoke-virtual {v0}, Lg5/ua;->c()Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    move-result-object v2

    invoke-interface {v2}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getLteCqi()I

    move-result v2

    int-to-long v2, v2

    const-string v4, "cs_cqi"

    invoke-virtual {v1, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v1

    invoke-virtual {v0}, Lg5/ua;->c()Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    move-result-object v2

    invoke-interface {v2}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getLteRsrp()I

    move-result v2

    int-to-long v2, v2

    const-string v4, "cs_rsrp"

    invoke-virtual {v1, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v1

    invoke-virtual {v0}, Lg5/ua;->c()Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    move-result-object v2

    invoke-interface {v2}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getLteRsrq()I

    move-result v2

    int-to-long v2, v2

    const-string v4, "cs_rsrq"

    invoke-virtual {v1, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v1

    invoke-virtual {v0}, Lg5/ua;->c()Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    move-result-object v2

    invoke-interface {v2}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getLteRssi()I

    move-result v2

    int-to-long v2, v2

    const-string v4, "cs_rssi"

    invoke-virtual {v1, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v1

    invoke-virtual {v0}, Lg5/ua;->c()Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    move-result-object v2

    invoke-interface {v2}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getLteRssnr()I

    move-result v2

    int-to-long v2, v2

    const-string v4, "cs_rssnr"

    invoke-virtual {v1, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    const/4 v1, 0x1

    if-eqz p5, :cond_2

    invoke-virtual {v0}, Lg5/ua;->d()Lg5/k2;

    move-result-object v2

    invoke-interface {v2}, Lg5/k2;->c()I

    move-result v2

    int-to-long v2, v2

    const-string v4, "sys_control_type"

    invoke-virtual {v7, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v2

    invoke-virtual {v0}, Lg5/ua;->d()Lg5/k2;

    move-result-object v3

    invoke-interface {v3}, Lg5/k2;->b()I

    move-result v3

    int-to-long v3, v3

    const-string v5, "control_policy_type"

    invoke-virtual {v2, v5, v3, v4}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    invoke-virtual {v0}, Lg5/ua;->b()Lg5/k9;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lg5/k9;->c(I)Lg5/ja;

    move-result-object v2

    invoke-virtual {v0, v1}, Lg5/k9;->c(I)Lg5/ja;

    move-result-object v0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lg5/ja;->c()I

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Lg5/ja;->b()J

    move-result-wide v3

    const-string v5, "ping_diag_test_timestamp"

    invoke-virtual {v7, v5, v3, v4}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    invoke-interface {v2}, Lg5/ja;->c()I

    move-result v3

    int-to-long v3, v3

    const-string v5, "ping_status_code"

    invoke-virtual {v7, v5, v3, v4}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    invoke-interface {v2}, Lg5/ja;->e()J

    move-result-wide v2

    const-string v4, "ping_total_time"

    invoke-virtual {v7, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lg5/ja;->c()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Lg5/ja;->b()J

    move-result-wide v2

    const-string v4, "http_diag_test_timestamp"

    invoke-virtual {v7, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    invoke-interface {v0}, Lg5/ja;->c()I

    move-result v2

    int-to-long v2, v2

    const-string v4, "http_status_code"

    invoke-virtual {v7, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    invoke-interface {v0}, Lg5/ja;->e()J

    move-result-wide v2

    const-string v0, "http_total_time"

    invoke-virtual {v7, v0, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    :cond_2
    if-eqz p6, :cond_5

    const-string v0, "NetDiagnosisService"

    const-string v2, "enable report qoe"

    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lg5/h6;->o()Lg5/h6;

    move-result-object v0

    invoke-virtual {v0, v1}, Lg5/h6;->c(Z)Lg5/a8;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lg5/a8;->isSuccess()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lg5/a8;->getChannelNum()I

    move-result v1

    int-to-long v1, v1

    const-string v3, "wl_channelnum"

    invoke-virtual {v7, v3, v1, v2}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v1

    invoke-virtual {v0}, Lg5/a8;->getChannelIndex()I

    move-result v2

    int-to-long v2, v2

    const-string v4, "wl_channelIndex"

    invoke-virtual {v1, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v1

    invoke-virtual {v0}, Lg5/a8;->getDlRate()I

    move-result v2

    int-to-long v2, v2

    const-string v4, "wl_dlrate"

    invoke-virtual {v1, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v1

    invoke-virtual {v0}, Lg5/a8;->getUlRate()I

    move-result v2

    int-to-long v2, v2

    const-string v4, "wl_ulrate"

    invoke-virtual {v1, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v1

    invoke-virtual {v0}, Lg5/a8;->getDlBandwidth()I

    move-result v2

    int-to-long v2, v2

    const-string v4, "wl_dlbandwidth"

    invoke-virtual {v1, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v1

    invoke-virtual {v0}, Lg5/a8;->getUlBandwidth()I

    move-result v2

    int-to-long v2, v2

    const-string v4, "wl_ulbandwidth"

    invoke-virtual {v1, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v1

    invoke-virtual {v0}, Lg5/a8;->getDlRtt()I

    move-result v2

    int-to-long v2, v2

    const-string v4, "wl_dlrtt"

    invoke-virtual {v1, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v1

    invoke-virtual {v0}, Lg5/a8;->getUlRtt()I

    move-result v2

    int-to-long v2, v2

    const-string v4, "wl_ulrtt"

    invoke-virtual {v1, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v1

    invoke-virtual {v0}, Lg5/a8;->getUlPkgLossRate()I

    move-result v0

    int-to-long v2, v0

    const-string v0, "wl_pkglossrate"

    invoke-virtual {v1, v0, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    goto :goto_1

    :cond_4
    :goto_0
    invoke-virtual {v7}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->getAll()Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_5
    :goto_1
    invoke-virtual {v7}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->getAll()Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "8.0.1.316"

    return-object v0
.end method

.method public getWebsocketNetworkData(JJ)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lg5/h6;->o()Lg5/h6;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lg5/h6;->d(JJ)Lg5/ua;

    move-result-object p1

    new-instance p2, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    invoke-direct {p2}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;-><init>()V

    if-nez p1, :cond_0

    invoke-virtual {p2}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->getAll()Ljava/util/LinkedHashMap;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lg5/ua;->e()I

    move-result p3

    int-to-long p3, p3

    const-string v0, "network_changed"

    invoke-virtual {p2, v0, p3, p4}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object p3

    invoke-virtual {p1}, Lg5/ua;->c()Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    move-result-object p4

    invoke-interface {p4}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getMobileSignalStrength()I

    move-result p4

    int-to-long v0, p4

    const-string p4, "mobile_signal_strength"

    invoke-virtual {p3, p4, v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object p3

    invoke-virtual {p1}, Lg5/ua;->c()Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    move-result-object p1

    invoke-interface {p1}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getWifiSignalStrength()I

    move-result p1

    int-to-long v0, p1

    const-string p1, "wifi_signal_strength"

    invoke-virtual {p3, p1, v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    invoke-virtual {p2}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->getAll()Ljava/util/LinkedHashMap;

    move-result-object p1

    return-object p1
.end method

.method public isNetworkInterceptor()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public networkUnavailable(JJ)Z
    .locals 1

    invoke-static {}, Lg5/h6;->o()Lg5/h6;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lg5/h6;->j(JJ)Z

    move-result p1

    return p1
.end method

.method public onCreate(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {}, Lg5/h6;->o()Lg5/h6;

    move-result-object p2

    invoke-virtual {p2, p1}, Lg5/h6;->e(Landroid/content/Context;)V

    return-void
.end method

.method public onDestroy(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public requestThirdMetrics(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lg5/h6;->o()Lg5/h6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lg5/h6;->a(Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    return-void
.end method

.method public serviceOptions(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "core_enable_detect_with_http"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lg5/h6;->o()Lg5/h6;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lg5/h6;->i(Z)V

    return-void
.end method
