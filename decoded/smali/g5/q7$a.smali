.class public final Lg5/q7$a;
.super Lg5/s0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/q7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field public static final synthetic f:Z = true


# instance fields
.field public final b:Lg5/n8;

.field public c:Z

.field public volatile d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic e:Lg5/q7;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lg5/q7;Lg5/n8;)V
    .locals 2

    iput-object p1, p0, Lg5/q7$a;->e:Lg5/q7;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lg5/q7;->e()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "OkHttp %s"

    invoke-direct {p0, p1, v0}, Lg5/s0;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lg5/q7$a;->c:Z

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lg5/q7$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, Lg5/q7$a;->b:Lg5/n8;

    return-void
.end method


# virtual methods
.method public j()V
    .locals 4

    iget-object v0, p0, Lg5/q7$a;->e:Lg5/q7;

    invoke-static {v0}, Lg5/q7;->a(Lg5/q7;)Lg5/t0;

    move-result-object v0

    invoke-virtual {v0}, Lg5/t0;->s()V

    const/4 v0, 0x0

    :try_start_0
    iget-boolean v1, p0, Lg5/q7$a;->c:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lg5/q7$a;->e:Lg5/q7;

    invoke-virtual {v1}, Lg5/q7;->c()Lg5/b9;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lg5/q7$a;->e:Lg5/q7;

    invoke-virtual {v1}, Lg5/q7;->d()Lg5/b9;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    const/4 v1, 0x1

    :try_start_1
    iget-object v2, p0, Lg5/q7$a;->b:Lg5/n8;

    iget-object v3, p0, Lg5/q7$a;->e:Lg5/q7;

    invoke-interface {v2, v3, v0}, Lg5/n8;->b(Lg5/b8;Lg5/b9;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v0

    const/4 v0, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v1, v0

    const/4 v0, 0x1

    goto :goto_2

    :catchall_1
    move-exception v1

    :goto_1
    :try_start_2
    iget-object v2, p0, Lg5/q7$a;->e:Lg5/q7;

    invoke-virtual {v2}, Lg5/q7;->cancel()V

    if-nez v0, :cond_1

    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "canceled due to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v2, p0, Lg5/q7$a;->b:Lg5/n8;

    iget-object v3, p0, Lg5/q7$a;->e:Lg5/q7;

    invoke-interface {v2, v3, v0}, Lg5/n8;->a(Lg5/b8;Ljava/io/IOException;)V

    :cond_1
    throw v1

    :catchall_2
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v1

    :goto_2
    if-eqz v0, :cond_2

    invoke-static {}, Lg5/e5;->r()Lg5/e5;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Callback failure for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lg5/q7$a;->e:Lg5/q7;

    invoke-virtual {v3}, Lg5/q7;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v0, v3, v2, v1}, Lg5/e5;->d(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lg5/q7$a;->b:Lg5/n8;

    iget-object v2, p0, Lg5/q7$a;->e:Lg5/q7;

    invoke-interface {v0, v2, v1}, Lg5/n8;->a(Lg5/b8;Ljava/io/IOException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_3
    iget-object v0, p0, Lg5/q7$a;->e:Lg5/q7;

    iget-object v0, v0, Lg5/q7;->a:Lg5/v6;

    invoke-virtual {v0}, Lg5/v6;->x()Lg5/d1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lg5/d1;->g(Lg5/q7$a;)V

    return-void

    :goto_4
    iget-object v1, p0, Lg5/q7$a;->e:Lg5/q7;

    iget-object v1, v1, Lg5/q7;->a:Lg5/v6;

    invoke-virtual {v1}, Lg5/v6;->x()Lg5/d1;

    move-result-object v1

    invoke-virtual {v1, p0}, Lg5/d1;->g(Lg5/q7$a;)V

    throw v0
.end method

.method public k(Lg5/q7$a;)V
    .locals 0

    iget-object p1, p1, Lg5/q7$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lg5/q7$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public l(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    sget-boolean v0, Lg5/q7$a;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lg5/q7$a;->e:Lg5/q7;

    iget-object v0, v0, Lg5/q7;->a:Lg5/v6;

    invoke-virtual {v0}, Lg5/v6;->x()Lg5/d1;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_1
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "executor rejected"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object p1, p0, Lg5/q7$a;->e:Lg5/q7;

    invoke-static {p1}, Lg5/q7;->a(Lg5/q7;)Lg5/t0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lg5/t0;->o(Ljava/io/IOException;)Ljava/io/IOException;

    iget-object p1, p0, Lg5/q7$a;->b:Lg5/n8;

    iget-object v1, p0, Lg5/q7$a;->e:Lg5/q7;

    invoke-interface {p1, v1, v0}, Lg5/n8;->a(Lg5/b8;Ljava/io/IOException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lg5/q7$a;->e:Lg5/q7;

    iget-object p1, p1, Lg5/q7;->a:Lg5/v6;

    invoke-virtual {p1}, Lg5/v6;->x()Lg5/d1;

    move-result-object p1

    invoke-virtual {p1, p0}, Lg5/d1;->g(Lg5/q7$a;)V

    :goto_1
    return-void

    :goto_2
    iget-object v0, p0, Lg5/q7$a;->e:Lg5/q7;

    iget-object v0, v0, Lg5/q7;->a:Lg5/v6;

    invoke-virtual {v0}, Lg5/v6;->x()Lg5/d1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lg5/d1;->g(Lg5/q7$a;)V

    throw p1
.end method

.method public m()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    iget-object v0, p0, Lg5/q7$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public n()Lg5/v6;
    .locals 1

    iget-object v0, p0, Lg5/q7$a;->e:Lg5/q7;

    iget-object v0, v0, Lg5/q7;->a:Lg5/v6;

    return-object v0
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, Lg5/q7$a;->c:Z

    return v0
.end method

.method public p()Lg5/q7;
    .locals 1

    iget-object v0, p0, Lg5/q7$a;->e:Lg5/q7;

    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lg5/q7$a;->e:Lg5/q7;

    iget-object v0, v0, Lg5/q7;->c:Lg5/c8;

    invoke-virtual {v0}, Lg5/c8;->m()Lg5/b5;

    move-result-object v0

    invoke-virtual {v0}, Lg5/b5;->u()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public r()Lg5/c8;
    .locals 1

    iget-object v0, p0, Lg5/q7$a;->e:Lg5/q7;

    iget-object v0, v0, Lg5/q7;->c:Lg5/c8;

    return-object v0
.end method

.method public s()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg5/q7$a;->c:Z

    return-void
.end method
