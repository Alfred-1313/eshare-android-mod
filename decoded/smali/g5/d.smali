.class public Lg5/d;
.super Lcom/huawei/hms/network/httpclient/HttpClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg5/d$b;,
        Lg5/d$c;
    }
.end annotation


# static fields
.field public static volatile p:Ljavax/net/ssl/X509TrustManager;

.field public static volatile q:Ljavax/net/ssl/HostnameVerifier;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/httpclient/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/httpclient/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lg5/m0$a;

.field public volatile d:Lg5/m0$a;

.field public volatile e:Ljavax/net/ssl/X509TrustManager;

.field public volatile f:Ljavax/net/ssl/SSLSocketFactory;

.field public volatile g:Ljavax/net/ssl/HostnameVerifier;

.field public h:Lg5/sa$b;

.field public i:Z

.field public j:Lg5/t5;

.field public k:Ljava/net/Proxy;

.field public l:Ljava/net/ProxySelector;

.field public m:Lg5/g5;

.field public n:Z

.field public final o:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;


# direct methods
.method public constructor <init>(Lg5/d$b;)V
    .locals 4

    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/HttpClient;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg5/d;->a:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lg5/d;->b:Ljava/util/List;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lg5/d;->n:Z

    invoke-static {p1}, Lg5/d$b;->a(Lg5/d$b;)Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    move-result-object v2

    iput-object v2, p0, Lg5/d;->o:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    invoke-static {p1}, Lg5/d$b;->d(Lg5/d$b;)Ljavax/net/ssl/X509TrustManager;

    move-result-object v3

    iput-object v3, p0, Lg5/d;->e:Ljavax/net/ssl/X509TrustManager;

    invoke-static {p1}, Lg5/d$b;->i(Lg5/d$b;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v3

    iput-object v3, p0, Lg5/d;->f:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {p1}, Lg5/d$b;->j(Lg5/d$b;)Ljavax/net/ssl/HostnameVerifier;

    move-result-object v3

    iput-object v3, p0, Lg5/d;->g:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {p1}, Lg5/d$b;->l(Lg5/d$b;)Z

    move-result v3

    iput-boolean v3, p0, Lg5/d;->i:Z

    invoke-static {p1}, Lg5/d$b;->m(Lg5/d$b;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Lg5/d$b;->n(Lg5/d$b;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lg5/d;->h:Lg5/sa$b;

    const-string v1, ""

    if-nez v0, :cond_0

    new-instance v0, Lg5/x7$b;

    const-string v3, "core_enable_plaintext_url_path"

    invoke-virtual {v2, v1, v3}, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;->getBoolean(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    invoke-direct {v0, v3}, Lg5/x7$b;-><init>(Z)V

    iput-object v0, p0, Lg5/d;->h:Lg5/sa$b;

    :cond_0
    iget-object v0, p0, Lg5/d;->j:Lg5/t5;

    if-nez v0, :cond_1

    sget-object v0, Lg5/t5;->a:Lg5/t5;

    iput-object v0, p0, Lg5/d;->j:Lg5/t5;

    const-string v3, "core_connect_timeout"

    invoke-virtual {v2, v1, v3}, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;->getInt(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Lg5/t5;->b(I)V

    :cond_1
    iget-boolean v0, p0, Lg5/d;->i:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lg5/h2;->j()Lg5/h2;

    move-result-object v0

    invoke-virtual {v0}, Lg5/h2;->o()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lg5/h2;->j()Lg5/h2;

    move-result-object v0

    invoke-virtual {v0}, Lg5/h2;->q()V

    invoke-static {}, Lg5/h2;->j()Lg5/h2;

    move-result-object v0

    invoke-virtual {v0, v1}, Lg5/h2;->p(Z)V

    goto :goto_0

    :cond_2
    const-string v0, "RealHttpClient"

    const-string v2, "system don\'t support cronet, so diable quic!!!"

    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    iput-boolean v1, p0, Lg5/d;->i:Z

    :cond_3
    :goto_0
    invoke-static {p1}, Lg5/d$b;->p(Lg5/d$b;)Ljava/net/Proxy;

    move-result-object v0

    iput-object v0, p0, Lg5/d;->k:Ljava/net/Proxy;

    invoke-static {p1}, Lg5/d$b;->q(Lg5/d$b;)Ljava/net/ProxySelector;

    move-result-object v0

    iput-object v0, p0, Lg5/d;->l:Ljava/net/ProxySelector;

    invoke-static {p1}, Lg5/d$b;->r(Lg5/d$b;)Lg5/g5;

    move-result-object v0

    iput-object v0, p0, Lg5/d;->m:Lg5/g5;

    invoke-static {p1}, Lg5/d$b;->e(Lg5/d$b;)Z

    move-result p1

    iput-boolean p1, p0, Lg5/d;->n:Z

    iget-object p1, p0, Lg5/d;->e:Ljavax/net/ssl/X509TrustManager;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lg5/d;->f:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lg5/d;->g:Ljavax/net/ssl/HostnameVerifier;

    if-nez p1, :cond_5

    :cond_4
    invoke-direct {p0}, Lg5/d;->o()V

    :cond_5
    invoke-direct {p0}, Lg5/d;->i()Lg5/m0$a;

    move-result-object p1

    iput-object p1, p0, Lg5/d;->c:Lg5/m0$a;

    return-void
.end method

.method public synthetic constructor <init>(Lg5/d$b;Lg5/d$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg5/d;-><init>(Lg5/d$b;)V

    return-void
.end method

.method public static synthetic I(Lg5/d;)Z
    .locals 0

    iget-boolean p0, p0, Lg5/d;->n:Z

    return p0
.end method

.method public static synthetic J(Lg5/d;)Ljava/net/Proxy;
    .locals 0

    iget-object p0, p0, Lg5/d;->k:Ljava/net/Proxy;

    return-object p0
.end method

.method public static synthetic L(Lg5/d;)Ljava/net/ProxySelector;
    .locals 0

    iget-object p0, p0, Lg5/d;->l:Ljava/net/ProxySelector;

    return-object p0
.end method

.method public static synthetic M(Lg5/d;)Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;
    .locals 0

    iget-object p0, p0, Lg5/d;->o:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    return-object p0
.end method

.method public static N()V
    .locals 2

    const-string v0, "RealHttpClient"

    const-string v1, "reloadQuic"

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lg5/h2;->j()Lg5/h2;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lg5/h2;->p(Z)V

    return-void
.end method

.method private a(Lcom/huawei/hms/network/httpclient/Request;Ljava/lang/String;Ljava/lang/String;)Lg5/u2$d;
    .locals 5

    new-instance v0, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Request;->getOptions()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestOptions: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Request;->getOptions()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "RealHttpClient"

    invoke-static {v3, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "clientOptions: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lg5/d;->e(Lcom/huawei/hms/network/httpclient/config/NetworkConfig;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lg5/g1;->appendOption(Ljava/lang/String;)V

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "core_scene_type"

    invoke-virtual {p2, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "appendSceneType error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v3, p3}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lg5/g1;->appendOption(Ljava/lang/String;)V

    const-string p2, "core_connect_timeout"

    invoke-virtual {v0, p2}, Lg5/g1;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "core_first_ipv6_concurrent_connect_delay"

    invoke-virtual {v0, p3}, Lg5/g1;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/huawei/hms/framework/common/StringUtils;->stringToInteger(Ljava/lang/String;I)I

    move-result v2

    const/4 v4, -0x1

    invoke-static {p2, v4}, Lcom/huawei/hms/framework/common/StringUtils;->stringToInteger(Ljava/lang/String;I)I

    move-result v4

    if-lt v2, v4, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "FirstIpv6ClientConcurrentConnectDelay "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ms is bigger than Connect Timeout "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " ms, please check. This request will use the default value 0"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lg5/h4;->c()Lg5/h4;

    move-result-object p2

    invoke-virtual {p2, p3}, Lg5/h4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p3, p2}, Lg5/g1;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "newRequestOptions: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p2, Lg5/u2$d;

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Request;->newBuilder()Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object p1

    invoke-virtual {v0}, Lg5/g1;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/huawei/hms/network/httpclient/Request$Builder;->options(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Request$Builder;->build()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object p1

    invoke-direct {p2, p1}, Lg5/u2$d;-><init>(Lcom/huawei/hms/network/httpclient/Request;)V

    return-object p2
.end method

.method private declared-synchronized b()Lg5/a4;
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v0, Lg5/ra;

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lg5/ra;-><init>(Landroid/content/Context;)V

    new-instance v1, Lg5/a4;

    iget-object v2, p0, Lg5/d;->o:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    invoke-direct {v1, v0, v2}, Lg5/a4;-><init>(Landroid/content/Context;Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lg5/d;->o:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    const-string v1, "core_scene_type"

    invoke-virtual {v0, p1, v1}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "restful"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const-string v1, "file_manager"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object v1

    :cond_1
    return-object v0
.end method

.method public static synthetic d(Lg5/d;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lg5/d;->a:Ljava/util/List;

    return-object p0
.end method

.method private f(Lg5/u2$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lg5/d;->h(Lg5/u2$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)Lcom/huawei/hms/network/httpclient/Submit;

    move-result-object p1

    new-instance p2, Lg5/d$c;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lg5/d$c;-><init>(Lg5/d$a;)V

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/httpclient/Submit;->enqueue(Lcom/huawei/hms/network/httpclient/Callback;)V

    return-void
.end method

.method private g(Lcom/huawei/hms/network/httpclient/Request;)Z
    .locals 2

    new-instance v0, Lg5/o0;

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lg5/o0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lg5/o0;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lg5/o0;->c()I

    move-result v0

    invoke-static {}, Lg5/h2;->j()Lg5/h2;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lg5/h2;->m(Ljava/lang/String;I)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method private h(Lg5/u2$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)Lcom/huawei/hms/network/httpclient/Submit;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5/u2$d;",
            "Lcom/huawei/hms/network/httpclient/websocket/WebSocket;",
            ")",
            "Lcom/huawei/hms/network/httpclient/Submit<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation

    new-instance v0, Lg5/u2$h;

    new-instance v1, Lg5/v8;

    invoke-direct {v1, p0, p1, p2}, Lg5/v8;-><init>(Lg5/d;Lg5/u2$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V

    invoke-direct {v0, v1}, Lg5/u2$h;-><init>(Lcom/huawei/hms/network/httpclient/Submit;)V

    return-object v0
.end method

.method private i()Lg5/m0$a;
    .locals 1

    invoke-direct {p0}, Lg5/d;->l()Lg5/m0$a;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lg5/o1;

    invoke-direct {v0, p0}, Lg5/o1;-><init>(Lg5/d;)V

    :cond_0
    return-object v0
.end method

.method public static synthetic j(Lg5/d;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lg5/d;->b:Ljava/util/List;

    return-object p0
.end method

.method private k(Lcom/huawei/hms/network/httpclient/Request;)Z
    .locals 3

    invoke-virtual {p0}, Lg5/d;->K()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "RealHttpClient"

    if-nez v0, :cond_0

    const-string p1, "httpclient not enable quic, not use quic"

    :goto_0
    invoke-static {v2, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-static {}, Lg5/h2;->j()Lg5/h2;

    move-result-object v0

    invoke-virtual {v0}, Lg5/h2;->l()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "load quic apk fail, not use quic"

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lg5/d;->d:Lg5/m0$a;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lg5/d;->d:Lg5/m0$a;

    invoke-interface {v0}, Lg5/m0$a;->a()Z

    move-result v0

    if-nez v0, :cond_2

    const-string p1, "create cronet engine fail, not use quic"

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lg5/d;->g(Lcom/huawei/hms/network/httpclient/Request;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "domain not enable quic, not use quic"

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method private l()Lg5/m0$a;
    .locals 3

    const-string v0, "RealHttpClient"

    :try_start_0
    invoke-static {}, Lg5/v6;->f()Ljava/lang/String;

    const-string v1, "OkHttpClient create success"

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lg5/b4;

    invoke-direct {v1, p0}, Lg5/b4;-><init>(Lg5/d;)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    const-string v2, "is this type you want?"

    invoke-static {v0, v2, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic m(Lg5/d;)Ljavax/net/ssl/X509TrustManager;
    .locals 0

    iget-object p0, p0, Lg5/d;->e:Ljavax/net/ssl/X509TrustManager;

    return-object p0
.end method

.method public static synthetic n(Lg5/d;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 0

    iget-object p0, p0, Lg5/d;->f:Ljavax/net/ssl/SSLSocketFactory;

    return-object p0
.end method

.method private o()V
    .locals 1

    iget-object v0, p0, Lg5/d;->e:Ljavax/net/ssl/X509TrustManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg5/d;->f:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lg5/d;->s()V

    :cond_1
    iget-object v0, p0, Lg5/d;->g:Ljavax/net/ssl/HostnameVerifier;

    if-nez v0, :cond_2

    invoke-direct {p0}, Lg5/d;->q()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v0

    iput-object v0, p0, Lg5/d;->g:Ljavax/net/ssl/HostnameVerifier;

    :cond_2
    return-void
.end method

.method private q()Ljavax/net/ssl/HostnameVerifier;
    .locals 2

    sget-object v0, Lg5/d;->q:Ljavax/net/ssl/HostnameVerifier;

    if-nez v0, :cond_1

    const-class v0, Lcom/huawei/hms/network/httpclient/HttpClient;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lg5/d;->q:Ljavax/net/ssl/HostnameVerifier;

    if-nez v1, :cond_0

    new-instance v1, Lo5/a;

    invoke-direct {v1}, Lo5/a;-><init>()V

    sput-object v1, Lg5/d;->q:Ljavax/net/ssl/HostnameVerifier;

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
    sget-object v0, Lg5/d;->q:Ljavax/net/ssl/HostnameVerifier;

    return-object v0
.end method

.method public static synthetic r(Lg5/d;)Ljavax/net/ssl/HostnameVerifier;
    .locals 0

    iget-object p0, p0, Lg5/d;->g:Ljavax/net/ssl/HostnameVerifier;

    return-object p0
.end method

.method private s()V
    .locals 3

    :try_start_0
    sget-object v0, Lg5/d;->p:Ljavax/net/ssl/X509TrustManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/huawei/hms/network/httpclient/HttpClient;

    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/KeyManagementException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lg5/d;->p:Ljavax/net/ssl/X509TrustManager;

    if-nez v1, :cond_0

    new-instance v1, Ln5/g;

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Ln5/g;-><init>(Landroid/content/Context;)V

    sput-object v1, Lg5/d;->p:Ljavax/net/ssl/X509TrustManager;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lg5/d;->p:Ljavax/net/ssl/X509TrustManager;

    iput-object v0, p0, Lg5/d;->e:Ljavax/net/ssl/X509TrustManager;

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Ll5/b;->c()Ljava/security/SecureRandom;

    move-result-object v1

    invoke-static {v0, v1}, Ln5/e;->b(Landroid/content/Context;Ljava/security/SecureRandom;)Ln5/e;

    move-result-object v0

    iput-object v0, p0, Lg5/d;->f:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/security/cert/CertificateException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/security/KeyStoreException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/KeyManagementException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v1

    const-string v2, "crash"

    invoke-virtual {v1, v0, v2}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->reportException(Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v1, "RealHttpClient"

    const-string v2, "aegis has unexcept error"

    :goto_1
    invoke-static {v1, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    goto :goto_2

    :catch_4
    move-exception v0

    goto :goto_2

    :catch_5
    move-exception v0

    :goto_2
    const-string v1, "RealHttpClient"

    const-string v2, "catch exception when create sslSocketFactory"

    goto :goto_1

    :goto_3
    return-void
.end method

.method public static synthetic t(Lg5/d;)Z
    .locals 0

    iget-boolean p0, p0, Lg5/d;->i:Z

    return p0
.end method

.method public static synthetic u(Lg5/d;)Lg5/g5;
    .locals 0

    iget-object p0, p0, Lg5/d;->m:Lg5/g5;

    return-object p0
.end method


# virtual methods
.method public A()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/httpclient/Interceptor;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lg5/d;->a:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public B()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/httpclient/Interceptor;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lg5/d;->b:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public C()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lg5/d;->o:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    const-string v1, ""

    const-string v2, "core_netif_name"

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D()Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;
    .locals 1

    iget-object v0, p0, Lg5/d;->o:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    return-object v0
.end method

.method public E()Ljava/net/Proxy;
    .locals 1

    iget-object v0, p0, Lg5/d;->k:Ljava/net/Proxy;

    return-object v0
.end method

.method public F()Ljava/net/ProxySelector;
    .locals 1

    iget-object v0, p0, Lg5/d;->l:Ljava/net/ProxySelector;

    return-object v0
.end method

.method public G()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    iget-object v0, p0, Lg5/d;->f:Ljavax/net/ssl/SSLSocketFactory;

    return-object v0
.end method

.method public H()Ljavax/net/ssl/X509TrustManager;
    .locals 1

    iget-object v0, p0, Lg5/d;->e:Ljavax/net/ssl/X509TrustManager;

    return-object v0
.end method

.method public K()Z
    .locals 1

    iget-boolean v0, p0, Lg5/d;->i:Z

    return v0
.end method

.method public e(Lcom/huawei/hms/network/httpclient/config/NetworkConfig;)V
    .locals 11

    const-string v0, "core_connect_timeout"

    invoke-virtual {p1, v0}, Lg5/g1;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "core_concurrent_connect_delay"

    invoke-virtual {p1, v2}, Lg5/g1;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "core_first_ipv6_concurrent_connect_delay"

    invoke-virtual {p1, v4}, Lg5/g1;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lg5/d;->o:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    invoke-virtual {v6, v0}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->getUserConfigValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lg5/d;->o:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    invoke-virtual {v7, v2}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->getUserConfigValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lg5/d;->o:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    invoke-virtual {v8, v4}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->getUserConfigValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "request: ConnectTimeout:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", ConcurrentConnectDelay:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "\uff0crequest firstIpv6ClientConcurrentConnectDelay\uff1a"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "httpclient: ConnectTimeout:"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\uff0chttpclient firstIpv6ClientConcurrentConnectDelay\uff1a"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "RealHttpClient"

    invoke-static {v5, v4}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static {}, Lg5/h4;->c()Lg5/h4;

    move-result-object v1

    invoke-virtual {v1, v0}, Lg5/h4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lg5/g1;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    :goto_0
    invoke-static {}, Lg5/h4;->c()Lg5/h4;

    move-result-object v0

    invoke-virtual {v0, v2}, Lg5/h4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lg5/g1;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_7
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v1, v6

    :cond_8
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object v3, v7

    :cond_9
    const/4 v4, -0x1

    invoke-static {v3, v4}, Lcom/huawei/hms/framework/common/StringUtils;->stringToInteger(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v1, v4}, Lcom/huawei/hms/framework/common/StringUtils;->stringToInteger(Ljava/lang/String;I)I

    move-result v4

    if-lt v6, v4, :cond_a

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Concurrent Connect Delay "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ms is bigger than Connect Timeout "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ms, please check. This request will use the default value."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lg5/h4;->c()Lg5/h4;

    move-result-object v1

    invoke-virtual {v1, v0}, Lg5/h4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lg5/g1;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lg5/h4;->c()Lg5/h4;

    move-result-object v0

    invoke-virtual {v0, v2}, Lg5/h4;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lg5/g1;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_a
    return-void
.end method

.method public newBuilder()Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;
    .locals 1

    new-instance v0, Lg5/d$b;

    invoke-direct {v0, p0}, Lg5/d$b;-><init>(Lg5/d;)V

    return-object v0
.end method

.method public newRequest()Lcom/huawei/hms/network/httpclient/Request$Builder;
    .locals 1

    new-instance v0, Lg5/z$b;

    invoke-direct {v0}, Lg5/z$b;-><init>()V

    return-object v0
.end method

.method public newSubmit(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Submit;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Request;",
            ")",
            "Lcom/huawei/hms/network/httpclient/Submit<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation

    const-string v0, "request == null"

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lg5/o0;

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lg5/o0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lg5/o0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lg5/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lg5/u2$h;

    new-instance v3, Lg5/v8;

    iget-object v4, p0, Lg5/d;->o:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    invoke-virtual {v0}, Lg5/o0;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v4, v5, p1, v1, v0}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->getRequestPramas(ZLcom/huawei/hms/network/httpclient/Request;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, v1}, Lg5/d;->a(Lcom/huawei/hms/network/httpclient/Request;Ljava/lang/String;Ljava/lang/String;)Lg5/u2$d;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {v3, p0, p1, v0}, Lg5/v8;-><init>(Lg5/d;Lg5/u2$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V

    invoke-direct {v2, v3}, Lg5/u2$h;-><init>(Lcom/huawei/hms/network/httpclient/Submit;)V

    return-object v2
.end method

.method public newWebSocket(Lcom/huawei/hms/network/httpclient/Request;Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;)Lcom/huawei/hms/network/httpclient/websocket/WebSocket;
    .locals 4

    new-instance v0, Lg5/o0;

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lg5/o0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lg5/o0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lg5/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lg5/d;->o:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    invoke-virtual {v0}, Lg5/o0;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v2, v3, p1, v1, v0}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->getRequestPramas(ZLcom/huawei/hms/network/httpclient/Request;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, v1}, Lg5/d;->a(Lcom/huawei/hms/network/httpclient/Request;Ljava/lang/String;Ljava/lang/String;)Lg5/u2$d;

    move-result-object p1

    new-instance v0, Lg5/s3;

    new-instance v1, Lg5/u2$j;

    invoke-direct {v1, p2}, Lg5/u2$j;-><init>(Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;)V

    invoke-direct {v0, p1, v1}, Lg5/s3;-><init>(Lcom/huawei/hms/network/httpclient/Request;Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;)V

    new-instance p2, Lg5/u2$i;

    invoke-direct {p2, v0}, Lg5/u2$i;-><init>(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V

    invoke-direct {p0, p1, p2}, Lg5/d;->f(Lg5/u2$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V

    return-object v0
.end method

.method public p()Z
    .locals 3

    iget-object v0, p0, Lg5/d;->o:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    const-string v1, ""

    const-string v2, "core_disable_weaknetwork_retry"

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;->getBoolean(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public v()Lg5/g5;
    .locals 1

    iget-object v0, p0, Lg5/d;->m:Lg5/g5;

    return-object v0
.end method

.method public w()Lg5/t5;
    .locals 1

    iget-object v0, p0, Lg5/d;->j:Lg5/t5;

    return-object v0
.end method

.method public x()Lg5/sa$b;
    .locals 1

    iget-object v0, p0, Lg5/d;->h:Lg5/sa$b;

    return-object v0
.end method

.method public y(Lcom/huawei/hms/network/httpclient/Request;)Lg5/m0$a;
    .locals 0

    invoke-direct {p0, p1}, Lg5/d;->k(Lcom/huawei/hms/network/httpclient/Request;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lg5/d;->d:Lg5/m0$a;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lg5/d;->d:Lg5/m0$a;

    return-object p1

    :cond_0
    invoke-direct {p0}, Lg5/d;->b()Lg5/a4;

    move-result-object p1

    iput-object p1, p0, Lg5/d;->d:Lg5/m0$a;

    iget-object p1, p0, Lg5/d;->d:Lg5/m0$a;

    invoke-interface {p1}, Lg5/m0$a;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lg5/d;->d:Lg5/m0$a;

    return-object p1

    :cond_1
    iget-object p1, p0, Lg5/d;->c:Lg5/m0$a;

    return-object p1
.end method

.method public z()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    iget-object v0, p0, Lg5/d;->g:Ljavax/net/ssl/HostnameVerifier;

    return-object v0
.end method
