.class public Lg5/f6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg5/d;

.field public final b:Lg5/g2;

.field public final c:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

.field public final d:Lg5/sa;

.field public e:Lg5/u2$d;

.field public final f:Lg5/j9;

.field public g:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

.field public h:Lg5/x8;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/httpclient/Submit;Lg5/d;Lg5/u2$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Submit<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;",
            "Lg5/d;",
            "Lg5/u2$d;",
            "Lcom/huawei/hms/network/httpclient/websocket/WebSocket;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg5/x8;

    invoke-direct {v0}, Lg5/x8;-><init>()V

    iput-object v0, p0, Lg5/f6;->h:Lg5/x8;

    iput-object p2, p0, Lg5/f6;->a:Lg5/d;

    iput-object p3, p0, Lg5/f6;->e:Lg5/u2$d;

    iput-object p4, p0, Lg5/f6;->c:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    if-nez p4, :cond_0

    invoke-virtual {p2}, Lg5/d;->x()Lg5/sa$b;

    move-result-object p4

    invoke-interface {p4, p1}, Lg5/sa$b;->a(Lcom/huawei/hms/network/httpclient/Submit;)Lg5/sa;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lg5/sa;->a:Lg5/sa;

    :goto_0
    iput-object p1, p0, Lg5/f6;->d:Lg5/sa;

    iget-object p1, p0, Lg5/f6;->d:Lg5/sa;

    invoke-virtual {p1, p2}, Lg5/sa;->a(Lg5/d;)V

    new-instance p1, Lg5/g2;

    iget-object p4, p0, Lg5/f6;->h:Lg5/x8;

    invoke-direct {p1, p4, p2}, Lg5/g2;-><init>(Lcom/huawei/hms/network/inner/api/RequestContext;Lg5/d;)V

    iput-object p1, p0, Lg5/f6;->b:Lg5/g2;

    new-instance p1, Lg5/f6$a;

    invoke-direct {p1, p0}, Lg5/f6$a;-><init>(Lg5/f6;)V

    iput-object p1, p0, Lg5/f6;->f:Lg5/j9;

    invoke-virtual {p3}, Lg5/u2$d;->b()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getCallTimeout()I

    move-result p2

    int-to-long p2, p2

    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p2, p3, p4}, Lg5/u9;->c(JLjava/util/concurrent/TimeUnit;)Lg5/u9;

    return-void
.end method

.method public static synthetic a(Lg5/f6;)Lg5/sa;
    .locals 0

    iget-object p0, p0, Lg5/f6;->d:Lg5/sa;

    return-object p0
.end method

.method private c(Ljava/lang/Throwable;)Ljava/io/IOException;
    .locals 3

    instance-of v0, p1, Ljava/io/IOException;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lg5/v7;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    iget-object v1, p0, Lg5/f6;->f:Lg5/j9;

    invoke-virtual {v1}, Lg5/j9;->j()Z

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v1

    const-string v2, "crash"

    invoke-virtual {v1, p1, v2}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->reportException(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/io/IOException;

    invoke-virtual {p0, p1}, Lg5/f6;->b(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private d(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lg5/f6;->b:Lg5/g2;

    invoke-virtual {v0}, Lg5/g2;->h()Lg5/m0;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lg5/f6;->g:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lg5/f6;->b:Lg5/g2;

    invoke-virtual {v0}, Lg5/g2;->h()Lg5/m0;

    move-result-object v0

    invoke-interface {v0}, Lg5/m0;->m()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    move-result-object v0

    iput-object v0, p0, Lg5/f6;->g:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    instance-of v1, v0, Lg5/c7;

    if-eqz v1, :cond_3

    instance-of v1, p1, Lcom/huawei/hms/network/httpclient/Response;

    if-eqz v1, :cond_1

    check-cast v0, Lg5/c7;

    check-cast p1, Lcom/huawei/hms/network/httpclient/Response;

    invoke-virtual {v0, p1}, Lg5/c7;->c(Lcom/huawei/hms/network/httpclient/Response;)V

    goto :goto_0

    :cond_1
    instance-of v1, p1, Ljava/lang/Exception;

    if-eqz v1, :cond_2

    check-cast v0, Lg5/c7;

    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {v0, p1}, Lg5/c7;->a(Ljava/lang/Exception;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lg5/f6;->g:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    check-cast p1, Lg5/c7;

    invoke-static {}, Lg5/j2;->g()Lg5/j2;

    move-result-object v0

    iget-object v1, p0, Lg5/f6;->e:Lg5/u2$d;

    invoke-virtual {v0, v1}, Lg5/j2;->h(Lg5/u2$d;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lg5/c7;->b(Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object p1, p0, Lg5/f6;->h:Lg5/x8;

    iget-object v0, p0, Lg5/f6;->g:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    invoke-virtual {p1, v0}, Lg5/x8;->e(Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;)V

    return-void
.end method

.method public static synthetic e(Lg5/f6;)Lg5/g2;
    .locals 0

    iget-object p0, p0, Lg5/f6;->b:Lg5/g2;

    return-object p0
.end method


# virtual methods
.method public b(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 1
    .param p1    # Ljava/io/IOException;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lg5/f6;->f:Lg5/j9;

    invoke-virtual {v0}, Lg5/j9;->j()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const-string v0, "Timeout"

    invoke-static {v0, p1}, Lg5/v7;->c(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object p1

    return-object p1
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lg5/f6;->d:Lg5/sa;

    invoke-virtual {v0}, Lg5/sa;->g()V

    iget-object v0, p0, Lg5/f6;->b:Lg5/g2;

    invoke-virtual {v0}, Lg5/g2;->g()V

    return-void
.end method

.method public g()Lcom/huawei/hms/network/httpclient/Response;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lg5/f6;->e:Lg5/u2$d;

    invoke-virtual {v0}, Lg5/u2$d;->b()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getCallTimeout()I

    move-result v0

    iget-object v1, p0, Lg5/f6;->e:Lg5/u2$d;

    invoke-virtual {v1}, Lg5/u2$d;->b()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getConnectTimeout()I

    move-result v1

    iget-object v2, p0, Lg5/f6;->e:Lg5/u2$d;

    invoke-virtual {v2}, Lg5/u2$d;->b()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getReadTimeout()I

    move-result v2

    iget-object v3, p0, Lg5/f6;->e:Lg5/u2$d;

    invoke-virtual {v3}, Lg5/u2$d;->b()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getWriteTimeout()I

    move-result v3

    const-string v4, "InterceptorExecutor"

    if-eqz v0, :cond_1

    add-int v5, v1, v2

    if-le v0, v5, :cond_0

    add-int v5, v1, v3

    if-gt v0, v5, :cond_1

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "callTimeout should be bigger than connectTimeout + readTimeout/writeTimeout. [callTimeout : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", connectTimeout : "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", readTimeout : "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", writeTimeout : "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lg5/f6;->d:Lg5/sa;

    invoke-virtual {v0}, Lg5/sa;->f()V

    invoke-static {}, Lg5/j2;->g()Lg5/j2;

    move-result-object v0

    invoke-virtual {p0}, Lg5/f6;->l()Lg5/u2$d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg5/j2;->i(Lg5/u2$d;)Lg5/u2$d;

    move-result-object v0

    iput-object v0, p0, Lg5/f6;->e:Lg5/u2$d;

    iget-object v0, p0, Lg5/f6;->f:Lg5/j9;

    invoke-virtual {v0}, Lg5/j9;->i()V

    iget-object v0, p0, Lg5/f6;->a:Lg5/d;

    iget-object v1, p0, Lg5/f6;->e:Lg5/u2$d;

    invoke-virtual {v0, v1}, Lg5/d;->y(Lcom/huawei/hms/network/httpclient/Request;)Lg5/m0$a;

    move-result-object v0

    invoke-interface {v0}, Lg5/m0$a;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lg5/f6;->h:Lg5/x8;

    invoke-virtual {v1, v0}, Lg5/x8;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lg5/f6;->h:Lg5/x8;

    invoke-virtual {p0}, Lg5/f6;->l()Lg5/u2$d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lg5/x8;->d(Lcom/huawei/hms/network/httpclient/Request;)V

    iget-object v1, p0, Lg5/f6;->a:Lg5/d;

    invoke-virtual {v1}, Lg5/d;->D()Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    move-result-object v1

    iget-object v2, p0, Lg5/f6;->h:Lg5/x8;

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->beginRequest(Lcom/huawei/hms/network/inner/api/RequestContext;)V

    iget-object v1, p0, Lg5/f6;->a:Lg5/d;

    invoke-virtual {v1}, Lg5/d;->H()Ljavax/net/ssl/X509TrustManager;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lg5/f6;->a:Lg5/d;

    invoke-virtual {v1}, Lg5/d;->G()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "type_cronet"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    iget-object v0, p0, Lg5/f6;->d:Lg5/sa;

    invoke-virtual {v0}, Lg5/sa;->c()V

    iget-object v0, p0, Lg5/f6;->d:Lg5/sa;

    invoke-virtual {p0}, Lg5/f6;->l()Lg5/u2$d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg5/sa;->b(Lg5/u2$d;)V

    iget-object v0, p0, Lg5/f6;->h:Lg5/x8;

    iget-object v1, p0, Lg5/f6;->e:Lg5/u2$d;

    invoke-virtual {v1}, Lg5/u2$d;->b()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getConnectTimeout()I

    move-result v1

    invoke-virtual {v0, v1}, Lg5/x8;->c(I)V

    new-instance v8, Ljava/util/ArrayList;

    iget-object v0, p0, Lg5/f6;->a:Lg5/d;

    invoke-virtual {v0}, Lg5/d;->A()Ljava/util/List;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lg5/f6;->d:Lg5/sa;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lg5/sa;->q(I)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lg5/f6;->a:Lg5/d;

    invoke-virtual {v1}, Lg5/d;->B()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lg5/f6;->d:Lg5/sa;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Lg5/sa;->r(I)V

    invoke-static {}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getInstance()Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getAll()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hms/network/inner/api/NetworkService;

    instance-of v3, v2, Lcom/huawei/hms/network/inner/api/InterceptorNetworkService;

    if-eqz v3, :cond_4

    check-cast v2, Lcom/huawei/hms/network/inner/api/InterceptorNetworkService;

    invoke-virtual {v2}, Lcom/huawei/hms/network/inner/api/InterceptorNetworkService;->isNetworkInterceptor()Z

    move-result v3

    invoke-virtual {v2}, Lcom/huawei/hms/network/inner/api/InterceptorNetworkService;->getInterceptor()Lcom/huawei/hms/network/httpclient/Interceptor;

    move-result-object v2

    if-eqz v3, :cond_5

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lg5/f6;->b:Lg5/g2;

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lg5/f6;->c:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    if-nez v1, :cond_7

    new-instance v1, Lg5/b7;

    iget-object v2, p0, Lg5/f6;->a:Lg5/d;

    invoke-virtual {v2}, Lg5/d;->v()Lg5/g5;

    move-result-object v2

    invoke-direct {v1, v2}, Lg5/b7;-><init>(Lg5/g5;)V

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lg5/y7;

    invoke-direct {v1}, Lg5/y7;-><init>()V

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {v8, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lg5/h9;

    iget-object v1, p0, Lg5/f6;->c:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    invoke-direct {v0, v1}, Lg5/h9;-><init>(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lg5/u2$b;

    new-instance v1, Lg5/r;

    iget-object v6, p0, Lg5/f6;->a:Lg5/d;

    iget-object v7, p0, Lg5/f6;->h:Lg5/x8;

    iget-object v9, p0, Lg5/f6;->d:Lg5/sa;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, Lg5/r;-><init>(Lcom/huawei/hms/network/httpclient/HttpClient;Lcom/huawei/hms/network/inner/api/RequestContext;Ljava/util/List;Lg5/sa;ILg5/m0;)V

    invoke-direct {v0, v1}, Lg5/u2$b;-><init>(Lcom/huawei/hms/network/httpclient/Interceptor$Chain;)V

    :try_start_0
    invoke-virtual {p0}, Lg5/f6;->l()Lg5/u2$d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg5/u2$b;->proceed(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v0

    invoke-direct {p0, v0}, Lg5/f6;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Lg5/f6;->h:Lg5/x8;

    invoke-virtual {v1, v0}, Lg5/x8;->f(Lcom/huawei/hms/network/httpclient/Response;)V

    iget-object v1, p0, Lg5/f6;->a:Lg5/d;

    invoke-virtual {v1}, Lg5/d;->D()Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    move-result-object v1

    iget-object v2, p0, Lg5/f6;->h:Lg5/x8;

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->endRequest(Lcom/huawei/hms/network/inner/api/RequestContext;)V

    iget-object v1, p0, Lg5/f6;->d:Lg5/sa;

    invoke-virtual {v1, v0}, Lg5/sa;->d(Lcom/huawei/hms/network/httpclient/Response;)V

    iget-object v1, p0, Lg5/f6;->f:Lg5/j9;

    invoke-virtual {v1}, Lg5/j9;->j()Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "response code:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-direct {p0, v0}, Lg5/f6;->c(Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    invoke-direct {p0, v0}, Lg5/f6;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Lg5/f6;->h:Lg5/x8;

    invoke-virtual {v1, v0}, Lg5/x8;->g(Ljava/lang/Throwable;)V

    iget-object v1, p0, Lg5/f6;->a:Lg5/d;

    invoke-virtual {v1}, Lg5/d;->D()Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    move-result-object v1

    iget-object v2, p0, Lg5/f6;->h:Lg5/x8;

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->endRequest(Lcom/huawei/hms/network/inner/api/RequestContext;)V

    iget-object v1, p0, Lg5/f6;->d:Lg5/sa;

    invoke-virtual {v1, v0}, Lg5/sa;->e(Ljava/lang/Exception;)V

    const-string v1, "request fail:"

    invoke-static {v4, v1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    const-string v0, "The trustManager or sslSocketFactory of httpClient is null"

    invoke-static {v0}, Lg5/v7;->d(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public h()Lg5/d;
    .locals 1

    iget-object v0, p0, Lg5/f6;->a:Lg5/d;

    return-object v0
.end method

.method public i()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;
    .locals 1

    iget-object v0, p0, Lg5/f6;->g:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    return-object v0
.end method

.method public j()Lcom/huawei/hms/network/httpclient/websocket/WebSocket;
    .locals 1

    iget-object v0, p0, Lg5/f6;->c:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    return-object v0
.end method

.method public k()Z
    .locals 1

    iget-object v0, p0, Lg5/f6;->b:Lg5/g2;

    invoke-virtual {v0}, Lg5/g2;->i()Z

    move-result v0

    return v0
.end method

.method public l()Lg5/u2$d;
    .locals 1

    iget-object v0, p0, Lg5/f6;->e:Lg5/u2$d;

    return-object v0
.end method
