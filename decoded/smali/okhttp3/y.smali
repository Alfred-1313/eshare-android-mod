.class final Lokhttp3/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/y$b;
    }
.end annotation


# instance fields
.field final a:Lokhttp3/w;

.field final b:Ly6/j;

.field final c:Le7/a;

.field private d:Lokhttp3/o;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final e:Lokhttp3/z;

.field final f:Z

.field private g:Z


# direct methods
.method private constructor <init>(Lokhttp3/w;Lokhttp3/z;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/y;->a:Lokhttp3/w;

    iput-object p2, p0, Lokhttp3/y;->e:Lokhttp3/z;

    iput-boolean p3, p0, Lokhttp3/y;->f:Z

    new-instance p2, Ly6/j;

    invoke-direct {p2, p1, p3}, Ly6/j;-><init>(Lokhttp3/w;Z)V

    iput-object p2, p0, Lokhttp3/y;->b:Ly6/j;

    new-instance p2, Lokhttp3/y$a;

    invoke-direct {p2, p0}, Lokhttp3/y$a;-><init>(Lokhttp3/y;)V

    iput-object p2, p0, Lokhttp3/y;->c:Le7/a;

    invoke-virtual {p1}, Lokhttp3/w;->c()I

    move-result p1

    int-to-long v0, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, v1, p1}, Le7/u;->g(JLjava/util/concurrent/TimeUnit;)Le7/u;

    return-void
.end method

.method static synthetic a(Lokhttp3/y;)Lokhttp3/o;
    .locals 0

    iget-object p0, p0, Lokhttp3/y;->d:Lokhttp3/o;

    return-object p0
.end method

.method private b()V
    .locals 2

    invoke-static {}, Lb7/f;->j()Lb7/f;

    move-result-object v0

    const-string v1, "response.body().close()"

    invoke-virtual {v0, v1}, Lb7/f;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lokhttp3/y;->b:Ly6/j;

    invoke-virtual {v1, v0}, Ly6/j;->j(Ljava/lang/Object;)V

    return-void
.end method

.method static e(Lokhttp3/w;Lokhttp3/z;Z)Lokhttp3/y;
    .locals 1

    new-instance v0, Lokhttp3/y;

    invoke-direct {v0, p0, p1, p2}, Lokhttp3/y;-><init>(Lokhttp3/w;Lokhttp3/z;Z)V

    invoke-virtual {p0}, Lokhttp3/w;->n()Lokhttp3/o$c;

    move-result-object p0

    invoke-interface {p0, v0}, Lokhttp3/o$c;->a(Lokhttp3/d;)Lokhttp3/o;

    move-result-object p0

    iput-object p0, v0, Lokhttp3/y;->d:Lokhttp3/o;

    return-object v0
.end method


# virtual methods
.method public c()Lokhttp3/y;
    .locals 3

    iget-object v0, p0, Lokhttp3/y;->a:Lokhttp3/w;

    iget-object v1, p0, Lokhttp3/y;->e:Lokhttp3/z;

    iget-boolean v2, p0, Lokhttp3/y;->f:Z

    invoke-static {v0, v1, v2}, Lokhttp3/y;->e(Lokhttp3/w;Lokhttp3/z;Z)Lokhttp3/y;

    move-result-object v0

    return-object v0
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lokhttp3/y;->b:Ly6/j;

    invoke-virtual {v0}, Ly6/j;->b()V

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lokhttp3/y;->c()Lokhttp3/y;

    move-result-object v0

    return-object v0
.end method

.method d()Lokhttp3/b0;
    .locals 13

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lokhttp3/y;->a:Lokhttp3/w;

    invoke-virtual {v0}, Lokhttp3/w;->r()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lokhttp3/y;->b:Ly6/j;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ly6/a;

    iget-object v2, p0, Lokhttp3/y;->a:Lokhttp3/w;

    invoke-virtual {v2}, Lokhttp3/w;->h()Lokhttp3/l;

    move-result-object v2

    invoke-direct {v0, v2}, Ly6/a;-><init>(Lokhttp3/l;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lw6/a;

    iget-object v2, p0, Lokhttp3/y;->a:Lokhttp3/w;

    invoke-virtual {v2}, Lokhttp3/w;->s()Lw6/c;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lw6/a;-><init>(Lw6/c;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lx6/a;

    iget-object v2, p0, Lokhttp3/y;->a:Lokhttp3/w;

    invoke-direct {v0, v2}, Lx6/a;-><init>(Lokhttp3/w;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lokhttp3/y;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lokhttp3/y;->a:Lokhttp3/w;

    invoke-virtual {v0}, Lokhttp3/w;->t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    new-instance v0, Ly6/b;

    iget-boolean v2, p0, Lokhttp3/y;->f:Z

    invoke-direct {v0, v2}, Ly6/b;-><init>(Z)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v12, Ly6/g;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Lokhttp3/y;->e:Lokhttp3/z;

    iget-object v8, p0, Lokhttp3/y;->d:Lokhttp3/o;

    iget-object v0, p0, Lokhttp3/y;->a:Lokhttp3/w;

    invoke-virtual {v0}, Lokhttp3/w;->e()I

    move-result v9

    iget-object v0, p0, Lokhttp3/y;->a:Lokhttp3/w;

    invoke-virtual {v0}, Lokhttp3/w;->C()I

    move-result v10

    iget-object v0, p0, Lokhttp3/y;->a:Lokhttp3/w;

    invoke-virtual {v0}, Lokhttp3/w;->H()I

    move-result v11

    move-object v0, v12

    move-object v7, p0

    invoke-direct/range {v0 .. v11}, Ly6/g;-><init>(Ljava/util/List;Lx6/g;Ly6/c;Lx6/c;ILokhttp3/z;Lokhttp3/d;Lokhttp3/o;III)V

    iget-object v0, p0, Lokhttp3/y;->e:Lokhttp3/z;

    invoke-interface {v12, v0}, Lokhttp3/t$a;->d(Lokhttp3/z;)Lokhttp3/b0;

    move-result-object v0

    return-object v0
.end method

.method f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lokhttp3/y;->e:Lokhttp3/z;

    invoke-virtual {v0}, Lokhttp3/z;->h()Lokhttp3/s;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/s;->B()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method g(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2
    .param p1    # Ljava/io/IOException;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lokhttp3/y;->c:Le7/a;

    invoke-virtual {v0}, Le7/a;->n()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_1
    return-object v0
.end method

.method h()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lokhttp3/y;->isCanceled()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "canceled "

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lokhttp3/y;->f:Z

    if-eqz v1, :cond_1

    const-string v1, "web socket"

    goto :goto_1

    :cond_1
    const-string v1, "call"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lokhttp3/y;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isCanceled()Z
    .locals 1

    iget-object v0, p0, Lokhttp3/y;->b:Ly6/j;

    invoke-virtual {v0}, Ly6/j;->e()Z

    move-result v0

    return v0
.end method

.method public k()Lokhttp3/b0;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lokhttp3/y;->g:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lokhttp3/y;->g:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-direct {p0}, Lokhttp3/y;->b()V

    iget-object v0, p0, Lokhttp3/y;->c:Le7/a;

    invoke-virtual {v0}, Le7/a;->k()V

    iget-object v0, p0, Lokhttp3/y;->d:Lokhttp3/o;

    invoke-virtual {v0, p0}, Lokhttp3/o;->c(Lokhttp3/d;)V

    :try_start_1
    iget-object v0, p0, Lokhttp3/y;->a:Lokhttp3/w;

    invoke-virtual {v0}, Lokhttp3/w;->i()Lokhttp3/m;

    move-result-object v0

    invoke-virtual {v0, p0}, Lokhttp3/m;->b(Lokhttp3/y;)V

    invoke-virtual {p0}, Lokhttp3/y;->d()Lokhttp3/b0;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lokhttp3/y;->a:Lokhttp3/w;

    invoke-virtual {v1}, Lokhttp3/w;->i()Lokhttp3/m;

    move-result-object v1

    invoke-virtual {v1, p0}, Lokhttp3/m;->f(Lokhttp3/y;)V

    return-object v0

    :cond_0
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {p0, v0}, Lokhttp3/y;->g(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    iget-object v1, p0, Lokhttp3/y;->d:Lokhttp3/o;

    invoke-virtual {v1, p0, v0}, Lokhttp3/o;->b(Lokhttp3/d;Ljava/io/IOException;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    iget-object v1, p0, Lokhttp3/y;->a:Lokhttp3/w;

    invoke-virtual {v1}, Lokhttp3/w;->i()Lokhttp3/m;

    move-result-object v1

    invoke-virtual {v1, p0}, Lokhttp3/m;->f(Lokhttp3/y;)V

    throw v0

    :cond_1
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already Executed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public v(Lokhttp3/e;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lokhttp3/y;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lokhttp3/y;->g:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lokhttp3/y;->b()V

    iget-object v0, p0, Lokhttp3/y;->d:Lokhttp3/o;

    invoke-virtual {v0, p0}, Lokhttp3/o;->c(Lokhttp3/d;)V

    iget-object v0, p0, Lokhttp3/y;->a:Lokhttp3/w;

    invoke-virtual {v0}, Lokhttp3/w;->i()Lokhttp3/m;

    move-result-object v0

    new-instance v1, Lokhttp3/y$b;

    invoke-direct {v1, p0, p1}, Lokhttp3/y$b;-><init>(Lokhttp3/y;Lokhttp3/e;)V

    invoke-virtual {v0, v1}, Lokhttp3/m;->a(Lokhttp3/y$b;)V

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
.end method
