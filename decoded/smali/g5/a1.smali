.class public Lg5/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/m0;


# instance fields
.field public a:Lg5/o1;

.field public b:Lg5/u2$d;

.field public c:Ljava/net/HttpURLConnection;

.field public d:Lg5/b0;

.field public volatile e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lg5/o1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5/a1;->a:Lg5/o1;

    new-instance p1, Lg5/b0;

    invoke-direct {p1}, Lg5/b0;-><init>()V

    iput-object p1, p0, Lg5/a1;->d:Lg5/b0;

    return-void
.end method

.method private a(Lg5/b0;Ljava/net/HttpURLConnection;)Lcom/huawei/hms/network/httpclient/Response;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5/b0;",
            "Ljava/net/HttpURLConnection;",
            ")",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    iget-boolean v1, p0, Lg5/a1;->e:Z

    const-string v2, "Canceled"

    if-nez v1, :cond_6

    invoke-virtual {p1}, Lg5/b0;->l()V

    new-instance v1, Lg5/h8$b;

    invoke-direct {v1}, Lg5/h8$b;-><init>()V

    invoke-virtual {p2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v3

    invoke-direct {p0, v3}, Lg5/a1;->d(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p1, v3}, Lg5/b0;->f(Ljava/util/Map;)V

    invoke-virtual {p1}, Lg5/b0;->k()V

    new-instance v4, Lg5/j1$b;

    invoke-direct {v4}, Lg5/j1$b;-><init>()V

    invoke-virtual {p2}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-static {v5}, Lcom/huawei/hms/network/base/common/MediaType;->parse(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/MediaType;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v6

    :goto_0
    const/16 v8, 0x190

    if-lt v0, v8, :cond_1

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v8

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v8

    :goto_1
    invoke-virtual {v4, v8}, Lg5/j1$b;->i(Ljava/io/InputStream;)Lg5/j1$b;

    move-result-object v8

    invoke-virtual {p2}, Ljava/net/URLConnection;->getContentLength()I

    move-result v9

    int-to-long v9, v9

    invoke-virtual {v8, v9, v10}, Lg5/j1$b;->f(J)Lg5/j1$b;

    move-result-object v8

    invoke-virtual {v8, v5}, Lg5/j1$b;->g(Ljava/lang/String;)Lg5/j1$b;

    move-result-object v5

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/huawei/hms/network/base/common/MediaType;->charset()Ljava/nio/charset/Charset;

    move-result-object v7

    goto :goto_2

    :cond_2
    move-object v7, v6

    :goto_2
    invoke-virtual {v5, v7}, Lg5/j1$b;->e(Ljava/nio/charset/Charset;)Lg5/j1$b;

    invoke-virtual {v4}, Lg5/j1$b;->c()Lg5/j1;

    move-result-object v4

    invoke-virtual {v4}, Lg5/j1;->getContentLength()J

    move-result-wide v7

    invoke-virtual {p1, v7, v8}, Lg5/b0;->h(J)V

    iget-object p1, p0, Lg5/a1;->b:Lg5/u2$d;

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lg5/a1;->b:Lg5/u2$d;

    invoke-virtual {p1}, Lg5/u2$d;->getUrl()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_4
    :goto_3
    new-instance p1, Lg5/u2$g;

    invoke-direct {p1, v4}, Lg5/u2$g;-><init>(Lcom/huawei/hms/network/httpclient/ResponseBody;)V

    invoke-virtual {v1, p1}, Lg5/h8$b;->c(Ljava/lang/Object;)Lg5/h8$b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lg5/h8$b;->f(I)Lg5/h8$b;

    move-result-object p1

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lg5/h8$b;->l(Ljava/lang/String;)Lg5/h8$b;

    move-result-object p1

    invoke-virtual {p1, v6}, Lg5/h8$b;->m(Ljava/lang/String;)Lg5/h8$b;

    move-result-object p1

    invoke-virtual {p1, v3}, Lg5/h8$b;->k(Ljava/util/Map;)Lg5/h8$b;

    iget-boolean p1, p0, Lg5/a1;->e:Z

    if-nez p1, :cond_5

    invoke-virtual {v1}, Lg5/h8$b;->d()Lg5/h8;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {v2}, Lg5/v7;->a(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    :cond_6
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {v2}, Lg5/v7;->a(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p1

    throw p1
.end method

.method private b(Lg5/b0;Lg5/u2$d;)Ljava/net/HttpURLConnection;
    .locals 6

    new-instance v0, Ljava/net/URL;

    invoke-virtual {p2}, Lg5/u2$d;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lg5/b0;->i(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lg5/a1;->c(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v1

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {p1, v0, v2, v2, p0}, Lg5/b0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg5/m0;)V

    invoke-virtual {p1}, Lg5/b0;->j()V

    invoke-virtual {p2}, Lg5/u2$d;->getHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lg5/a1;->e(Ljava/net/HttpURLConnection;Lcom/huawei/hms/network/base/common/Headers;)V

    invoke-virtual {p2}, Lg5/u2$d;->b()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getConnectTimeout()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {p2}, Lg5/u2$d;->b()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getReadTimeout()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setDoInput(Z)V

    invoke-virtual {p2}, Lg5/u2$d;->getMethod()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {p1}, Lg5/b0;->g()V

    invoke-virtual {p2}, Lg5/u2$d;->a()Lg5/u2$e;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lg5/b0;->a()V

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {p2}, Lg5/u2$d;->a()Lg5/u2$e;

    move-result-object p1

    invoke-virtual {p1}, Lg5/u2$e;->contentType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Content-Type"

    invoke-virtual {v1, v0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p2}, Lg5/u2$d;->a()Lg5/u2$e;

    move-result-object v0

    invoke-virtual {v0}, Lg5/u2$e;->contentLength()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lg5/u2$d;->a()Lg5/u2$e;

    move-result-object v0

    invoke-virtual {v0}, Lg5/u2$e;->contentLength()J

    move-result-wide v2

    long-to-int v0, v2

    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    :cond_0
    const-string v0, "URLConnectionRequestTask"

    const-string v2, "maybe you should override the RequestBody\'s contentLength() "

    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    invoke-virtual {p2}, Lg5/u2$d;->a()Lg5/u2$e;

    move-result-object p2

    invoke-virtual {p2, p1}, Lg5/u2$e;->writeTo(Ljava/io/OutputStream;)V

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/OutputStream;)V

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-static {p1}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/OutputStream;)V

    throw p2

    :cond_1
    :goto_0
    return-object v1
.end method

.method private c(Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .locals 1

    iget-object v0, p0, Lg5/a1;->a:Lg5/o1;

    invoke-virtual {v0}, Lg5/o1;->e()Ljava/net/Proxy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg5/a1;->a:Lg5/o1;

    invoke-virtual {v0}, Lg5/o1;->e()Ljava/net/Proxy;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    :goto_0
    check-cast p1, Ljava/net/HttpURLConnection;

    instance-of v0, p1, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v0, :cond_1

    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    iget-object v0, p0, Lg5/a1;->a:Lg5/o1;

    invoke-virtual {v0}, Lg5/o1;->f()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    iget-object v0, p0, Lg5/a1;->a:Lg5/o1;

    invoke-virtual {v0}, Lg5/o1;->d()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    :cond_1
    return-object p1
.end method

.method private d(Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "null"

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private e(Ljava/net/HttpURLConnection;Lcom/huawei/hms/network/base/common/Headers;)V
    .locals 4

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p2}, Lcom/huawei/hms/network/base/common/Headers;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {p2, v0}, Lcom/huawei/hms/network/base/common/Headers;->name(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v0}, Lcom/huawei/hms/network/base/common/Headers;->value(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_1

    invoke-static {v2}, Lcom/huawei/hms/framework/common/StringUtils;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "user-agent"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lg5/p3;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "User-Agent"

    invoke-virtual {p1, v0, p2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg5/a1;->e:Z

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lg5/a1;->f()Lg5/m0;

    move-result-object v0

    return-object v0
.end method

.method public f()Lg5/m0;
    .locals 2

    new-instance v0, Lg5/a1;

    iget-object v1, p0, Lg5/a1;->a:Lg5/o1;

    invoke-direct {v0, v1}, Lg5/a1;-><init>(Lg5/o1;)V

    return-object v0
.end method

.method public isCanceled()Z
    .locals 1

    iget-boolean v0, p0, Lg5/a1;->e:Z

    return v0
.end method

.method public j()Lg5/u2$d;
    .locals 1

    iget-object v0, p0, Lg5/a1;->b:Lg5/u2$d;

    return-object v0
.end method

.method public k(Lg5/sa;)V
    .locals 0

    return-void
.end method

.method public l(Lg5/u2$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)Lg5/u2$f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5/u2$d;",
            "Lcom/huawei/hms/network/httpclient/websocket/WebSocket;",
            ")",
            "Lg5/u2$f<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation

    const-string v0, "URLConnectionRequestTask"

    const-string v1, "the request has used the URLConnection!"

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez p2, :cond_3

    iget-object p2, p0, Lg5/a1;->d:Lg5/b0;

    invoke-virtual {p1}, Lg5/u2$d;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lg5/b0;->d(Ljava/lang/String;)V

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean p2, p0, Lg5/a1;->f:Z

    if-nez p2, :cond_2

    const/4 p2, 0x1

    iput-boolean p2, p0, Lg5/a1;->f:Z

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-boolean p2, p0, Lg5/a1;->e:Z

    if-nez p2, :cond_1

    iput-object p1, p0, Lg5/a1;->b:Lg5/u2$d;

    iget-object p2, p0, Lg5/a1;->d:Lg5/b0;

    invoke-direct {p0, p2, p1}, Lg5/a1;->b(Lg5/b0;Lg5/u2$d;)Ljava/net/HttpURLConnection;

    move-result-object p1

    iput-object p1, p0, Lg5/a1;->c:Ljava/net/HttpURLConnection;

    iget-boolean p1, p0, Lg5/a1;->e:Z

    if-nez p1, :cond_0

    new-instance p1, Lg5/u2$f;

    iget-object p2, p0, Lg5/a1;->d:Lg5/b0;

    iget-object v0, p0, Lg5/a1;->c:Ljava/net/HttpURLConnection;

    invoke-direct {p0, p2, v0}, Lg5/a1;->a(Lg5/b0;Ljava/net/HttpURLConnection;)Lcom/huawei/hms/network/httpclient/Response;

    move-result-object p2

    invoke-direct {p1, p2}, Lg5/u2$f;-><init>(Lcom/huawei/hms/network/httpclient/Response;)V

    iget-object p2, p0, Lg5/a1;->d:Lg5/b0;

    invoke-virtual {p2, p1}, Lg5/b0;->b(Lcom/huawei/hms/network/httpclient/Response;)V

    return-object p1

    :cond_0
    iget-object p1, p0, Lg5/a1;->c:Ljava/net/HttpURLConnection;

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    const-string p1, "Canceled"

    invoke-static {p1}, Lg5/v7;->a(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    :cond_1
    const-string p1, "Canceled"

    invoke-static {p1}, Lg5/v7;->a(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Already executed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    iget-object p2, p0, Lg5/a1;->d:Lg5/b0;

    invoke-virtual {p2, p1}, Lg5/b0;->c(Ljava/lang/Exception;)V

    throw p1

    :cond_3
    const-string p1, "URLConnectionRequestTask"

    const-string p2, "URLConnection can\'t use websocket"

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "URLConnection can\'t use websocket"

    invoke-static {p1}, Lg5/v7;->d(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p1

    throw p1
.end method

.method public m()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;
    .locals 1

    iget-object v0, p0, Lg5/a1;->d:Lg5/b0;

    invoke-virtual {v0}, Lg5/b0;->m()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    move-result-object v0

    return-object v0
.end method
