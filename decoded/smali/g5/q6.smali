.class public Lg5/q6;
.super Lg5/h6;
.source "SourceFile"


# instance fields
.field public c:Z

.field public d:Lg5/p4;

.field public e:Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;

.field public f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lg5/h6;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lg5/q6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lg5/p4;

    invoke-direct {v0}, Lg5/p4;-><init>()V

    iput-object v0, p0, Lg5/q6;->d:Lg5/p4;

    new-instance v1, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;

    invoke-direct {v1, v0}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;-><init>(Lg5/p4;)V

    iput-object v1, p0, Lg5/q6;->e:Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;
    .locals 0

    new-instance p1, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    invoke-direct {p1}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;-><init>()V

    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/util/List;)Lg5/k5;
    .locals 7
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

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "NetDiagManagerImpl"

    if-nez v0, :cond_2

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v3, 0x1

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "enable_site_detect"

    :try_start_1
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    const-string v5, "recordMap fail to put: "

    invoke-static {v2, v5, v4}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {}, Lg5/h6;->n()Lcom/huawei/hms/network/httpclient/HttpClient;

    move-result-object v4

    invoke-virtual {v4}, Lcom/huawei/hms/network/httpclient/HttpClient;->newRequest()Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "https://"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/huawei/hms/network/httpclient/Request$Builder;->url(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object v4

    const-string v5, "GET"

    invoke-virtual {v4, v5}, Lcom/huawei/hms/network/httpclient/Request$Builder;->method(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object v4

    invoke-virtual {v4, p2}, Lcom/huawei/hms/network/httpclient/Request$Builder;->tag(Ljava/lang/Object;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object p2

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/huawei/hms/network/httpclient/Request$Builder;->options(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hms/network/httpclient/Request$Builder;->build()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object p2

    :try_start_2
    invoke-static {}, Lg5/h6;->n()Lcom/huawei/hms/network/httpclient/HttpClient;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/huawei/hms/network/httpclient/HttpClient;->newSubmit(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Submit;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hms/network/httpclient/Submit;->execute()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p1, "Connect detect response is null"

    invoke-static {v2, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    return-object v1

    :cond_1
    const-string v4, "Site detect domain %s status is %d "

    const/4 v5, 0x2

    :try_start_3
    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object p1, v5, v6

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v3

    invoke-static {v2, v4, v5}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/huawei/hms/network/httpclient/Submit;->getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    move-result-object p1

    new-instance p2, Lg5/k5;

    invoke-direct {p2, p1}, Lg5/k5;-><init>(Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    return-object p2

    :catch_1
    const-string p1, "Connect detect failed"

    :goto_1
    invoke-static {v2, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    :goto_2
    const-string p1, "domain or addressList is empty"

    goto :goto_1
.end method

.method public c(Z)Lg5/a8;
    .locals 1

    invoke-static {}, Lg5/f7;->b()Lg5/f7;

    move-result-object v0

    invoke-virtual {v0, p1}, Lg5/f7;->c(Z)Lg5/a8;

    move-result-object p1

    return-object p1
.end method

.method public d(JJ)Lg5/ua;
    .locals 1

    iget-object v0, p0, Lg5/q6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg5/q6;->e:Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->netDetDiagInfo(JJ)Lg5/ua;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lg5/h;

    invoke-direct {p1}, Lg5/h;-><init>()V

    return-object p1
.end method

.method public e(Landroid/content/Context;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p1, "NetDiagManagerImpl"

    const-string v0, "context == null"

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lg5/q6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lg5/o4;->c()Lg5/o4;

    move-result-object p1

    new-instance v0, Lg5/a5;

    iget-object v1, p0, Lg5/q6;->d:Lg5/p4;

    invoke-direct {v0, v1}, Lg5/a5;-><init>(Lg5/p4;)V

    invoke-virtual {p1, v0}, Lg5/o4;->b(Lcom/huawei/hms/network/inner/api/NetworkReceiver;)V

    :cond_1
    return-void
.end method

.method public f(Lcom/huawei/hms/network/httpclient/Interceptor$Chain;)V
    .locals 1

    invoke-static {}, Lg5/w5;->g()Lg5/w5;

    move-result-object v0

    invoke-virtual {v0, p1}, Lg5/w5;->b(Lcom/huawei/hms/network/httpclient/Interceptor$Chain;)V

    return-void
.end method

.method public g()Z
    .locals 1

    iget-object v0, p0, Lg5/q6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg5/q6;->e:Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;

    invoke-virtual {v0}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->executeDetectPolicy()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lg5/w5;->g()Lg5/w5;

    move-result-object v0

    invoke-virtual {v0}, Lg5/w5;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i(Z)V
    .locals 0

    iput-boolean p1, p0, Lg5/q6;->c:Z

    return-void
.end method

.method public j(JJ)Z
    .locals 1

    iget-object v0, p0, Lg5/q6;->e:Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->networkUnavailable(JJ)Z

    move-result p1

    return p1
.end method

.method public k()Ljava/util/Map;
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

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getLteSignalInfo(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public l(Z)V
    .locals 1

    iget-object v0, p0, Lg5/q6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "NetDiagManagerImpl"

    const-string v0, "stop has error! pls check init is ok?"

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lg5/q6;->d:Lg5/p4;

    invoke-virtual {v0}, Lg5/p4;->b()V

    iget-boolean v0, p0, Lg5/q6;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg5/q6;->e:Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->executeDetectPolicy(Ljava/lang/Object;)Ljava/util/concurrent/Future;

    :cond_1
    return-void
.end method

.method public m()V
    .locals 2

    iget-object v0, p0, Lg5/q6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "NetDiagManagerImpl"

    const-string v1, "start has error! pls check init is ok?"

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lg5/q6;->d:Lg5/p4;

    invoke-virtual {v0}, Lg5/p4;->b()V

    return-void
.end method
