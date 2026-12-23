.class public final Lg5/d$b;
.super Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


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

.field public c:Ljavax/net/ssl/X509TrustManager;

.field public d:Ljavax/net/ssl/SSLSocketFactory;

.field public e:Ljavax/net/ssl/HostnameVerifier;

.field public f:Z

.field public g:Z

.field public h:Ljava/net/Proxy;

.field public i:Ljava/net/ProxySelector;

.field public j:Lg5/g5;

.field public final k:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg5/d$b;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg5/d$b;->b:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg5/d$b;->g:Z

    new-instance v0, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    invoke-direct {v0}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;-><init>()V

    iput-object v0, p0, Lg5/d$b;->k:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    return-void
.end method

.method public constructor <init>(Lg5/d;)V
    .locals 4

    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg5/d$b;->a:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lg5/d$b;->b:Ljava/util/List;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lg5/d$b;->g:Z

    new-instance v2, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    invoke-direct {v2}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;-><init>()V

    iput-object v2, p0, Lg5/d$b;->k:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    invoke-static {p1}, Lg5/d;->d(Lg5/d;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Lg5/d;->j(Lg5/d;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Lg5/d;->m(Lg5/d;)Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    iput-object v0, p0, Lg5/d$b;->c:Ljavax/net/ssl/X509TrustManager;

    invoke-static {p1}, Lg5/d;->n(Lg5/d;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iput-object v0, p0, Lg5/d$b;->d:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {p1}, Lg5/d;->r(Lg5/d;)Ljavax/net/ssl/HostnameVerifier;

    move-result-object v0

    iput-object v0, p0, Lg5/d$b;->e:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {p1}, Lg5/d;->t(Lg5/d;)Z

    move-result v0

    iput-boolean v0, p0, Lg5/d$b;->f:Z

    invoke-static {p1}, Lg5/d;->u(Lg5/d;)Lg5/g5;

    move-result-object v0

    iput-object v0, p0, Lg5/d$b;->j:Lg5/g5;

    invoke-static {p1}, Lg5/d;->I(Lg5/d;)Z

    move-result v0

    iput-boolean v0, p0, Lg5/d$b;->g:Z

    invoke-static {p1}, Lg5/d;->J(Lg5/d;)Ljava/net/Proxy;

    move-result-object v0

    iput-object v0, p0, Lg5/d$b;->h:Ljava/net/Proxy;

    invoke-static {p1}, Lg5/d;->L(Lg5/d;)Ljava/net/ProxySelector;

    move-result-object v0

    iput-object v0, p0, Lg5/d$b;->i:Ljava/net/ProxySelector;

    invoke-static {p1}, Lg5/d;->M(Lg5/d;)Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->getProcessPolicyNetworkServiceParams()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->setOptions(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lg5/d$b;)Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;
    .locals 0

    iget-object p0, p0, Lg5/d$b;->k:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    return-object p0
.end method

.method public static synthetic d(Lg5/d$b;)Ljavax/net/ssl/X509TrustManager;
    .locals 0

    iget-object p0, p0, Lg5/d$b;->c:Ljavax/net/ssl/X509TrustManager;

    return-object p0
.end method

.method public static synthetic e(Lg5/d$b;)Z
    .locals 0

    iget-boolean p0, p0, Lg5/d$b;->g:Z

    return p0
.end method

.method public static synthetic i(Lg5/d$b;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 0

    iget-object p0, p0, Lg5/d$b;->d:Ljavax/net/ssl/SSLSocketFactory;

    return-object p0
.end method

.method public static synthetic j(Lg5/d$b;)Ljavax/net/ssl/HostnameVerifier;
    .locals 0

    iget-object p0, p0, Lg5/d$b;->e:Ljavax/net/ssl/HostnameVerifier;

    return-object p0
.end method

.method public static synthetic l(Lg5/d$b;)Z
    .locals 0

    iget-boolean p0, p0, Lg5/d$b;->f:Z

    return p0
.end method

.method public static synthetic m(Lg5/d$b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lg5/d$b;->a:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic n(Lg5/d$b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lg5/d$b;->b:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic p(Lg5/d$b;)Ljava/net/Proxy;
    .locals 0

    iget-object p0, p0, Lg5/d$b;->h:Ljava/net/Proxy;

    return-object p0
.end method

.method public static synthetic q(Lg5/d$b;)Ljava/net/ProxySelector;
    .locals 0

    iget-object p0, p0, Lg5/d$b;->i:Ljava/net/ProxySelector;

    return-object p0
.end method

.method public static synthetic r(Lg5/d$b;)Lg5/g5;
    .locals 0

    iget-object p0, p0, Lg5/d$b;->j:Lg5/g5;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic addInterceptor(Lcom/huawei/hms/network/httpclient/Interceptor;)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lg5/d$b;->b(Lcom/huawei/hms/network/httpclient/Interceptor;)Lg5/d$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addNetworkInterceptor(Lcom/huawei/hms/network/httpclient/Interceptor;)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lg5/d$b;->c(Lcom/huawei/hms/network/httpclient/Interceptor;)Lg5/d$b;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/huawei/hms/network/httpclient/Interceptor;)Lg5/d$b;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lg5/d$b;->a:Ljava/util/List;

    new-instance v1, Lg5/u2$c;

    invoke-direct {v1, p1}, Lg5/u2$c;-><init>(Lcom/huawei/hms/network/httpclient/Interceptor;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "interceptor == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public build()Lcom/huawei/hms/network/httpclient/HttpClient;
    .locals 2

    new-instance v0, Lg5/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lg5/d;-><init>(Lg5/d$b;Lg5/d$a;)V

    return-object v0
.end method

.method public c(Lcom/huawei/hms/network/httpclient/Interceptor;)Lg5/d$b;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lg5/d$b;->b:Ljava/util/List;

    new-instance v1, Lg5/u2$c;

    invoke-direct {v1, p1}, Lg5/u2$c;-><init>(Lcom/huawei/hms/network/httpclient/Interceptor;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "interceptor == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic cache(Ljava/lang/String;J)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lg5/d$b;->f(Ljava/lang/String;J)Lg5/d$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic callTimeout(I)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lg5/d$b;->g(I)Lg5/d$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic connectTimeout(I)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lg5/d$b;->h(I)Lg5/d$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic enableQuic(Z)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lg5/d$b;->k(Z)Lg5/d$b;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;J)Lg5/d$b;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    const-string p1, "RealHttpClient"

    const-string p2, "cache is null or android sdk version less than 23"

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lg5/g5;

    invoke-direct {v0, p1, p2, p3}, Lg5/g5;-><init>(Ljava/lang/String;J)V

    iput-object v0, p0, Lg5/d$b;->j:Lg5/g5;

    :goto_0
    return-object p0
.end method

.method public g(I)Lg5/d$b;
    .locals 2

    iget-object v0, p0, Lg5/d$b;->k:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "core_call_timeout"

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public h(I)Lg5/d$b;
    .locals 2

    iget-object v0, p0, Lg5/d$b;->k:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "core_connect_timeout"

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public bridge synthetic hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lg5/d$b;->o(Ljavax/net/ssl/HostnameVerifier;)Lg5/d$b;

    move-result-object p1

    return-object p1
.end method

.method public k(Z)Lg5/d$b;
    .locals 0

    iput-boolean p1, p0, Lg5/d$b;->f:Z

    return-object p0
.end method

.method public o(Ljavax/net/ssl/HostnameVerifier;)Lg5/d$b;
    .locals 1

    const-string v0, "hostnameVerifier == null"

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lg5/d$b;->e:Ljavax/net/ssl/HostnameVerifier;

    return-object p0
.end method

.method public bridge synthetic options(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lg5/d$b;->s(Ljava/lang/String;)Lg5/d$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic pingInterval(I)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lg5/d$b;->t(I)Lg5/d$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic proxy(Ljava/net/Proxy;)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lg5/d$b;->u(Ljava/net/Proxy;)Lg5/d$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic proxySelector(Ljava/net/ProxySelector;)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lg5/d$b;->v(Ljava/net/ProxySelector;)Lg5/d$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic readTimeout(I)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lg5/d$b;->w(I)Lg5/d$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic retryTimeOnConnectionFailure(I)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lg5/d$b;->x(I)Lg5/d$b;

    move-result-object p1

    return-object p1
.end method

.method public s(Ljava/lang/String;)Lg5/d$b;
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "RealHttpClient"

    const-string v0, "RealHttpclient options == null"

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    iget-object v0, p0, Lg5/d$b;->k:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->setOptions(Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lg5/d$b;->y(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lg5/d$b;

    move-result-object p1

    return-object p1
.end method

.method public t(I)Lg5/d$b;
    .locals 2

    iget-object v0, p0, Lg5/d$b;->k:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "core_ping_interval"

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public u(Ljava/net/Proxy;)Lg5/d$b;
    .locals 0

    iput-object p1, p0, Lg5/d$b;->h:Ljava/net/Proxy;

    return-object p0
.end method

.method public v(Ljava/net/ProxySelector;)Lg5/d$b;
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "RealHttpClient"

    const-string v0, "proxySelector == null"

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    iput-object p1, p0, Lg5/d$b;->i:Ljava/net/ProxySelector;

    return-object p0
.end method

.method public w(I)Lg5/d$b;
    .locals 2

    iget-object v0, p0, Lg5/d$b;->k:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "core_read_timeout"

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public bridge synthetic writeTimeout(I)Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lg5/d$b;->z(I)Lg5/d$b;

    move-result-object p1

    return-object p1
.end method

.method public x(I)Lg5/d$b;
    .locals 2

    iget-object v0, p0, Lg5/d$b;->k:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "core_retry_time"

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public y(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lg5/d$b;
    .locals 1

    const-string v0, "sslSocketFactory == null"

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "trustManager == null"

    invoke-static {p2, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lg5/d$b;->d:Ljavax/net/ssl/SSLSocketFactory;

    iput-object p2, p0, Lg5/d$b;->c:Ljavax/net/ssl/X509TrustManager;

    return-object p0
.end method

.method public z(I)Lg5/d$b;
    .locals 2

    iget-object v0, p0, Lg5/d$b;->k:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "core_write_timeout"

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method
