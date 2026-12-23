.class Lj3/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj3/f;->j(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lj3/f;


# direct methods
.method constructor <init>(Lj3/f;)V
    .locals 0

    iput-object p1, p0, Lj3/f$a;->a:Lj3/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    :goto_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lj3/f$a;->a:Lj3/f;

    invoke-static {v1}, Lj3/f;->a(Lj3/f;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lj3/f$a;->a:Lj3/f;

    invoke-static {v1}, Lj3/f;->c(Lj3/f;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Lj3/f;->g()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v3, Lj3/e;

    iget-object v4, p0, Lj3/f$a;->a:Lj3/f;

    invoke-static {v4}, Lj3/f;->d(Lj3/f;)Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lj3/f$a;->a:Lj3/f;

    invoke-static {v5}, Lj3/f;->e(Lj3/f;)Ljava/net/ServerSocket;

    move-result-object v5

    invoke-virtual {v5}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v5

    iget-object v6, p0, Lj3/f$a;->a:Lj3/f;

    invoke-static {v6}, Lj3/f;->f(Lj3/f;)Ljava/io/File;

    move-result-object v6

    invoke-direct {v3, v4, v5, v6}, Lj3/e;-><init>(Landroid/content/Context;Ljava/net/Socket;Ljava/io/File;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    iget-object v1, p0, Lj3/f$a;->a:Lj3/f;

    invoke-static {v1, v0}, Lj3/f;->b(Lj3/f;Z)Z

    :try_start_3
    iget-object v0, p0, Lj3/f$a;->a:Lj3/f;

    invoke-static {v0}, Lj3/f;->e(Lj3/f;)Ljava/net/ServerSocket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catchall_1
    move-exception v1

    iget-object v2, p0, Lj3/f$a;->a:Lj3/f;

    invoke-static {v2, v0}, Lj3/f;->b(Lj3/f;Z)Z

    :try_start_4
    iget-object v0, p0, Lj3/f$a;->a:Lj3/f;

    invoke-static {v0}, Lj3/f;->e(Lj3/f;)Ljava/net/ServerSocket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    throw v1

    :catch_1
    iget-object v1, p0, Lj3/f$a;->a:Lj3/f;

    invoke-static {v1, v0}, Lj3/f;->b(Lj3/f;Z)Z

    :try_start_5
    iget-object v0, p0, Lj3/f$a;->a:Lj3/f;

    invoke-static {v0}, Lj3/f;->e(Lj3/f;)Ljava/net/ServerSocket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method
