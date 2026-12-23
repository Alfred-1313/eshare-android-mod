.class public Lg5/d3;
.super Lcom/huawei/hms/network/httpclient/websocket/WebSocket;
.source "SourceFile"


# instance fields
.field public a:Lg5/t8;

.field public b:Lcom/huawei/hms/network/httpclient/Request;

.field public c:Lg5/v6;

.field public d:Lg5/g6;


# direct methods
.method public constructor <init>(Lg5/c8$a;Lg5/u2$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;Lg5/v6;)V
    .locals 8

    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/websocket/WebSocket;-><init>()V

    instance-of v0, p3, Lg5/s3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lg5/s3;

    invoke-virtual {v0}, Lg5/s3;->a()Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;

    move-result-object v0

    new-instance v1, Lg5/g6;

    invoke-direct {v1, p3, v0, p2}, Lg5/g6;-><init>(Lcom/huawei/hms/network/httpclient/websocket/WebSocket;Lcom/huawei/hms/network/httpclient/websocket/WebSocketListener;Lg5/u2$d;)V

    iput-object v1, p0, Lg5/d3;->d:Lg5/g6;

    new-instance p3, Lg5/t8;

    invoke-virtual {p1}, Lg5/c8$a;->g()Lg5/c8;

    move-result-object v3

    iget-object v4, p0, Lg5/d3;->d:Lg5/g6;

    new-instance v5, Ljava/util/Random;

    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    invoke-virtual {p4}, Lg5/v6;->K()I

    move-result p1

    int-to-long v6, p1

    move-object v2, p3

    invoke-direct/range {v2 .. v7}, Lg5/t8;-><init>(Lg5/c8;Lg5/k;Ljava/util/Random;J)V

    iput-object p3, p0, Lg5/d3;->a:Lg5/t8;

    iput-object p2, p0, Lg5/d3;->b:Lcom/huawei/hms/network/httpclient/Request;

    iput-object p4, p0, Lg5/d3;->c:Lg5/v6;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    const-string p2, "websocket can not cast to WebSocketImpl"

    invoke-direct {p1, p2}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lg5/d3;->a:Lg5/t8;

    iget-object v1, p0, Lg5/d3;->c:Lg5/v6;

    invoke-virtual {v0, v1}, Lg5/t8;->i(Lg5/v6;)V

    return-void
.end method

.method public b()Lg5/g6;
    .locals 1

    iget-object v0, p0, Lg5/d3;->d:Lg5/g6;

    return-object v0
.end method

.method public c(J)V
    .locals 2

    iget-object v0, p0, Lg5/d3;->a:Lg5/t8;

    invoke-virtual {v0, p1, p2}, Lg5/t8;->h(J)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resetPingIntervalOnReadPong "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OkHttpWebSocketProxy"

    invoke-static {p2, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lg5/d3;->a:Lg5/t8;

    invoke-virtual {v0}, Lg5/t8;->u()V

    return-void
.end method

.method public close(ILjava/lang/String;)Z
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lg5/d3;->a:Lg5/t8;

    invoke-virtual {v0, p1, p2}, Lg5/t8;->n(ILjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public enableDynamicPing(I)Z
    .locals 1

    iget-object v0, p0, Lg5/d3;->d:Lg5/g6;

    invoke-virtual {v0, p1}, Lg5/g6;->o(I)Z

    move-result p1

    return p1
.end method

.method public queueSize()J
    .locals 2

    iget-object v0, p0, Lg5/d3;->a:Lg5/t8;

    invoke-virtual {v0}, Lg5/t8;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public request()Lcom/huawei/hms/network/httpclient/Request;
    .locals 1

    iget-object v0, p0, Lg5/d3;->b:Lcom/huawei/hms/network/httpclient/Request;

    return-object v0
.end method

.method public resetPingInterval(J)V
    .locals 3

    iget-object v0, p0, Lg5/d3;->b:Lcom/huawei/hms/network/httpclient/Request;

    if-eqz v0, :cond_1

    check-cast v0, Lg5/u2$d;

    invoke-virtual {v0}, Lg5/u2$d;->b()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->enableDynamicPing()I

    move-result v0

    const-string v1, "OkHttpWebSocketProxy"

    if-nez v0, :cond_0

    iget-object v0, p0, Lg5/d3;->a:Lg5/t8;

    invoke-virtual {v0, p1, p2}, Lg5/t8;->h(J)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resetPingInterval "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Cannot reset pinginterval,dynamicPing is enable "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public send(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lg5/d3;->a:Lg5/t8;

    invoke-virtual {v0, p1}, Lg5/t8;->s(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public send([B)Z
    .locals 1

    invoke-static {p1}, Lg5/h1;->u([B)Lg5/h1;

    move-result-object p1

    iget-object v0, p0, Lg5/d3;->d:Lg5/g6;

    invoke-virtual {v0}, Lg5/g6;->q()V

    iget-object v0, p0, Lg5/d3;->a:Lg5/t8;

    invoke-virtual {v0, p1}, Lg5/t8;->r(Lg5/h1;)Z

    move-result p1

    return p1
.end method
