.class public final Lg5/oa;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg5/oa$c;,
        Lg5/oa$b;,
        Lg5/oa$a;
    }
.end annotation


# static fields
.field public static final synthetic m:Z = true


# instance fields
.field public a:J

.field public b:J

.field public final c:I

.field public final d:Lg5/d9;

.field public final e:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lg5/v3;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public final g:Lg5/oa$b;

.field public final h:Lg5/oa$a;

.field public final i:Lg5/oa$c;

.field public final j:Lg5/oa$c;

.field public k:Lg5/i7;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public l:Ljava/io/IOException;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILg5/d9;ZZLg5/v3;)V
    .locals 3
    .param p5    # Lg5/v3;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lg5/oa;->a:J

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lg5/oa;->e:Ljava/util/Deque;

    new-instance v1, Lg5/oa$c;

    invoke-direct {v1, p0}, Lg5/oa$c;-><init>(Lg5/oa;)V

    iput-object v1, p0, Lg5/oa;->i:Lg5/oa$c;

    new-instance v1, Lg5/oa$c;

    invoke-direct {v1, p0}, Lg5/oa$c;-><init>(Lg5/oa;)V

    iput-object v1, p0, Lg5/oa;->j:Lg5/oa$c;

    if-eqz p2, :cond_5

    iput p1, p0, Lg5/oa;->c:I

    iput-object p2, p0, Lg5/oa;->d:Lg5/d9;

    iget-object p1, p2, Lg5/d9;->u:Lg5/i0;

    invoke-virtual {p1}, Lg5/i0;->g()I

    move-result p1

    int-to-long v1, p1

    iput-wide v1, p0, Lg5/oa;->b:J

    new-instance p1, Lg5/oa$b;

    iget-object p2, p2, Lg5/d9;->t:Lg5/i0;

    invoke-virtual {p2}, Lg5/i0;->g()I

    move-result p2

    int-to-long v1, p2

    invoke-direct {p1, p0, v1, v2}, Lg5/oa$b;-><init>(Lg5/oa;J)V

    iput-object p1, p0, Lg5/oa;->g:Lg5/oa$b;

    new-instance p2, Lg5/oa$a;

    invoke-direct {p2, p0}, Lg5/oa$a;-><init>(Lg5/oa;)V

    iput-object p2, p0, Lg5/oa;->h:Lg5/oa$a;

    iput-boolean p4, p1, Lg5/oa$b;->f:Z

    iput-boolean p3, p2, Lg5/oa$a;->d:Z

    if-eqz p5, :cond_0

    invoke-interface {v0, p5}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lg5/oa;->m()Z

    move-result p1

    if-eqz p1, :cond_2

    if-nez p5, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "locally-initiated streams shouldn\'t have headers yet"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lg5/oa;->m()Z

    move-result p1

    if-nez p1, :cond_4

    if-eqz p5, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "remotely-initiated streams should have headers"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    return-void

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "connection == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private i(Lg5/i7;Ljava/io/IOException;)Z
    .locals 2
    .param p2    # Ljava/io/IOException;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    sget-boolean v0, Lg5/oa;->m:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lg5/oa;->k:Lg5/i7;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    monitor-exit p0

    return v1

    :cond_2
    iget-object v0, p0, Lg5/oa;->g:Lg5/oa$b;

    iget-boolean v0, v0, Lg5/oa$b;->f:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lg5/oa;->h:Lg5/oa$a;

    iget-boolean v0, v0, Lg5/oa$a;->d:Z

    if-eqz v0, :cond_3

    monitor-exit p0

    return v1

    :cond_3
    iput-object p1, p0, Lg5/oa;->k:Lg5/i7;

    iput-object p2, p0, Lg5/oa;->l:Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lg5/oa;->d:Lg5/d9;

    iget p2, p0, Lg5/oa;->c:I

    invoke-virtual {p1, p2}, Lg5/d9;->v0(I)Lg5/oa;

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public a()V
    .locals 2

    sget-boolean v0, Lg5/oa;->m:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lg5/oa;->g:Lg5/oa$b;

    iget-boolean v1, v0, Lg5/oa$b;->f:Z

    if-nez v1, :cond_3

    iget-boolean v0, v0, Lg5/oa$b;->e:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lg5/oa;->h:Lg5/oa$a;

    iget-boolean v1, v0, Lg5/oa$a;->d:Z

    if-nez v1, :cond_2

    iget-boolean v0, v0, Lg5/oa$a;->c:Z

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Lg5/oa;->n()Z

    move-result v1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_4

    sget-object v0, Lg5/i7;->g:Lg5/i7;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lg5/oa;->f(Lg5/i7;Ljava/io/IOException;)V

    goto :goto_2

    :cond_4
    if-nez v1, :cond_5

    iget-object v0, p0, Lg5/oa;->d:Lg5/d9;

    iget v1, p0, Lg5/oa;->c:I

    invoke-virtual {v0, v1}, Lg5/d9;->v0(I)Lg5/oa;

    :cond_5
    :goto_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public b(J)V
    .locals 3

    iget-wide v0, p0, Lg5/oa;->b:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lg5/oa;->b:J

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    :cond_0
    return-void
.end method

.method public c(Lg5/v0;I)V
    .locals 3

    sget-boolean v0, Lg5/oa;->m:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lg5/oa;->g:Lg5/oa$b;

    int-to-long v1, p2

    invoke-virtual {v0, p1, v1, v2}, Lg5/oa$b;->m(Lg5/v0;J)V

    return-void
.end method

.method public d(Lg5/v3;Z)V
    .locals 2

    sget-boolean v0, Lg5/oa;->m:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lg5/oa;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lg5/oa;->g:Lg5/oa$b;

    invoke-static {v0, p1}, Lg5/oa$b;->j(Lg5/oa$b;Lg5/v3;)Lg5/v3;

    goto :goto_2

    :cond_3
    :goto_1
    iput-boolean v1, p0, Lg5/oa;->f:Z

    iget-object v0, p0, Lg5/oa;->e:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    :goto_2
    if-eqz p2, :cond_4

    iget-object p1, p0, Lg5/oa;->g:Lg5/oa$b;

    iput-boolean v1, p1, Lg5/oa$b;->f:Z

    :cond_4
    invoke-virtual {p0}, Lg5/oa;->n()Z

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_5

    iget-object p1, p0, Lg5/oa;->d:Lg5/d9;

    iget p2, p0, Lg5/oa;->c:I

    invoke-virtual {p1, p2}, Lg5/d9;->v0(I)Lg5/oa;

    :cond_5
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public e(Lg5/i7;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lg5/oa;->i(Lg5/i7;Ljava/io/IOException;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lg5/oa;->d:Lg5/d9;

    iget v1, p0, Lg5/oa;->c:I

    invoke-virtual {v0, v1, p1}, Lg5/d9;->q0(ILg5/i7;)V

    return-void
.end method

.method public f(Lg5/i7;Ljava/io/IOException;)V
    .locals 1
    .param p2    # Ljava/io/IOException;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lg5/oa;->i(Lg5/i7;Ljava/io/IOException;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lg5/oa;->d:Lg5/d9;

    iget v0, p0, Lg5/oa;->c:I

    invoke-virtual {p2, v0, p1}, Lg5/d9;->n0(ILg5/i7;)V

    return-void
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lg5/oa;->h:Lg5/oa$a;

    iget-boolean v1, v0, Lg5/oa$a;->c:Z

    if-nez v1, :cond_3

    iget-boolean v0, v0, Lg5/oa$a;->d:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lg5/oa;->k:Lg5/i7;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lg5/oa;->l:Ljava/io/IOException;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lg5/u0;

    invoke-direct {v1, v0}, Lg5/u0;-><init>(Lg5/i7;)V

    :goto_0
    throw v1

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "stream finished"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "stream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public declared-synchronized h(Lg5/i7;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lg5/oa;->k:Lg5/i7;

    if-nez v0, :cond_0

    iput-object p1, p0, Lg5/oa;->k:Lg5/i7;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lg5/oa;->c:I

    return v0
.end method

.method public k()Lg5/pa;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lg5/oa;->f:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lg5/oa;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "reply before requesting the sink"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lg5/oa;->h:Lg5/oa$a;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public l()Lg5/db;
    .locals 1

    iget-object v0, p0, Lg5/oa;->g:Lg5/oa$b;

    return-object v0
.end method

.method public m()Z
    .locals 4

    iget v0, p0, Lg5/oa;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lg5/oa;->d:Lg5/d9;

    iget-boolean v3, v3, Lg5/d9;->a:Z

    if-ne v3, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public declared-synchronized n()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lg5/oa;->k:Lg5/i7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lg5/oa;->g:Lg5/oa$b;

    iget-boolean v2, v0, Lg5/oa$b;->f:Z

    if-nez v2, :cond_1

    iget-boolean v0, v0, Lg5/oa$b;->e:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lg5/oa;->h:Lg5/oa$a;

    iget-boolean v2, v0, Lg5/oa$a;->d:Z

    if-nez v2, :cond_2

    iget-boolean v0, v0, Lg5/oa$a;->c:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p0, Lg5/oa;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    monitor-exit p0

    return v1

    :cond_3
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public o()Lg5/o;
    .locals 1

    iget-object v0, p0, Lg5/oa;->i:Lg5/oa$c;

    return-object v0
.end method

.method public declared-synchronized p()Lg5/v3;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lg5/oa;->i:Lg5/oa$c;

    invoke-virtual {v0}, Lg5/cb;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-object v0, p0, Lg5/oa;->e:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg5/oa;->k:Lg5/i7;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lg5/oa;->q()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object v0, p0, Lg5/oa;->i:Lg5/oa$c;

    invoke-virtual {v0}, Lg5/oa$c;->u()V

    iget-object v0, p0, Lg5/oa;->e:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lg5/oa;->e:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg5/v3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_3
    iget-object v0, p0, Lg5/oa;->l:Ljava/io/IOException;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lg5/u0;

    iget-object v1, p0, Lg5/oa;->k:Lg5/i7;

    invoke-direct {v0, v1}, Lg5/u0;-><init>(Lg5/i7;)V

    :goto_1
    throw v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lg5/oa;->i:Lg5/oa$c;

    invoke-virtual {v1}, Lg5/oa$c;->u()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public q()V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
.end method

.method public r()Lg5/o;
    .locals 1

    iget-object v0, p0, Lg5/oa;->j:Lg5/oa$c;

    return-object v0
.end method
