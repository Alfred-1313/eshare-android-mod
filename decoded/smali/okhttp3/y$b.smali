.class final Lokhttp3/y$b;
.super Lv6/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation


# instance fields
.field private final b:Lokhttp3/e;

.field final synthetic c:Lokhttp3/y;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lokhttp3/y;Lokhttp3/e;)V
    .locals 2

    iput-object p1, p0, Lokhttp3/y$b;->c:Lokhttp3/y;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lokhttp3/y;->f()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "OkHttp %s"

    invoke-direct {p0, p1, v0}, Lv6/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p2, p0, Lokhttp3/y$b;->b:Lokhttp3/e;

    return-void
.end method


# virtual methods
.method protected k()V
    .locals 5

    iget-object v0, p0, Lokhttp3/y$b;->c:Lokhttp3/y;

    iget-object v0, v0, Lokhttp3/y;->c:Le7/a;

    invoke-virtual {v0}, Le7/a;->k()V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lokhttp3/y$b;->c:Lokhttp3/y;

    invoke-virtual {v1}, Lokhttp3/y;->d()Lokhttp3/b0;

    move-result-object v1

    iget-object v2, p0, Lokhttp3/y$b;->c:Lokhttp3/y;

    iget-object v2, v2, Lokhttp3/y;->b:Ly6/j;

    invoke-virtual {v2}, Ly6/j;->e()Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lokhttp3/y$b;->b:Lokhttp3/e;

    iget-object v1, p0, Lokhttp3/y$b;->c:Lokhttp3/y;

    new-instance v3, Ljava/io/IOException;

    const-string v4, "Canceled"

    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, v3}, Lokhttp3/e;->b(Lokhttp3/d;Ljava/io/IOException;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lokhttp3/y$b;->b:Lokhttp3/e;

    iget-object v3, p0, Lokhttp3/y$b;->c:Lokhttp3/y;

    invoke-interface {v0, v3, v1}, Lokhttp3/e;->a(Lokhttp3/d;Lokhttp3/b0;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v0, p0, Lokhttp3/y$b;->c:Lokhttp3/y;

    iget-object v0, v0, Lokhttp3/y;->a:Lokhttp3/w;

    invoke-virtual {v0}, Lokhttp3/w;->i()Lokhttp3/m;

    move-result-object v0

    invoke-virtual {v0, p0}, Lokhttp3/m;->e(Lokhttp3/y$b;)V

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v1

    move-object v0, v1

    const/4 v2, 0x0

    :goto_1
    :try_start_2
    iget-object v1, p0, Lokhttp3/y$b;->c:Lokhttp3/y;

    invoke-virtual {v1, v0}, Lokhttp3/y;->g(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    if-eqz v2, :cond_1

    invoke-static {}, Lb7/f;->j()Lb7/f;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Callback failure for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lokhttp3/y$b;->c:Lokhttp3/y;

    invoke-virtual {v3}, Lokhttp3/y;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v1, v3, v2, v0}, Lb7/f;->p(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lokhttp3/y$b;->c:Lokhttp3/y;

    invoke-static {v1}, Lokhttp3/y;->a(Lokhttp3/y;)Lokhttp3/o;

    move-result-object v1

    iget-object v2, p0, Lokhttp3/y$b;->c:Lokhttp3/y;

    invoke-virtual {v1, v2, v0}, Lokhttp3/o;->b(Lokhttp3/d;Ljava/io/IOException;)V

    iget-object v1, p0, Lokhttp3/y$b;->b:Lokhttp3/e;

    iget-object v2, p0, Lokhttp3/y$b;->c:Lokhttp3/y;

    invoke-interface {v1, v2, v0}, Lokhttp3/e;->b(Lokhttp3/d;Ljava/io/IOException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_2
    return-void

    :goto_3
    iget-object v1, p0, Lokhttp3/y$b;->c:Lokhttp3/y;

    iget-object v1, v1, Lokhttp3/y;->a:Lokhttp3/w;

    invoke-virtual {v1}, Lokhttp3/w;->i()Lokhttp3/m;

    move-result-object v1

    invoke-virtual {v1, p0}, Lokhttp3/m;->e(Lokhttp3/y$b;)V

    throw v0
.end method

.method l(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "executor rejected"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object p1, p0, Lokhttp3/y$b;->c:Lokhttp3/y;

    invoke-static {p1}, Lokhttp3/y;->a(Lokhttp3/y;)Lokhttp3/o;

    move-result-object p1

    iget-object v1, p0, Lokhttp3/y$b;->c:Lokhttp3/y;

    invoke-virtual {p1, v1, v0}, Lokhttp3/o;->b(Lokhttp3/d;Ljava/io/IOException;)V

    iget-object p1, p0, Lokhttp3/y$b;->b:Lokhttp3/e;

    iget-object v1, p0, Lokhttp3/y$b;->c:Lokhttp3/y;

    invoke-interface {p1, v1, v0}, Lokhttp3/e;->b(Lokhttp3/d;Ljava/io/IOException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lokhttp3/y$b;->c:Lokhttp3/y;

    iget-object p1, p1, Lokhttp3/y;->a:Lokhttp3/w;

    invoke-virtual {p1}, Lokhttp3/w;->i()Lokhttp3/m;

    move-result-object p1

    invoke-virtual {p1, p0}, Lokhttp3/m;->e(Lokhttp3/y$b;)V

    :goto_0
    return-void

    :goto_1
    iget-object v0, p0, Lokhttp3/y$b;->c:Lokhttp3/y;

    iget-object v0, v0, Lokhttp3/y;->a:Lokhttp3/w;

    invoke-virtual {v0}, Lokhttp3/w;->i()Lokhttp3/m;

    move-result-object v0

    invoke-virtual {v0, p0}, Lokhttp3/m;->e(Lokhttp3/y$b;)V

    throw p1
.end method

.method m()Lokhttp3/y;
    .locals 1

    iget-object v0, p0, Lokhttp3/y$b;->c:Lokhttp3/y;

    return-object v0
.end method

.method n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lokhttp3/y$b;->c:Lokhttp3/y;

    iget-object v0, v0, Lokhttp3/y;->e:Lokhttp3/z;

    invoke-virtual {v0}, Lokhttp3/z;->h()Lokhttp3/s;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/s;->m()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
