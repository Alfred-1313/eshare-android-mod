.class public Lg5/h9;
.super Lcom/huawei/hms/network/httpclient/Interceptor;
.source "SourceFile"


# instance fields
.field public a:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/Interceptor;-><init>()V

    iput-object p1, p0, Lg5/h9;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    return-void
.end method

.method private a(Lg5/u2$d;)Lg5/u2$d;
    .locals 3

    invoke-virtual {p1}, Lg5/u2$d;->getHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/huawei/hms/framework/common/StringUtils;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "user-agent"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p1}, Lg5/u2$d;->newBuilder()Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object p1

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lg5/p3;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "User-Agent"

    invoke-virtual {p1, v1, v0}, Lcom/huawei/hms/network/httpclient/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Request$Builder;->build()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object p1

    new-instance v0, Lg5/u2$d;

    invoke-direct {v0, p1}, Lg5/u2$d;-><init>(Lcom/huawei/hms/network/httpclient/Request;)V

    return-object v0

    :cond_2
    return-object p1
.end method


# virtual methods
.method public intercept(Lcom/huawei/hms/network/httpclient/Interceptor$Chain;)Lcom/huawei/hms/network/httpclient/Response;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Interceptor$Chain;",
            ")",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation

    instance-of v0, p1, Lg5/u2$b;

    if-eqz v0, :cond_1

    check-cast p1, Lg5/u2$b;

    invoke-virtual {p1}, Lg5/u2$b;->a()Lg5/sa;

    move-result-object v0

    invoke-virtual {p1}, Lg5/u2$b;->e()Lg5/u2$d;

    move-result-object v1

    invoke-direct {p0, v1}, Lg5/h9;->a(Lg5/u2$d;)Lg5/u2$d;

    move-result-object v1

    invoke-static {}, Lg5/j2;->g()Lg5/j2;

    move-result-object v2

    invoke-virtual {v2, v1}, Lg5/j2;->j(Lg5/u2$d;)Lg5/u2$d;

    move-result-object v2

    invoke-virtual {v0, v1}, Lg5/sa;->o(Lg5/u2$d;)V

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/InitReport;->isHasConnectNet()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/InitReport;->enableConnectNet()V

    invoke-static {}, Lcom/huawei/hms/framework/common/NetworkUtil;->updateCurrentNetworkType()V

    :cond_0
    invoke-virtual {p1}, Lg5/u2$b;->c()Lg5/m0;

    move-result-object p1

    iget-object v1, p0, Lg5/h9;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    invoke-interface {p1, v2, v1}, Lg5/m0;->l(Lg5/u2$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)Lg5/u2$f;

    move-result-object p1

    invoke-virtual {v0}, Lg5/sa;->p()V

    invoke-static {}, Lg5/j2;->g()Lg5/j2;

    move-result-object v1

    invoke-virtual {v1, v0}, Lg5/j2;->k(Lg5/sa;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    const-string v0, "the classType has error!,please use SafeApi.SafeChain"

    invoke-direct {p1, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
