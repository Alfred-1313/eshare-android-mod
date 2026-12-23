.class public Lg5/g6;
.super Lg5/k;
.source "SourceFile"


# instance fields
.field public a:Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;

.field public b:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

.field public c:Ljava/util/concurrent/CountDownLatch;

.field public volatile d:Lg5/u2$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg5/u2$f<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/Throwable;

.field public f:Lg5/u2$d;

.field public g:Lg5/n4;

.field public h:Lg5/p6;

.field public i:Lg5/d7;

.field public j:I

.field public k:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public final m:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;Lg5/u2$d;)V
    .locals 2

    invoke-direct {p0}, Lg5/k;-><init>()V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lg5/g6;->c:Ljava/util/concurrent/CountDownLatch;

    const-string v0, "WebSocket_PredictorModel"

    invoke-static {v0}, Lcom/huawei/hms/framework/common/ExecutorsUtils;->newSingleThreadExecutor(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lg5/g6;->m:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lg5/g6;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;

    iput-object p1, p0, Lg5/g6;->b:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    iput-object p3, p0, Lg5/g6;->f:Lg5/u2$d;

    invoke-virtual {p3}, Lg5/u2$d;->b()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getPingInterval()I

    move-result p1

    iput p1, p0, Lg5/g6;->j:I

    invoke-direct {p0}, Lg5/g6;->k()V

    return-void
.end method

.method public static synthetic h(Lg5/g6;)I
    .locals 0

    iget p0, p0, Lg5/g6;->j:I

    return p0
.end method

.method private i(Lg5/b9;)Lg5/u2$f;
    .locals 6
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

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v0, :cond_3

    new-instance v3, Lg5/j1$b;

    invoke-direct {v3}, Lg5/j1$b;-><init>()V

    invoke-virtual {v0}, Lg5/m9;->v()Ljava/io/InputStream;

    move-result-object v4

    invoke-virtual {v3, v4}, Lg5/j1$b;->i(Ljava/io/InputStream;)Lg5/j1$b;

    move-result-object v3

    invoke-virtual {v0}, Lg5/m9;->E()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lg5/j1$b;->f(J)Lg5/j1$b;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lg5/y5;->b()Ljava/nio/charset/Charset;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Lg5/j1$b;->e(Ljava/nio/charset/Charset;)Lg5/j1$b;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lg5/y5;->e()Ljava/lang/String;

    move-result-object v1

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

    invoke-direct {p0, v1}, Lg5/g6;->j(Lg5/v3;)Ljava/util/Map;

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

.method private j(Lg5/v3;)Ljava/util/Map;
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

    invoke-virtual {v0, v3, v4}, Lcom/huawei/hms/network/base/common/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers$Builder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hms/network/base/common/Headers$Builder;->build()Lcom/huawei/hms/network/base/common/Headers;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/base/common/Headers;->toMultimap()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method private k()V
    .locals 4

    new-instance v0, Lg5/p6;

    iget-object v1, p0, Lg5/g6;->g:Lg5/n4;

    iget-object v2, p0, Lg5/g6;->f:Lg5/u2$d;

    invoke-direct {v0, v1, v2}, Lg5/p6;-><init>(Lg5/n4;Lg5/u2$d;)V

    iput-object v0, p0, Lg5/g6;->h:Lg5/p6;

    iget-object v0, p0, Lg5/g6;->f:Lg5/u2$d;

    invoke-virtual {v0}, Lg5/u2$d;->b()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v0

    const-string v1, "core_metrics_data"

    invoke-virtual {v0, v1}, Lg5/g1;->getMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "trace_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lg5/g6;->f:Lg5/u2$d;

    invoke-virtual {v1}, Lg5/u2$d;->b()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->enableDynamicPing()I

    move-result v1

    iput v1, p0, Lg5/g6;->l:I

    new-instance v2, Lg5/d7;

    iget v3, p0, Lg5/g6;->j:I

    invoke-direct {v2, v1, v3, v0}, Lg5/d7;-><init>(IILjava/lang/String;)V

    iput-object v2, p0, Lg5/g6;->i:Lg5/d7;

    iget-object v0, p0, Lg5/g6;->h:Lg5/p6;

    invoke-virtual {v0, v2}, Lg5/p6;->k(Lg5/d7;)V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lg5/g6;->k:Ljava/util/LinkedList;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init actionType is:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lg5/g6;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebSocketListenerAdapter"

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private l(Lg5/xa;)V
    .locals 2

    instance-of v0, p1, Lg5/t8;

    if-eqz v0, :cond_1

    check-cast p1, Lg5/t8;

    iget-object v0, p0, Lg5/g6;->h:Lg5/p6;

    invoke-virtual {p1}, Lg5/t8;->v()Ljava/util/LinkedList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg5/p6;->l(Ljava/util/LinkedList;)V

    invoke-static {}, Lg5/u5;->E()Lg5/u5$a;

    move-result-object v0

    invoke-virtual {p1}, Lg5/t8;->t()Lg5/b8;

    move-result-object p1

    invoke-virtual {v0, p1}, Lg5/i2$a;->c(Lg5/b8;)Lg5/i2;

    move-result-object p1

    if-eqz p1, :cond_1

    instance-of v0, p1, Lg5/u5;

    if-eqz v0, :cond_1

    check-cast p1, Lg5/u5;

    invoke-virtual {p1}, Lg5/u5;->F()Lg5/n4;

    move-result-object p1

    iput-object p1, p0, Lg5/g6;->g:Lg5/n4;

    if-nez p1, :cond_0

    const-string p1, "WebSocketListenerAdapter"

    const-string v0, "webSocketRequestFinishedInfo is null"

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lg5/n4;

    invoke-direct {p1}, Lg5/n4;-><init>()V

    iput-object p1, p0, Lg5/g6;->g:Lg5/n4;

    :cond_0
    iget-object p1, p0, Lg5/g6;->g:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->g()Lg5/w8;

    move-result-object p1

    iget-object v0, p0, Lg5/g6;->f:Lg5/u2$d;

    invoke-virtual {v0}, Lg5/u2$d;->b()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getPingInterval()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lg5/w8;->l(J)V

    iget-object p1, p0, Lg5/g6;->h:Lg5/p6;

    iget-object v0, p0, Lg5/g6;->g:Lg5/n4;

    invoke-virtual {p1, v0}, Lg5/p6;->m(Lg5/n4;)V

    iget-object p1, p0, Lg5/g6;->i:Lg5/d7;

    iget-object v0, p0, Lg5/g6;->g:Lg5/n4;

    invoke-virtual {p1, v0}, Lg5/d7;->l(Lg5/n4;)V

    :cond_1
    return-void
.end method

.method public static synthetic m(Lg5/g6;)I
    .locals 0

    iget p0, p0, Lg5/g6;->l:I

    return p0
.end method

.method public static synthetic n(Lg5/g6;)Lg5/d7;
    .locals 0

    iget-object p0, p0, Lg5/g6;->i:Lg5/d7;

    return-object p0
.end method


# virtual methods
.method public a(Lg5/xa;ILjava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1}, Lg5/g6;->l(Lg5/xa;)V

    iget-object p1, p0, Lg5/g6;->g:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->m()V

    iget-object p1, p0, Lg5/g6;->g:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->g()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->m()V

    iget-object p1, p0, Lg5/g6;->h:Lg5/p6;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "connect_closed"

    invoke-virtual {p1, v0, v1}, Lg5/p6;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lg5/g6;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;

    iget-object v0, p0, Lg5/g6;->b:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    invoke-virtual {p1, v0, p2, p3}, Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;->onClosed(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;ILjava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Closed "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WebSocketListenerAdapter"

    invoke-static {p2, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lg5/g6;->c:Ljava/util/concurrent/CountDownLatch;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method

.method public b(Lg5/xa;ILjava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lg5/g6;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;

    iget-object v0, p0, Lg5/g6;->b:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    invoke-virtual {p1, v0, p2, p3}, Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;->onClosing(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;ILjava/lang/String;)V

    return-void
.end method

.method public c(Lg5/xa;Ljava/lang/Throwable;Lg5/b9;)V
    .locals 2

    iput-object p2, p0, Lg5/g6;->e:Ljava/lang/Throwable;

    invoke-direct {p0, p1}, Lg5/g6;->l(Lg5/xa;)V

    iget-object p1, p0, Lg5/g6;->g:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->m()V

    iget-object p1, p0, Lg5/g6;->g:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->g()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->m()V

    iget-object p1, p0, Lg5/g6;->g:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->g()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->d()V

    iget-object p1, p0, Lg5/g6;->g:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->d()V

    instance-of p1, p2, Ljava/lang/Exception;

    const-string v0, "connect_failed"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lg5/g6;->g:Lg5/n4;

    move-object v1, p2

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {p1, v1}, Lg5/c7;->a(Ljava/lang/Exception;)V

    iget-object p1, p0, Lg5/g6;->h:Lg5/p6;

    invoke-virtual {p1, v1, v0}, Lg5/p6;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iget-object v1, p0, Lg5/g6;->g:Lg5/n4;

    invoke-virtual {v1, p1}, Lg5/c7;->a(Ljava/lang/Exception;)V

    iget-object v1, p0, Lg5/g6;->h:Lg5/p6;

    invoke-virtual {v1, p1, v0}, Lg5/p6;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    if-nez p3, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    invoke-direct {p0, p3}, Lg5/g6;->i(Lg5/b9;)Lg5/u2$f;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lg5/g6;->d:Lg5/u2$f;

    iget-object p1, p0, Lg5/g6;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;

    iget-object p3, p0, Lg5/g6;->b:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    iget-object v0, p0, Lg5/g6;->d:Lg5/u2$f;

    invoke-virtual {p1, p3, p2, v0}, Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;->onFailure(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;Ljava/lang/Throwable;Lcom/huawei/hms/network/httpclient/Response;)V

    iget-object p1, p0, Lg5/g6;->c:Ljava/util/concurrent/CountDownLatch;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_2
    iget p1, p0, Lg5/g6;->l:I

    if-eqz p1, :cond_3

    iget-object p1, p0, Lg5/g6;->k:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    if-lez p1, :cond_3

    :try_start_0
    iget-object p1, p0, Lg5/g6;->i:Lg5/d7;

    iget p2, p0, Lg5/g6;->j:I

    int-to-long p2, p2

    iget-object v0, p0, Lg5/g6;->k:Ljava/util/LinkedList;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p2, p3, v0}, Lg5/d7;->k(ZJLjava/util/LinkedList;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    const-string p1, "WebSocketListenerAdapter"

    const-string p2, "PingResult error on onFailure"

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public d(Lg5/xa;Lg5/h1;)V
    .locals 1

    iget-object p1, p0, Lg5/g6;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;

    iget-object v0, p0, Lg5/g6;->b:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    invoke-virtual {p2}, Lg5/h1;->I()[B

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;->onMessage(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;[B)V

    iget-object p1, p0, Lg5/g6;->i:Lg5/d7;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lg5/d7;->c(I)V

    return-void
.end method

.method public e(Lg5/xa;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lg5/g6;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;

    iget-object v0, p0, Lg5/g6;->b:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    invoke-virtual {p1, v0, p2}, Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;->onMessage(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;Ljava/lang/String;)V

    iget-object p1, p0, Lg5/g6;->i:Lg5/d7;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lg5/d7;->c(I)V

    return-void
.end method

.method public f(Lg5/xa;Lg5/b9;)V
    .locals 2

    invoke-direct {p0, p1}, Lg5/g6;->l(Lg5/xa;)V

    iget-object p1, p0, Lg5/g6;->g:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->g()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->d()V

    iget-object p1, p0, Lg5/g6;->g:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->d()V

    iget-object p1, p0, Lg5/g6;->h:Lg5/p6;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lg5/p6;->j(J)V

    iget-object p1, p0, Lg5/g6;->i:Lg5/d7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lg5/d7;->j(J)V

    invoke-direct {p0, p2}, Lg5/g6;->i(Lg5/b9;)Lg5/u2$f;

    move-result-object p1

    iput-object p1, p0, Lg5/g6;->d:Lg5/u2$f;

    iget-object p1, p0, Lg5/g6;->a:Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;

    iget-object p2, p0, Lg5/g6;->b:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    iget-object v0, p0, Lg5/g6;->d:Lg5/u2$f;

    invoke-virtual {p1, p2, v0}, Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;->onOpen(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;Lcom/huawei/hms/network/httpclient/Response;)V

    iget-object p1, p0, Lg5/g6;->c:Ljava/util/concurrent/CountDownLatch;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method

.method public g(JLjava/util/LinkedList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/LinkedList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "WebSocketListenerAdapter"

    invoke-super {p0, p1, p2, p3}, Lg5/k;->g(JLjava/util/LinkedList;)V

    iget p1, p0, Lg5/g6;->l:I

    if-eqz p1, :cond_1

    iget-object p1, p0, Lg5/g6;->i:Lg5/d7;

    invoke-virtual {p1}, Lg5/d7;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lg5/g6;->k:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    iget-object p1, p0, Lg5/g6;->k:Ljava/util/LinkedList;

    invoke-virtual {p1, p3}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    :try_start_0
    iget-object p1, p0, Lg5/g6;->i:Lg5/d7;

    iget p2, p0, Lg5/g6;->j:I

    int-to-long v1, p2

    const/4 p2, 0x1

    invoke-virtual {p1, p2, v1, v2, p3}, Lg5/d7;->k(ZJLjava/util/LinkedList;)I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lg5/g6;->b:Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    check-cast p2, Lg5/s3;

    int-to-long v1, p1

    invoke-virtual {p2, v1, v2}, Lg5/s3;->b(J)V

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "PingResult ping is:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string p1, "PingResult error on onReadPong"

    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public o(I)Z
    .locals 3

    iget v0, p0, Lg5/g6;->j:I

    const-string v1, "WebSocketListenerAdapter"

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "canot predictor model ,pingInterval is:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lg5/g6;->j:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    return v2

    :cond_0
    iget-object v0, p0, Lg5/g6;->i:Lg5/d7;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lg5/d7;->i(I)Z

    move-result v2

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "enable dynamic ping model predictor:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public p()Lg5/u2$f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg5/u2$f<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lg5/g6;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "WebSocketListenerAdapter"

    const-string v2, "InterruptedException "

    invoke-static {v1, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lg5/g6;->d:Lg5/u2$f;

    if-nez v0, :cond_1

    iget-object v0, p0, Lg5/g6;->e:Ljava/lang/Throwable;

    instance-of v1, v0, Ljava/io/IOException;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    check-cast v0, Ljava/io/IOException;

    throw v0

    :cond_1
    :goto_1
    iget-object v0, p0, Lg5/g6;->d:Lg5/u2$f;

    if-nez v0, :cond_2

    new-instance v0, Lg5/u2$f;

    new-instance v1, Lg5/h8$b;

    invoke-direct {v1}, Lg5/h8$b;-><init>()V

    invoke-virtual {v1}, Lg5/h8$b;->d()Lg5/h8;

    move-result-object v1

    invoke-direct {v0, v1}, Lg5/u2$f;-><init>(Lcom/huawei/hms/network/httpclient/Response;)V

    return-object v0

    :cond_2
    iget-object v0, p0, Lg5/g6;->d:Lg5/u2$f;

    return-object v0
.end method

.method public q()V
    .locals 2

    iget-object v0, p0, Lg5/g6;->i:Lg5/d7;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lg5/d7;->c(I)V

    return-void
.end method

.method public r()V
    .locals 2

    iget-object v0, p0, Lg5/g6;->m:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lg5/g6$a;

    invoke-direct {v1, p0}, Lg5/g6$a;-><init>(Lg5/g6;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
