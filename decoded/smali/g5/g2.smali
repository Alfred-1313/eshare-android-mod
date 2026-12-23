.class public Lg5/g2;
.super Lcom/huawei/hms/network/httpclient/Interceptor;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:J

.field public volatile c:Z

.field public d:Lg5/m0;

.field public final e:Lg5/d;

.field public final f:Lg5/x8;

.field public final g:Lcom/huawei/hms/network/inner/api/DnsNetworkService;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/inner/api/RequestContext;Lg5/d;)V
    .locals 2

    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/Interceptor;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lg5/g2;->a:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lg5/g2;->b:J

    check-cast p1, Lg5/x8;

    iput-object p1, p0, Lg5/g2;->f:Lg5/x8;

    iput-object p2, p0, Lg5/g2;->e:Lg5/d;

    invoke-static {}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getInstance()Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;

    move-result-object p1

    const-string p2, "dns"

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getService(Ljava/lang/String;)Lcom/huawei/hms/network/inner/api/NetworkService;

    move-result-object p1

    instance-of p2, p1, Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    iput-object p1, p0, Lg5/g2;->g:Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "DNS service is not available"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a(Lcom/huawei/hms/network/httpclient/Request;)V
    .locals 4

    iget-object v0, p0, Lg5/g2;->d:Lg5/m0;

    instance-of v1, v0, Lg5/q3;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lg5/m0;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "RetryInterceptor"

    const-string v1, "Cronet request fail, fallback okhttp"

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lg5/o0;

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lg5/o0;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lg5/h2;->j()Lg5/h2;

    move-result-object p1

    invoke-virtual {v0}, Lg5/o0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lg5/o0;->c()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v2, v3}, Lg5/h2;->u(Ljava/lang/String;IZ)V

    invoke-static {}, Lcom/huawei/hms/network/httpclient/util/PreConnectManager;->getInstance()Lcom/huawei/hms/network/httpclient/util/PreConnectManager;

    move-result-object p1

    invoke-virtual {v0}, Lg5/o0;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/huawei/hms/network/httpclient/util/PreConnectManager$ConnectCallBack;

    invoke-direct {v1}, Lcom/huawei/hms/network/httpclient/util/PreConnectManager$ConnectCallBack;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/huawei/hms/network/httpclient/util/PreConnectManager;->connect(Ljava/lang/String;Lcom/huawei/hms/network/httpclient/Callback;)V

    :cond_0
    return-void
.end method

.method private b(Lcom/huawei/hms/network/httpclient/Response;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lg5/g2;->f:Lg5/x8;

    invoke-virtual {v0, p1}, Lg5/x8;->f(Lcom/huawei/hms/network/httpclient/Response;)V

    iget-object p1, p0, Lg5/g2;->g:Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    iget-object v0, p0, Lg5/g2;->f:Lg5/x8;

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/inner/api/DnsNetworkService;->endEachRequest(Lcom/huawei/hms/network/inner/api/RequestContext;)V

    return-void
.end method

.method private c(Lg5/x8;Lcom/huawei/hms/network/httpclient/Request;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1, p2}, Lg5/x8;->d(Lcom/huawei/hms/network/httpclient/Request;)V

    invoke-virtual {p1, p3}, Lg5/x8;->b(Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lg5/x8;->f(Lcom/huawei/hms/network/httpclient/Response;)V

    invoke-virtual {p1, p2}, Lg5/x8;->g(Ljava/lang/Throwable;)V

    invoke-virtual {p1, p2}, Lg5/x8;->e(Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;)V

    return-void
.end method

.method private d(Ljava/io/IOException;)V
    .locals 1

    iget-object v0, p0, Lg5/g2;->f:Lg5/x8;

    invoke-virtual {v0, p1}, Lg5/x8;->g(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lg5/g2;->f:Lg5/x8;

    invoke-virtual {p0}, Lg5/g2;->i()Z

    move-result v0

    invoke-virtual {p1, v0}, Lg5/x8;->a(Z)V

    iget-object p1, p0, Lg5/g2;->g:Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    iget-object v0, p0, Lg5/g2;->f:Lg5/x8;

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/inner/api/DnsNetworkService;->endEachRequest(Lcom/huawei/hms/network/inner/api/RequestContext;)V

    return-void
.end method

.method private e(Lcom/huawei/hms/network/httpclient/Request;Lg5/d;)Z
    .locals 2

    instance-of v0, p1, Lg5/u2$d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lg5/u2$d;

    invoke-virtual {p1}, Lg5/u2$d;->b()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getRetryTimeOnConnectionFailure()I

    move-result v0

    if-lez v0, :cond_2

    iget v0, p0, Lg5/g2;->a:I

    invoke-virtual {p1}, Lg5/u2$d;->b()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getRetryTimeOnConnectionFailure()I

    move-result p1

    if-ge v0, p1, :cond_2

    invoke-virtual {p2}, Lg5/d;->p()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/huawei/hms/framework/common/NetworkUtil;->getCurrentNetworkType()I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method private f(Lcom/huawei/hms/network/httpclient/Request;)V
    .locals 1

    iget-object p1, p0, Lg5/g2;->f:Lg5/x8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lg5/x8;->g(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lg5/g2;->f:Lg5/x8;

    invoke-virtual {p1, v0}, Lg5/x8;->f(Lcom/huawei/hms/network/httpclient/Response;)V

    return-void
.end method


# virtual methods
.method public g()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg5/g2;->c:Z

    iget-object v0, p0, Lg5/g2;->d:Lg5/m0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lg5/m0;->cancel()V

    :cond_0
    return-void
.end method

.method public h()Lg5/m0;
    .locals 1

    iget-object v0, p0, Lg5/g2;->d:Lg5/m0;

    return-object v0
.end method

.method public i()Z
    .locals 1

    iget-boolean v0, p0, Lg5/g2;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lg5/g2;->d:Lg5/m0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lg5/m0;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public intercept(Lcom/huawei/hms/network/httpclient/Interceptor$Chain;)Lcom/huawei/hms/network/httpclient/Response;
    .locals 6

    const-string v0, "RetryInterceptor"

    instance-of v1, p1, Lg5/u2$b;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lg5/u2$b;

    invoke-virtual {v1}, Lg5/u2$b;->a()Lg5/sa;

    move-result-object v2

    invoke-virtual {v2}, Lg5/sa;->h()V

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->request()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object p1

    iget-object v3, p0, Lg5/g2;->f:Lg5/x8;

    invoke-virtual {v3, p1}, Lg5/x8;->d(Lcom/huawei/hms/network/httpclient/Request;)V

    iget-object v3, p0, Lg5/g2;->g:Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    iget-object v4, p0, Lg5/g2;->f:Lg5/x8;

    invoke-virtual {v3, v4}, Lcom/huawei/hms/network/inner/api/DnsNetworkService;->beginEachRequest(Lcom/huawei/hms/network/inner/api/RequestContext;)V

    :goto_0
    invoke-virtual {p0}, Lg5/g2;->i()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lg5/g2;->e:Lg5/d;

    invoke-virtual {v3, p1}, Lg5/d;->y(Lcom/huawei/hms/network/httpclient/Request;)Lg5/m0$a;

    move-result-object v3

    invoke-interface {v3}, Lg5/m0$a;->b()Lg5/m0;

    move-result-object v4

    iput-object v4, p0, Lg5/g2;->d:Lg5/m0;

    iget-object v4, p0, Lg5/g2;->f:Lg5/x8;

    invoke-interface {v3}, Lg5/m0$a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v4, p1, v3}, Lg5/g2;->c(Lg5/x8;Lcom/huawei/hms/network/httpclient/Request;Ljava/lang/String;)V

    :try_start_0
    iget v3, p0, Lg5/g2;->a:I

    if-nez v3, :cond_0

    invoke-static {p1}, Lg5/b3;->d(Lcom/huawei/hms/network/httpclient/Request;)J

    move-result-wide v3

    iput-wide v3, p0, Lg5/g2;->b:J

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "waitingTime: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lg5/g2;->b:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, Lg5/g2;->d:Lg5/m0;

    iget-wide v4, p0, Lg5/g2;->b:J

    invoke-virtual {v2, p1, v3, v4, v5}, Lg5/sa;->w(Lcom/huawei/hms/network/httpclient/Request;Lg5/m0;J)V

    invoke-direct {p0, p1}, Lg5/g2;->f(Lcom/huawei/hms/network/httpclient/Request;)V

    iget-object v3, p0, Lg5/g2;->f:Lg5/x8;

    iget-object v4, p0, Lg5/g2;->d:Lg5/m0;

    invoke-virtual {v1, v3, v4}, Lg5/u2$b;->d(Lcom/huawei/hms/network/inner/api/RequestContext;Lg5/m0;)Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v3

    invoke-direct {p0, v3}, Lg5/g2;->b(Lcom/huawei/hms/network/httpclient/Response;)V

    iget-object v4, p0, Lg5/g2;->e:Lg5/d;

    invoke-virtual {v2, v3, v4}, Lg5/sa;->u(Lcom/huawei/hms/network/httpclient/Response;Lg5/d;)V

    move-object v4, p1

    check-cast v4, Lg5/u2$d;

    iget-object v5, p0, Lg5/g2;->e:Lg5/d;

    invoke-direct {p0, p1, v5}, Lg5/g2;->e(Lcom/huawei/hms/network/httpclient/Request;Lg5/d;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lg5/u2$d;->b()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->enableTrafficControlWith429()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    move-result v4

    const/16 v5, 0x1ad

    if-ne v4, v5, :cond_1

    invoke-static {p1, v3}, Lg5/b3;->b(Lcom/huawei/hms/network/httpclient/Request;Lcom/huawei/hms/network/httpclient/Response;)J

    move-result-wide v3

    iput-wide v3, p0, Lg5/g2;->b:J

    iget v3, p0, Lg5/g2;->a:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lg5/g2;->a:I

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lg5/sa;->j()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception v3

    invoke-virtual {v2, v3}, Lg5/sa;->v(Ljava/io/IOException;)V

    invoke-direct {p0, v3}, Lg5/g2;->d(Ljava/io/IOException;)V

    iget-object v4, p0, Lg5/g2;->e:Lg5/d;

    invoke-direct {p0, p1, v4}, Lg5/g2;->e(Lcom/huawei/hms/network/httpclient/Request;Lg5/d;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "intercept IOException, retry "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lg5/g2;->a:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", code = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lg5/e3;->a(Ljava/lang/Exception;)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v3}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v3, p0, Lg5/g2;->a:I

    invoke-static {p1, v3}, Lg5/b3;->a(Lcom/huawei/hms/network/httpclient/Request;I)J

    move-result-wide v3

    iput-wide v3, p0, Lg5/g2;->b:J

    iget v3, p0, Lg5/g2;->a:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lg5/g2;->a:I

    goto/16 :goto_0

    :cond_2
    const-string v1, "intercept IOException end"

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lg5/g2;->a(Lcom/huawei/hms/network/httpclient/Request;)V

    invoke-virtual {v2}, Lg5/sa;->j()V

    throw v3

    :cond_3
    const-string p1, "Canceled"

    invoke-static {p1}, Lg5/v7;->a(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/ClassCastException;

    const-string v0, "the classType has error!,please use SafeApi.SafeChain"

    invoke-direct {p1, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
