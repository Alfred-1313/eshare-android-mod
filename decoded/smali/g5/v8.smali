.class public Lg5/v8;
.super Lcom/huawei/hms/network/httpclient/Submit;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg5/v8$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/network/httpclient/Submit<",
        "Lcom/huawei/hms/network/httpclient/ResponseBody;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lg5/f6;

.field public b:Z
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg5/d;Lg5/u2$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V
    .locals 1

    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/Submit;-><init>()V

    new-instance v0, Lg5/f6;

    invoke-direct {v0, p0, p1, p2, p3}, Lg5/f6;-><init>(Lcom/huawei/hms/network/httpclient/Submit;Lg5/d;Lg5/u2$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V

    iput-object v0, p0, Lg5/v8;->a:Lg5/f6;

    return-void
.end method

.method public static synthetic a(Lg5/v8;)Lg5/f6;
    .locals 0

    iget-object p0, p0, Lg5/v8;->a:Lg5/f6;

    return-object p0
.end method


# virtual methods
.method public b()Lg5/u2$d;
    .locals 1

    iget-object v0, p0, Lg5/v8;->a:Lg5/f6;

    invoke-virtual {v0}, Lg5/f6;->l()Lg5/u2$d;

    move-result-object v0

    return-object v0
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lg5/v8;->a:Lg5/f6;

    invoke-virtual {v0}, Lg5/f6;->f()V

    return-void
.end method

.method public clone()Lcom/huawei/hms/network/httpclient/Submit;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hms/network/httpclient/Submit<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation

    new-instance v0, Lg5/v8;

    iget-object v1, p0, Lg5/v8;->a:Lg5/f6;

    invoke-virtual {v1}, Lg5/f6;->h()Lg5/d;

    move-result-object v1

    iget-object v2, p0, Lg5/v8;->a:Lg5/f6;

    invoke-virtual {v2}, Lg5/f6;->l()Lg5/u2$d;

    move-result-object v2

    iget-object v3, p0, Lg5/v8;->a:Lg5/f6;

    invoke-virtual {v3}, Lg5/f6;->j()Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lg5/v8;-><init>(Lg5/d;Lg5/u2$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lg5/v8;->clone()Lcom/huawei/hms/network/httpclient/Submit;

    move-result-object v0

    return-object v0
.end method

.method public enqueue(Lcom/huawei/hms/network/httpclient/Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Callback<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lg5/v8;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg5/v8;->b:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lg5/x0;->b()Lg5/x0;

    move-result-object v0

    new-instance v1, Lg5/v8$a;

    new-instance v2, Lg5/u2$a;

    invoke-direct {v2, p1}, Lg5/u2$a;-><init>(Lcom/huawei/hms/network/httpclient/Callback;)V

    invoke-direct {v1, p0, v2}, Lg5/v8$a;-><init>(Lg5/v8;Lcom/huawei/hms/network/httpclient/Callback;)V

    invoke-virtual {v0, v1}, Lg5/x0;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already Executed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "callback cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public execute()Lcom/huawei/hms/network/httpclient/Response;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lg5/v8;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg5/v8;->b:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lg5/v8;->a:Lg5/f6;

    invoke-virtual {v0}, Lg5/f6;->g()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already Executed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;
    .locals 1

    iget-object v0, p0, Lg5/v8;->a:Lg5/f6;

    invoke-virtual {v0}, Lg5/f6;->i()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    move-result-object v0

    return-object v0
.end method

.method public isCanceled()Z
    .locals 1

    iget-object v0, p0, Lg5/v8;->a:Lg5/f6;

    invoke-virtual {v0}, Lg5/f6;->k()Z

    move-result v0

    return v0
.end method

.method public declared-synchronized isExecuted()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lg5/v8;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public bridge synthetic request()Lcom/huawei/hms/network/httpclient/Request;
    .locals 1

    invoke-virtual {p0}, Lg5/v8;->b()Lg5/u2$d;

    move-result-object v0

    return-object v0
.end method
