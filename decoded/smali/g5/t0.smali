.class public final Lg5/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg5/t0$b;
    }
.end annotation


# static fields
.field public static final synthetic r:Z = true


# instance fields
.field public final a:Lg5/v6;

.field public final b:Lg5/za;

.field public final c:Lg5/b8;

.field public final d:Lg5/n2;

.field public final e:Lg5/cb;

.field public f:Ljava/lang/Object;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public g:Lg5/c8;

.field public h:Lg5/n9;

.field public i:Lg5/na;

.field public j:Lg5/c9;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public final p:I

.field public final q:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lg5/v6;Lg5/b8;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg5/t0$a;

    invoke-direct {v0, p0}, Lg5/t0$a;-><init>(Lg5/t0;)V

    iput-object v0, p0, Lg5/t0;->e:Lg5/cb;

    iput-object p1, p0, Lg5/t0;->a:Lg5/v6;

    sget-object v1, Lg5/f0;->a:Lg5/f0;

    invoke-virtual {p1}, Lg5/v6;->t()Lg5/wa;

    move-result-object v2

    invoke-virtual {v1, v2}, Lg5/f0;->d(Lg5/wa;)Lg5/za;

    move-result-object v1

    iput-object v1, p0, Lg5/t0;->b:Lg5/za;

    iput-object p2, p0, Lg5/t0;->c:Lg5/b8;

    invoke-virtual {p1}, Lg5/v6;->z()Lg5/n2$b;

    move-result-object v1

    invoke-interface {v1, p2}, Lg5/n2$b;->a(Lg5/b8;)Lg5/n2;

    move-result-object p2

    iput-object p2, p0, Lg5/t0;->d:Lg5/n2;

    invoke-virtual {p1}, Lg5/v6;->o()I

    move-result p2

    int-to-long v1, p2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, p2}, Lg5/o;->h(JLjava/util/concurrent/TimeUnit;)Lg5/o;

    invoke-virtual {p1}, Lg5/v6;->s()I

    move-result p2

    iput p2, p0, Lg5/t0;->p:I

    invoke-virtual {p1}, Lg5/v6;->A()I

    move-result p1

    iput p1, p0, Lg5/t0;->q:I

    return-void
.end method

.method private e(Lg5/b5;)Lg5/i6;
    .locals 14

    invoke-virtual {p1}, Lg5/b5;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg5/t0;->a:Lg5/v6;

    invoke-virtual {v0}, Lg5/v6;->d()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iget-object v1, p0, Lg5/t0;->a:Lg5/v6;

    invoke-virtual {v1}, Lg5/v6;->F()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v1

    iget-object v2, p0, Lg5/t0;->a:Lg5/v6;

    invoke-virtual {v2}, Lg5/v6;->q()Lg5/a9;

    move-result-object v2

    move-object v6, v0

    move-object v7, v1

    move-object v8, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object v6, v0

    move-object v7, v6

    move-object v8, v7

    :goto_0
    new-instance v0, Lg5/i6;

    invoke-virtual {p1}, Lg5/b5;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lg5/b5;->y()I

    move-result v3

    iget-object p1, p0, Lg5/t0;->a:Lg5/v6;

    invoke-virtual {p1}, Lg5/v6;->y()Lg5/t1;

    move-result-object v4

    iget-object p1, p0, Lg5/t0;->a:Lg5/v6;

    invoke-virtual {p1}, Lg5/v6;->c()Ljavax/net/SocketFactory;

    move-result-object v5

    iget-object p1, p0, Lg5/t0;->a:Lg5/v6;

    invoke-virtual {p1}, Lg5/v6;->N()Lg5/u6;

    move-result-object v9

    iget-object p1, p0, Lg5/t0;->a:Lg5/v6;

    invoke-virtual {p1}, Lg5/v6;->M()Ljava/net/Proxy;

    move-result-object v10

    iget-object p1, p0, Lg5/t0;->a:Lg5/v6;

    invoke-virtual {p1}, Lg5/v6;->L()Ljava/util/List;

    move-result-object v11

    iget-object p1, p0, Lg5/t0;->a:Lg5/v6;

    invoke-virtual {p1}, Lg5/v6;->u()Ljava/util/List;

    move-result-object v12

    iget-object p1, p0, Lg5/t0;->a:Lg5/v6;

    invoke-virtual {p1}, Lg5/v6;->O()Ljava/net/ProxySelector;

    move-result-object v13

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lg5/i6;-><init>(Ljava/lang/String;ILg5/t1;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lg5/a9;Lg5/u6;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    return-object v0
.end method

.method private m(Ljava/io/IOException;Z)Ljava/io/IOException;
    .locals 5
    .param p1    # Ljava/io/IOException;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lg5/t0;->b:Lg5/za;

    monitor-enter v0

    if-eqz p2, :cond_1

    :try_start_0
    iget-object v1, p0, Lg5/t0;->j:Lg5/c9;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "cannot release connection while it is in use"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v1, p0, Lg5/t0;->i:Lg5/na;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v3, p0, Lg5/t0;->j:Lg5/c9;

    if-nez v3, :cond_3

    if-nez p2, :cond_2

    iget-boolean p2, p0, Lg5/t0;->o:Z

    if-eqz p2, :cond_3

    :cond_2
    invoke-virtual {p0}, Lg5/t0;->q()Ljava/net/Socket;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, v2

    :goto_1
    iget-object v3, p0, Lg5/t0;->i:Lg5/na;

    if-eqz v3, :cond_4

    move-object v1, v2

    :cond_4
    iget-boolean v2, p0, Lg5/t0;->o:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    iget-object v2, p0, Lg5/t0;->j:Lg5/c9;

    if-nez v2, :cond_5

    const/4 v2, 0x1

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2}, Lg5/w1;->v(Ljava/net/Socket;)V

    if-eqz v1, :cond_6

    iget-object p2, p0, Lg5/t0;->d:Lg5/n2;

    iget-object v0, p0, Lg5/t0;->c:Lg5/b8;

    invoke-virtual {p2, v0, v1}, Lg5/n2;->j(Lg5/b8;Lg5/la;)V

    :cond_6
    if-eqz v2, :cond_9

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    :goto_3
    invoke-direct {p0, p1}, Lg5/t0;->t(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    iget-object p2, p0, Lg5/t0;->d:Lg5/n2;

    iget-object v0, p0, Lg5/t0;->c:Lg5/b8;

    if-eqz v3, :cond_8

    invoke-virtual {p2, v0, p1}, Lg5/n2;->d(Lg5/b8;Ljava/io/IOException;)V

    goto :goto_4

    :cond_8
    invoke-virtual {p2, v0}, Lg5/n2;->c(Lg5/b8;)V

    :cond_9
    :goto_4
    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private t(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2
    .param p1    # Ljava/io/IOException;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-boolean v0, p0, Lg5/t0;->n:Z

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lg5/t0;->e:Lg5/cb;

    invoke-virtual {v0}, Lg5/cb;->q()Z

    move-result v0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_2
    return-object v0
.end method


# virtual methods
.method public a(Lg5/na;)V
    .locals 2

    sget-boolean v0, Lg5/t0;->r:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lg5/t0;->b:Lg5/za;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lg5/t0;->i:Lg5/na;

    if-nez v0, :cond_2

    iput-object p1, p0, Lg5/t0;->i:Lg5/na;

    iget-object p1, p1, Lg5/na;->p:Ljava/util/List;

    new-instance v0, Lg5/t0$b;

    iget-object v1, p0, Lg5/t0;->f:Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Lg5/t0$b;-><init>(Lg5/t0;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public b()V
    .locals 2

    invoke-static {}, Lg5/e5;->r()Lg5/e5;

    move-result-object v0

    const-string v1, "response.body().close()"

    invoke-virtual {v0, v1}, Lg5/e5;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lg5/t0;->f:Ljava/lang/Object;

    iget-object v0, p0, Lg5/t0;->d:Lg5/n2;

    iget-object v1, p0, Lg5/t0;->c:Lg5/b8;

    invoke-virtual {v0, v1}, Lg5/n2;->e(Lg5/b8;)V

    return-void
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lg5/t0;->h:Lg5/n9;

    invoke-virtual {v0}, Lg5/n9;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg5/t0;->h:Lg5/n9;

    invoke-virtual {v0}, Lg5/n9;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, Lg5/t0;->b:Lg5/za;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lg5/t0;->m:Z

    iget-object v1, p0, Lg5/t0;->j:Lg5/c9;

    iget-object v2, p0, Lg5/t0;->h:Lg5/n9;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lg5/n9;->b()Lg5/na;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lg5/t0;->h:Lg5/n9;

    invoke-virtual {v2}, Lg5/n9;->b()Lg5/na;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lg5/t0;->i:Lg5/na;

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lg5/c9;->e()V

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lg5/na;->w()V

    :cond_2
    :goto_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Lg5/t0;->b:Lg5/za;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lg5/t0;->j:Lg5/c9;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lg5/c9;->j()V

    :cond_0
    iget-boolean v1, p0, Lg5/t0;->o:Z

    if-nez v1, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Lg5/t0;->j:Lg5/c9;

    monitor-exit v0

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public g(Lg5/c9;ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 3
    .param p4    # Ljava/io/IOException;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lg5/t0;->b:Lg5/za;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lg5/t0;->j:Lg5/c9;

    if-eq p1, v1, :cond_0

    monitor-exit v0

    return-object p4

    :cond_0
    const/4 p1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lg5/t0;->k:Z

    xor-int/2addr p2, p1

    iput-boolean p1, p0, Lg5/t0;->k:Z

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p3, :cond_3

    iget-boolean p3, p0, Lg5/t0;->l:Z

    if-nez p3, :cond_2

    const/4 p2, 0x1

    :cond_2
    iput-boolean p1, p0, Lg5/t0;->l:Z

    :cond_3
    iget-boolean p3, p0, Lg5/t0;->k:Z

    if-eqz p3, :cond_4

    iget-boolean p3, p0, Lg5/t0;->l:Z

    if-eqz p3, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {v1}, Lg5/c9;->h()Lg5/na;

    move-result-object p2

    iget p3, p2, Lg5/na;->m:I

    add-int/2addr p3, p1

    iput p3, p2, Lg5/na;->m:I

    const/4 p2, 0x0

    iput-object p2, p0, Lg5/t0;->j:Lg5/c9;

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_5

    invoke-direct {p0, p4, v2}, Lg5/t0;->m(Ljava/io/IOException;Z)Ljava/io/IOException;

    move-result-object p4

    :cond_5
    return-object p4

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public h()Lg5/n9;
    .locals 1

    iget-object v0, p0, Lg5/t0;->h:Lg5/n9;

    return-object v0
.end method

.method public i()Lg5/c8;
    .locals 1

    iget-object v0, p0, Lg5/t0;->g:Lg5/c8;

    return-object v0
.end method

.method public j()Lg5/g0$a;
    .locals 1

    iget-object v0, p0, Lg5/t0;->h:Lg5/n9;

    invoke-virtual {v0}, Lg5/n9;->f()Lg5/g0$a;

    move-result-object v0

    return-object v0
.end method

.method public k()Z
    .locals 2

    iget-object v0, p0, Lg5/t0;->b:Lg5/za;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lg5/t0;->j:Lg5/c9;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public l()Z
    .locals 2

    iget-object v0, p0, Lg5/t0;->b:Lg5/za;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lg5/t0;->m:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public n(Lg5/l5$a;Z)Lg5/c9;
    .locals 8

    iget-object v0, p0, Lg5/t0;->b:Lg5/za;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lg5/t0;->o:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lg5/t0;->j:Lg5/c9;

    if-nez v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lg5/t0;->h:Lg5/n9;

    iget-object v1, p0, Lg5/t0;->a:Lg5/v6;

    invoke-virtual {v0, v1, p1, p2}, Lg5/n9;->a(Lg5/v6;Lg5/l5$a;Z)Lg5/p2;

    move-result-object v7

    new-instance p1, Lg5/c9;

    iget-object v4, p0, Lg5/t0;->c:Lg5/b8;

    iget-object v5, p0, Lg5/t0;->d:Lg5/n2;

    iget-object v6, p0, Lg5/t0;->h:Lg5/n9;

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lg5/c9;-><init>(Lg5/t0;Lg5/b8;Lg5/n2;Lg5/n9;Lg5/p2;)V

    iget-object p2, p0, Lg5/t0;->b:Lg5/za;

    monitor-enter p2

    :try_start_1
    iput-object p1, p0, Lg5/t0;->j:Lg5/c9;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg5/t0;->k:Z

    iput-boolean v0, p0, Lg5/t0;->l:Z

    monitor-exit p2

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "cannot make a new request because the previous response is still open: please call response.close()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "released"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public o(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2
    .param p1    # Ljava/io/IOException;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lg5/t0;->b:Lg5/za;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lg5/t0;->o:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lg5/t0;->m(Ljava/io/IOException;Z)Ljava/io/IOException;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public p(Lg5/c8;)V
    .locals 9

    iget-object v0, p0, Lg5/t0;->g:Lg5/c8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lg5/c8;->m()Lg5/b5;

    move-result-object v0

    invoke-virtual {p1}, Lg5/c8;->m()Lg5/b5;

    move-result-object v1

    invoke-static {v0, v1}, Lg5/w1;->w(Lg5/b5;Lg5/b5;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg5/t0;->h:Lg5/n9;

    invoke-virtual {v0}, Lg5/n9;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lg5/t0;->j:Lg5/c9;

    if-nez v0, :cond_1

    iget-object v0, p0, Lg5/t0;->h:Lg5/n9;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lg5/t0;->m(Ljava/io/IOException;Z)Ljava/io/IOException;

    iput-object v1, p0, Lg5/t0;->h:Lg5/n9;

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    iput-object p1, p0, Lg5/t0;->g:Lg5/c8;

    new-instance v8, Lg5/n9;

    iget-object v2, p0, Lg5/t0;->b:Lg5/za;

    invoke-virtual {p1}, Lg5/c8;->m()Lg5/b5;

    move-result-object v0

    invoke-direct {p0, v0}, Lg5/t0;->e(Lg5/b5;)Lg5/i6;

    move-result-object v3

    iget-object v4, p0, Lg5/t0;->c:Lg5/b8;

    iget-object v5, p0, Lg5/t0;->d:Lg5/n2;

    iget v6, p0, Lg5/t0;->p:I

    iget v7, p0, Lg5/t0;->q:I

    move-object v0, v8

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lg5/n9;-><init>(Lg5/t0;Lg5/za;Lg5/i6;Lg5/b8;Lg5/n2;II)V

    iput-object v8, p0, Lg5/t0;->h:Lg5/n9;

    iget-object v0, v8, Lg5/n9;->b:Lg5/i6;

    const-string v1, "host"

    invoke-virtual {p1, v1}, Lg5/c8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lg5/i6;->b(Ljava/lang/String;)V

    return-void
.end method

.method public q()Ljava/net/Socket;
    .locals 4
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    sget-boolean v0, Lg5/t0;->r:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lg5/t0;->b:Lg5/za;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lg5/t0;->i:Lg5/na;

    iget-object v0, v0, Lg5/na;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    const/4 v2, -0x1

    if-ge v1, v0, :cond_3

    iget-object v3, p0, Lg5/t0;->i:Lg5/na;

    iget-object v3, v3, Lg5/na;->p:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/Reference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p0, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, -0x1

    :goto_2
    if-eq v1, v2, :cond_5

    iget-object v0, p0, Lg5/t0;->i:Lg5/na;

    iget-object v2, v0, Lg5/na;->p:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lg5/t0;->i:Lg5/na;

    iget-object v2, v0, Lg5/na;->p:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, v0, Lg5/na;->q:J

    iget-object v2, p0, Lg5/t0;->b:Lg5/za;

    invoke-virtual {v2, v0}, Lg5/za;->m(Lg5/na;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lg5/na;->u()Ljava/net/Socket;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v1

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public r()V
    .locals 1

    iget-boolean v0, p0, Lg5/t0;->n:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg5/t0;->n:Z

    iget-object v0, p0, Lg5/t0;->e:Lg5/cb;

    invoke-virtual {v0}, Lg5/cb;->q()Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public s()V
    .locals 1

    iget-object v0, p0, Lg5/t0;->e:Lg5/cb;

    invoke-virtual {v0}, Lg5/cb;->p()V

    return-void
.end method
