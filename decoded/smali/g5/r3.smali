.class public Lg5/r3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/m0;


# instance fields
.field public a:Lg5/v6;

.field public b:Lg5/b8;

.field public c:Lg5/u2$d;

.field public d:Z

.field public volatile e:Z

.field public f:Lg5/sa;


# direct methods
.method public constructor <init>(Lg5/v6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5/r3;->a:Lg5/v6;

    return-void
.end method

.method private a(Lg5/b9;)Lg5/u2$f;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5/b9;",
            ")",
            "Lg5/u2$f<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lg5/b9;->d0()Lg5/m9;

    move-result-object v0

    invoke-virtual {p1}, Lg5/b9;->h0()Lg5/v3;

    move-result-object v1

    const-string v2, "Content-Type"

    invoke-virtual {v1, v2}, Lg5/v3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lg5/y5;->d(Ljava/lang/String;)Lg5/y5;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v0, :cond_3

    new-instance v4, Lg5/j1$b;

    invoke-direct {v4}, Lg5/j1$b;-><init>()V

    invoke-virtual {v0}, Lg5/m9;->v()Ljava/io/InputStream;

    move-result-object v5

    invoke-virtual {v4, v5}, Lg5/j1$b;->i(Ljava/io/InputStream;)Lg5/j1$b;

    move-result-object v4

    invoke-virtual {v0}, Lg5/m9;->E()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lg5/j1$b;->f(J)Lg5/j1$b;

    move-result-object v0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lg5/y5;->b()Ljava/nio/charset/Charset;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Lg5/j1$b;->e(Ljava/nio/charset/Charset;)Lg5/j1$b;

    move-result-object v0

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, ""

    :goto_1
    invoke-virtual {v0, v1}, Lg5/j1$b;->g(Ljava/lang/String;)Lg5/j1$b;

    move-result-object v0

    invoke-virtual {v0}, Lg5/j1$b;->c()Lg5/j1;

    move-result-object v2

    :cond_3
    new-instance v0, Lg5/h8$b;

    invoke-direct {v0}, Lg5/h8$b;-><init>()V

    if-eqz v2, :cond_4

    new-instance v1, Lg5/u2$g;

    invoke-direct {v1, v2}, Lg5/u2$g;-><init>(Lcom/huawei/hms/network/httpclient/ResponseBody;)V

    invoke-virtual {v0, v1}, Lg5/h8$b;->c(Ljava/lang/Object;)Lg5/h8$b;

    :cond_4
    invoke-virtual {p1}, Lg5/b9;->h0()Lg5/v3;

    move-result-object v1

    invoke-direct {p0, v1}, Lg5/r3;->c(Lg5/v3;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg5/h8$b;->k(Ljava/util/Map;)Lg5/h8$b;

    move-result-object v1

    invoke-virtual {p1}, Lg5/b9;->f0()I

    move-result v2

    invoke-virtual {v1, v2}, Lg5/h8$b;->f(I)Lg5/h8$b;

    move-result-object v1

    invoke-virtual {p1}, Lg5/b9;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lg5/h8$b;->l(Ljava/lang/String;)Lg5/h8$b;

    move-result-object v1

    invoke-virtual {p1}, Lg5/b9;->E()Lg5/c8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/c8;->m()Lg5/b5;

    move-result-object p1

    invoke-virtual {p1}, Lg5/b5;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lg5/h8$b;->m(Ljava/lang/String;)Lg5/h8$b;

    new-instance p1, Lg5/u2$f;

    invoke-virtual {v0}, Lg5/h8$b;->d()Lg5/h8;

    move-result-object v0

    invoke-direct {p1, v0}, Lg5/u2$f;-><init>(Lcom/huawei/hms/network/httpclient/Response;)V

    return-object p1
.end method

.method private b(Lg5/u2$d;)Lg5/v6;
    .locals 0

    invoke-direct {p0, p1}, Lg5/r3;->d(Lg5/u2$d;)Lg5/v6$b;

    move-result-object p1

    invoke-virtual {p1}, Lg5/v6$b;->m()Lg5/v6;

    move-result-object p1

    return-object p1
.end method

.method private c(Lg5/v3;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5/v3;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lcom/huawei/hms/network/base/common/Headers$Builder;

    invoke-direct {v0}, Lcom/huawei/hms/network/base/common/Headers$Builder;-><init>()V

    invoke-virtual {p1}, Lg5/v3;->h()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p1, v2}, Lg5/v3;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2}, Lg5/v3;->f(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/huawei/hms/network/base/common/Headers$Builder;->addLenient(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers$Builder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hms/network/base/common/Headers$Builder;->build()Lcom/huawei/hms/network/base/common/Headers;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/base/common/Headers;->toMultimap()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method private d(Lg5/u2$d;)Lg5/v6$b;
    .locals 4

    iget-object v0, p0, Lg5/r3;->a:Lg5/v6;

    invoke-virtual {v0}, Lg5/v6;->J()Lg5/v6$b;

    move-result-object v0

    invoke-virtual {p1}, Lg5/u2$d;->b()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getConnectTimeout()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lg5/v6$b;->n(JLjava/util/concurrent/TimeUnit;)Lg5/v6$b;

    move-result-object v0

    invoke-virtual {p1}, Lg5/u2$d;->b()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getReadTimeout()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2, v3}, Lg5/v6$b;->t(JLjava/util/concurrent/TimeUnit;)Lg5/v6$b;

    move-result-object v0

    invoke-virtual {p1}, Lg5/u2$d;->b()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getPingInterval()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2, v3}, Lg5/v6$b;->s(JLjava/util/concurrent/TimeUnit;)Lg5/v6$b;

    move-result-object v0

    invoke-virtual {p1}, Lg5/u2$d;->b()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getWriteTimeout()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2, v3}, Lg5/v6$b;->u(JLjava/util/concurrent/TimeUnit;)Lg5/v6$b;

    move-result-object v0

    invoke-virtual {p1}, Lg5/u2$d;->b()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getConcurrentConnectDelay()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2, v3}, Lg5/v6$b;->q(JLjava/util/concurrent/TimeUnit;)Lg5/v6$b;

    move-result-object v0

    invoke-virtual {p1}, Lg5/u2$d;->b()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getFirstIpv6ConcurrentConnectDelay()I

    move-result p1

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2, v3}, Lg5/v6$b;->r(JLjava/util/concurrent/TimeUnit;)Lg5/v6$b;

    move-result-object p1

    return-object p1
.end method

.method private e(Lg5/u2$d;)Lg5/v6;
    .locals 3

    invoke-virtual {p1}, Lg5/u2$d;->b()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getPingInterval()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enableDynamicPing:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lg5/u2$d;->b()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->enableDynamicPing()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OkReqTsk"

    invoke-static {v2, v1}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lg5/u2$d;->b()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->enableDynamicPing()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const v0, 0x1d4c0

    :cond_0
    invoke-direct {p0, p1}, Lg5/r3;->d(Lg5/u2$d;)Lg5/v6$b;

    move-result-object p1

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lg5/v6$b;->s(JLjava/util/concurrent/TimeUnit;)Lg5/v6$b;

    move-result-object p1

    invoke-static {}, Lg5/u5;->E()Lg5/u5$a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lg5/v6$b;->d(Lg5/n2$b;)Lg5/v6$b;

    move-result-object p1

    invoke-virtual {p1}, Lg5/v6$b;->m()Lg5/v6;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg5/r3;->e:Z

    iget-object v0, p0, Lg5/r3;->b:Lg5/b8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lg5/b8;->cancel()V

    :cond_0
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lg5/r3;->f()Lg5/m0;

    move-result-object v0

    return-object v0
.end method

.method public f()Lg5/m0;
    .locals 2

    new-instance v0, Lg5/r3;

    iget-object v1, p0, Lg5/r3;->a:Lg5/v6;

    invoke-direct {v0, v1}, Lg5/r3;-><init>(Lg5/v6;)V

    return-object v0
.end method

.method public isCanceled()Z
    .locals 1

    iget-boolean v0, p0, Lg5/r3;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lg5/r3;->b:Lg5/b8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lg5/b8;->isCanceled()Z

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

.method public j()Lg5/u2$d;
    .locals 1

    iget-object v0, p0, Lg5/r3;->c:Lg5/u2$d;

    return-object v0
.end method

.method public k(Lg5/sa;)V
    .locals 0

    iput-object p1, p0, Lg5/r3;->f:Lg5/sa;

    return-void
.end method

.method public l(Lg5/u2$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)Lg5/u2$f;
    .locals 9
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

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lg5/r3;->d:Z

    if-nez v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg5/r3;->d:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, Lg5/r3;->e:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Canceled"

    invoke-static {p1}, Lg5/v7;->a(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    :cond_1
    :goto_0
    iput-object p1, p0, Lg5/r3;->c:Lg5/u2$d;

    new-instance v0, Lg5/c8$a;

    invoke-direct {v0}, Lg5/c8$a;-><init>()V

    invoke-virtual {p1}, Lg5/u2$d;->getMethod()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lg5/u2$d;->a()Lg5/u2$e;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v2, "GET"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "POST"

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lg5/w3;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_1
    new-instance v2, Lg5/g;

    invoke-virtual {p1}, Lg5/u2$d;->a()Lg5/u2$e;

    move-result-object v3

    invoke-direct {v2, v3}, Lg5/g;-><init>(Lg5/u2$e;)V

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/net/ProtocolException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " does not support writing"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {p1}, Lg5/u2$d;->getHeaders()Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hms/network/base/common/Headers;->size()I

    move-result v4

    new-instance v5, Lg5/v3$a;

    invoke-direct {v5}, Lg5/v3$a;-><init>()V

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v4, :cond_5

    invoke-virtual {v3, v6}, Lcom/huawei/hms/network/base/common/Headers;->name(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v6}, Lcom/huawei/hms/network/base/common/Headers;->value(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Lg5/v3$a;->a(Ljava/lang/String;Ljava/lang/String;)Lg5/v3$a;

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lg5/u2$d;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lg5/c8$a;->j(Ljava/lang/String;)Lg5/c8$a;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lg5/c8$a;->e(Ljava/lang/String;Lg5/o8;)Lg5/c8$a;

    move-result-object v1

    invoke-virtual {v5}, Lg5/v3$a;->b()Lg5/v3;

    move-result-object v2

    invoke-virtual {v1, v2}, Lg5/c8$a;->a(Lg5/v3;)Lg5/c8$a;

    move-result-object v1

    invoke-virtual {p1}, Lg5/u2$d;->b()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->enableConcurrentConnect()Z

    move-result v2

    invoke-virtual {v1, v2}, Lg5/c8$a;->f(Z)Lg5/c8$a;

    invoke-direct {p0, p1}, Lg5/r3;->b(Lg5/u2$d;)Lg5/v6;

    move-result-object v1

    invoke-virtual {p1}, Lg5/u2$d;->b()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->enableSiteDetect()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string p2, "OkReqTsk"

    const-string v2, "the request has used the okhttp! SiteDetect"

    invoke-static {p2, v2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p2, Lg5/i5;

    invoke-virtual {p1}, Lg5/u2$d;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lg5/c8$a;->d(Ljava/lang/Object;)Lg5/c8$a;

    move-result-object p1

    invoke-virtual {p1}, Lg5/c8$a;->g()Lg5/c8;

    move-result-object p1

    invoke-direct {p2, v1, p1}, Lg5/i5;-><init>(Lg5/v6;Lg5/c8;)V

    iput-object p2, p0, Lg5/r3;->b:Lg5/b8;

    goto/16 :goto_5

    :cond_6
    invoke-virtual {p1}, Lg5/u2$d;->b()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->enableConnectEmptyBody()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {p1}, Lg5/u2$d;->b()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->enableInnerConnectEmptyBody()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    if-eqz p2, :cond_a

    const-string v1, "OkReqTsk"

    const-string v2, "the request has used the okhttp! WebSocket"

    invoke-static {v1, v2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    instance-of v1, p2, Lg5/u2$i;

    if-eqz v1, :cond_9

    check-cast p2, Lg5/u2$i;

    invoke-virtual {p2}, Lg5/u2$i;->a()Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    move-result-object p2

    instance-of v1, p2, Lg5/s3;

    if-eqz v1, :cond_8

    check-cast p2, Lg5/s3;

    invoke-direct {p0, p1}, Lg5/r3;->e(Lg5/u2$d;)Lg5/v6;

    move-result-object v1

    new-instance v2, Lg5/d3;

    invoke-direct {v2, v0, p1, p2, v1}, Lg5/d3;-><init>(Lg5/c8$a;Lg5/u2$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;Lg5/v6;)V

    invoke-virtual {v2}, Lg5/d3;->a()V

    invoke-virtual {p2, v2}, Lg5/s3;->c(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V

    invoke-virtual {v2}, Lg5/d3;->b()Lg5/g6;

    move-result-object p1

    invoke-virtual {p1}, Lg5/g6;->r()V

    invoke-virtual {v2}, Lg5/d3;->b()Lg5/g6;

    move-result-object p1

    invoke-virtual {p1}, Lg5/g6;->p()Lg5/u2$f;

    move-result-object p1

    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/ClassCastException;

    const-string p2, "websocket can not cast to WebSocketImpl"

    invoke-direct {p1, p2}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/ClassCastException;

    const-string p2, "websocket can not cast to SafeApi.SafeWebSocket"

    invoke-direct {p1, p2}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    const-string p1, "OkReqTsk"

    const-string p2, "the request has used the okhttp! "

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lg5/c8$a;->g()Lg5/c8;

    move-result-object p1

    invoke-virtual {v1, p1}, Lg5/v6;->h(Lg5/c8;)Lg5/b8;

    move-result-object p1

    iput-object p1, p0, Lg5/r3;->b:Lg5/b8;

    invoke-static {}, Lg5/i2;->B()Lg5/i2$a;

    move-result-object p1

    iget-object p2, p0, Lg5/r3;->b:Lg5/b8;

    invoke-virtual {p1, p2}, Lg5/i2$a;->c(Lg5/b8;)Lg5/i2;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p2, p0, Lg5/r3;->f:Lg5/sa;

    invoke-virtual {p1, p2}, Lg5/i2;->D(Lg5/sa;)V

    goto :goto_5

    :cond_b
    :goto_4
    const-string p1, "OkReqTsk"

    const-string p2, "the request has used the okhttp! OnlyConnectCall"

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lg5/y4;

    invoke-virtual {v0}, Lg5/c8$a;->g()Lg5/c8;

    move-result-object p2

    invoke-direct {p1, v1, p2}, Lg5/y4;-><init>(Lg5/v6;Lg5/c8;)V

    iput-object p1, p0, Lg5/r3;->b:Lg5/b8;

    :cond_c
    :goto_5
    iget-boolean p1, p0, Lg5/r3;->e:Z

    if-nez p1, :cond_d

    iget-object p1, p0, Lg5/r3;->b:Lg5/b8;

    invoke-interface {p1}, Lg5/b8;->k()Lg5/b9;

    move-result-object p1

    invoke-direct {p0, p1}, Lg5/r3;->a(Lg5/b9;)Lg5/u2$f;

    move-result-object p1

    return-object p1

    :cond_d
    const-string p1, "Canceled"

    invoke-static {p1}, Lg5/v7;->a(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    :cond_e
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Already executed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized m()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lg5/i2;->B()Lg5/i2$a;

    move-result-object v0

    iget-object v1, p0, Lg5/r3;->b:Lg5/b8;

    invoke-virtual {v0, v1}, Lg5/i2$a;->c(Lg5/b8;)Lg5/i2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg5/i2;->C()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
