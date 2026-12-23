.class public final Lg5/t8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/xa;
.implements Lg5/q9$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg5/t8$e;,
        Lg5/t8$f;,
        Lg5/t8$d;,
        Lg5/t8$c;,
        Lg5/t8$b;
    }
.end annotation


# static fields
.field public static final G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg5/g7;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic H:Z = true


# instance fields
.field public A:Z

.field public B:Z

.field public C:Lg5/x;

.field public D:Lg5/x;

.field public E:Ljava/util/zip/Deflater;

.field public F:Lg5/e2;

.field public final a:Lg5/c8;

.field public final b:Lg5/k;

.field public final c:Ljava/util/Random;

.field public d:J

.field public final e:Ljava/lang/String;

.field public f:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public g:Lg5/b8;

.field public final h:Ljava/lang/Runnable;

.field public i:Lg5/q9;

.field public j:Lg5/ca;

.field public k:Ljava/util/concurrent/ScheduledExecutorService;

.field public l:Lg5/t8$f;

.field public final m:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lg5/h1;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public o:J

.field public p:Z

.field public q:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public r:I

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:I

.field public v:I

.field public w:I

.field public x:Z

.field public y:J

.field public z:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lg5/g7;->c:Lg5/g7;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lg5/t8;->G:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lg5/c8;Lg5/k;Ljava/util/Random;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lg5/t8;->m:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lg5/t8;->n:Ljava/util/ArrayDeque;

    const/4 v0, -0x1

    iput v0, p0, Lg5/t8;->r:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lg5/t8;->z:Ljava/util/LinkedList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg5/t8;->A:Z

    invoke-virtual {p1}, Lg5/c8;->j()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GET"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lg5/t8;->a:Lg5/c8;

    iput-object p2, p0, Lg5/t8;->b:Lg5/k;

    iput-object p3, p0, Lg5/t8;->c:Ljava/util/Random;

    iput-wide p4, p0, Lg5/t8;->d:J

    const/16 p1, 0x10

    new-array p1, p1, [B

    invoke-virtual {p3, p1}, Ljava/util/Random;->nextBytes([B)V

    invoke-static {p1}, Lg5/h1;->u([B)Lg5/h1;

    move-result-object p1

    invoke-virtual {p1}, Lg5/h1;->l()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lg5/t8;->e:Ljava/lang/String;

    new-instance p1, Lg5/s8;

    invoke-direct {p1, p0}, Lg5/s8;-><init>(Lg5/t8;)V

    iput-object p1, p0, Lg5/t8;->h:Ljava/lang/Runnable;

    return-void

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Request must be GET: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lg5/c8;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private declared-synchronized A()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lg5/t8;->A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg5/t8;->C:Lg5/x;

    invoke-static {v0}, Lg5/w1;->t(Ljava/io/Closeable;)V

    iget-object v0, p0, Lg5/t8;->D:Lg5/x;

    invoke-static {v0}, Lg5/w1;->t(Ljava/io/Closeable;)V

    iget-object v0, p0, Lg5/t8;->F:Lg5/e2;

    invoke-static {v0}, Lg5/w1;->t(Ljava/io/Closeable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg5/t8;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private synthetic B()V
    .locals 2

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lg5/t8;->y()Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lg5/t8;->l(Ljava/lang/Exception;Lg5/b9;)V

    :cond_0
    return-void
.end method

.method private C()V
    .locals 2

    sget-boolean v0, Lg5/t8;->H:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lg5/t8;->k:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lg5/t8;->h:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public static synthetic f(Lg5/t8;)V
    .locals 0

    invoke-direct {p0}, Lg5/t8;->B()V

    return-void
.end method

.method private declared-synchronized p(Lg5/h1;I)Z
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lg5/t8;->t:Z

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lg5/t8;->p:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lg5/t8;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-direct {p0, p1}, Lg5/t8;->x(Lg5/h1;)Lg5/h1;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {}, Lg5/e5;->r()Lg5/e5;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x5

    invoke-virtual {v3, v5, v4, v0}, Lg5/e5;->d(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0, v2}, Lg5/t8;->l(Ljava/lang/Exception;Lg5/b9;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    monitor-exit p0

    return v1

    :cond_2
    :try_start_3
    iget-wide v3, p0, Lg5/t8;->o:J

    invoke-virtual {p1}, Lg5/h1;->F()I

    move-result v0

    int-to-long v5, v0

    add-long/2addr v3, v5

    const-wide/32 v5, 0x1000000

    cmp-long v0, v3, v5

    if-lez v0, :cond_3

    const/16 p1, 0x3e9

    invoke-virtual {p0, p1, v2}, Lg5/t8;->n(ILjava/lang/String;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v1

    :cond_3
    :try_start_4
    iget-wide v0, p0, Lg5/t8;->o:J

    invoke-virtual {p1}, Lg5/h1;->F()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lg5/t8;->o:J

    iget-object v0, p0, Lg5/t8;->n:Ljava/util/ArrayDeque;

    new-instance v1, Lg5/t8$d;

    invoke-direct {v1, p2, p1}, Lg5/t8$d;-><init>(ILg5/h1;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lg5/t8;->C()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_1
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private x(Lg5/h1;)Lg5/h1;
    .locals 3

    iget-boolean v0, p0, Lg5/t8;->B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg5/t8;->E:Ljava/util/zip/Deflater;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->reset()V

    :cond_0
    iget-object v0, p0, Lg5/t8;->C:Lg5/x;

    invoke-virtual {v0, p1}, Lg5/x;->g0(Lg5/h1;)Lg5/x;

    iget-object p1, p0, Lg5/t8;->F:Lg5/e2;

    iget-object v0, p0, Lg5/t8;->C:Lg5/x;

    invoke-virtual {v0}, Lg5/x;->a0()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lg5/e2;->M(Lg5/x;J)V

    iget-object p1, p0, Lg5/t8;->F:Lg5/e2;

    invoke-virtual {p1}, Lg5/e2;->flush()V

    iget-object p1, p0, Lg5/t8;->D:Lg5/x;

    invoke-virtual {p1}, Lg5/x;->x0()Lg5/h1;

    move-result-object p1

    invoke-virtual {p1}, Lg5/h1;->F()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lg5/h1;->g(II)Lg5/h1;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lg5/t8;->b:Lg5/k;

    invoke-virtual {v0, p0, p1}, Lg5/k;->e(Lg5/xa;Ljava/lang/String;)V

    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_4

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lg5/t8;->r:I

    if-ne v1, v0, :cond_3

    iput p1, p0, Lg5/t8;->r:I

    iput-object p2, p0, Lg5/t8;->s:Ljava/lang/String;

    iget-boolean v0, p0, Lg5/t8;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg5/t8;->n:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg5/t8;->l:Lg5/t8$f;

    iput-object v1, p0, Lg5/t8;->l:Lg5/t8$f;

    iget-object v1, p0, Lg5/t8;->q:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v1, p0, Lg5/t8;->k:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    move-object v1, v0

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lg5/t8;->b:Lg5/k;

    invoke-virtual {v0, p0, p1, p2}, Lg5/k;->b(Lg5/xa;ILjava/lang/String;)V

    if-eqz v1, :cond_2

    iget-object v0, p0, Lg5/t8;->b:Lg5/k;

    invoke-virtual {v0, p0, p1, p2}, Lg5/k;->a(Lg5/xa;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    invoke-direct {p0}, Lg5/t8;->A()V

    invoke-static {v1}, Lg5/w1;->t(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-direct {p0}, Lg5/t8;->A()V

    invoke-static {v1}, Lg5/w1;->t(Ljava/io/Closeable;)V

    throw p1

    :cond_3
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "already closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public declared-synchronized c(Lg5/h1;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget p1, p0, Lg5/t8;->w:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lg5/t8;->w:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lg5/t8;->x:Z

    iget-wide v0, p0, Lg5/t8;->y:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lg5/t8;->y:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lg5/t8;->z:Ljava/util/LinkedList;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lg5/t8;->z:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v1, 0x5

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lg5/t8;->z:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lg5/t8;->b:Lg5/k;

    iget-wide v0, p0, Lg5/t8;->d:J

    iget-object v2, p0, Lg5/t8;->z:Ljava/util/LinkedList;

    invoke-virtual {p1, v0, v1, v2}, Lg5/k;->g(JLjava/util/LinkedList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized d(Lg5/h1;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lg5/t8;->t:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lg5/t8;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg5/t8;->n:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg5/t8;->m:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lg5/t8;->C()V

    iget p1, p0, Lg5/t8;->v:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lg5/t8;->v:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public e(Lg5/h1;)V
    .locals 1

    iget-object v0, p0, Lg5/t8;->b:Lg5/k;

    invoke-virtual {v0, p0, p1}, Lg5/k;->d(Lg5/xa;Lg5/h1;)V

    return-void
.end method

.method public declared-synchronized g()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lg5/t8;->o:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public h(J)V
    .locals 8

    const-wide/16 v0, 0x3e8

    cmp-long v2, p1, v0

    if-ltz v2, :cond_1

    const-wide/32 v0, 0x124f80

    cmp-long v2, p1, v0

    if-gtz v2, :cond_1

    iget-object v0, p0, Lg5/t8;->f:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iput-wide p1, p0, Lg5/t8;->d:J

    :try_start_0
    invoke-virtual {p0}, Lg5/t8;->q()V

    iget-object v1, p0, Lg5/t8;->k:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lg5/t8$e;

    invoke-direct {v2, p0}, Lg5/t8$e;-><init>(Lg5/t8;)V

    iget-wide v5, p0, Lg5/t8;->d:J

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v3, v5

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lg5/t8;->f:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Lg5/e5;->r()Lg5/e5;

    move-result-object p2

    const/4 v0, 0x4

    const-string v1, "Start new websocket interval ping error"

    invoke-virtual {p2, v0, v1, p1}, Lg5/e5;->d(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :cond_1
    :goto_1
    invoke-static {}, Lg5/e5;->r()Lg5/e5;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "WebSocket resetPingInterval param "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " error. The interval ranges are ["

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3e8

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p1, 0x124f80

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "]ms"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x5

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Lg5/e5;->d(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public i(Lg5/v6;)V
    .locals 3

    invoke-virtual {p1}, Lg5/v6;->J()Lg5/v6$b;

    move-result-object p1

    sget-object v0, Lg5/t8;->G:Ljava/util/List;

    invoke-virtual {p1, v0}, Lg5/v6$b;->o(Ljava/util/List;)Lg5/v6$b;

    move-result-object p1

    invoke-virtual {p1}, Lg5/v6$b;->m()Lg5/v6;

    move-result-object p1

    iget-object v0, p0, Lg5/t8;->a:Lg5/c8;

    invoke-virtual {v0}, Lg5/c8;->k()Lg5/c8$a;

    move-result-object v0

    const-string v1, "websocket"

    const-string v2, "Upgrade"

    invoke-virtual {v0, v2, v1}, Lg5/c8$a;->i(Ljava/lang/String;Ljava/lang/String;)Lg5/c8$a;

    move-result-object v0

    const-string v1, "Connection"

    invoke-virtual {v0, v1, v2}, Lg5/c8$a;->i(Ljava/lang/String;Ljava/lang/String;)Lg5/c8$a;

    move-result-object v0

    iget-object v1, p0, Lg5/t8;->e:Ljava/lang/String;

    const-string v2, "Sec-WebSocket-Key"

    invoke-virtual {v0, v2, v1}, Lg5/c8$a;->i(Ljava/lang/String;Ljava/lang/String;)Lg5/c8$a;

    move-result-object v0

    const-string v1, "Sec-WebSocket-Version"

    const-string v2, "13"

    invoke-virtual {v0, v1, v2}, Lg5/c8$a;->i(Ljava/lang/String;Ljava/lang/String;)Lg5/c8$a;

    move-result-object v0

    invoke-virtual {v0}, Lg5/c8$a;->g()Lg5/c8;

    move-result-object v0

    sget-object v1, Lg5/f0;->a:Lg5/f0;

    invoke-virtual {v1, p1, v0}, Lg5/f0;->b(Lg5/v6;Lg5/c8;)Lg5/b8;

    move-result-object p1

    iput-object p1, p0, Lg5/t8;->g:Lg5/b8;

    new-instance v1, Lg5/t8$a;

    invoke-direct {v1, p0, v0}, Lg5/t8$a;-><init>(Lg5/t8;Lg5/c8;)V

    invoke-interface {p1, v1}, Lg5/b8;->E(Lg5/n8;)V

    return-void
.end method

.method public j(Lg5/b9;)V
    .locals 4

    const-string v0, "Sec-WebSocket-Extensions"

    invoke-virtual {p1, v0}, Lg5/b9;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lg5/b9;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "permessage-deflate"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-boolean v2, p0, Lg5/t8;->A:Z

    invoke-virtual {p1, v0}, Lg5/b9;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "client_no_context_takeover"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lg5/b9;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "server_no_context_takeover"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-boolean v2, p0, Lg5/t8;->B:Z

    :cond_0
    iget-boolean p1, p0, Lg5/t8;->A:Z

    if-eqz p1, :cond_1

    new-instance p1, Lg5/x;

    invoke-direct {p1}, Lg5/x;-><init>()V

    iput-object p1, p0, Lg5/t8;->C:Lg5/x;

    new-instance p1, Lg5/x;

    invoke-direct {p1}, Lg5/x;-><init>()V

    iput-object p1, p0, Lg5/t8;->D:Lg5/x;

    new-instance p1, Ljava/util/zip/Deflater;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v2}, Ljava/util/zip/Deflater;-><init>(IZ)V

    iput-object p1, p0, Lg5/t8;->E:Ljava/util/zip/Deflater;

    new-instance v0, Lg5/e2;

    iget-object v1, p0, Lg5/t8;->D:Lg5/x;

    invoke-direct {v0, v1, p1}, Lg5/e2;-><init>(Lg5/j0;Ljava/util/zip/Deflater;)V

    iput-object v0, p0, Lg5/t8;->F:Lg5/e2;

    :cond_1
    return-void
.end method

.method public k(Lg5/b9;Lg5/c9;)V
    .locals 4
    .param p2    # Lg5/c9;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p1}, Lg5/b9;->f0()I

    move-result v0

    const/16 v1, 0x65

    const-string v2, "\'"

    if-ne v0, v1, :cond_4

    const-string v0, "Connection"

    invoke-virtual {p1, v0}, Lg5/b9;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Upgrade"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1, v1}, Lg5/b9;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "websocket"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "Sec-WebSocket-Accept"

    invoke-virtual {p1, v0}, Lg5/b9;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lg5/t8;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lg5/h1;->n(Ljava/lang/String;)Lg5/h1;

    move-result-object v0

    invoke-virtual {v0}, Lg5/h1;->w()Lg5/h1;

    move-result-object v0

    invoke-virtual {v0}, Lg5/h1;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Web Socket exchange missing: bad interceptor?"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p2, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Expected \'Sec-WebSocket-Accept\' header value \'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' but was \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    new-instance p1, Ljava/net/ProtocolException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Expected \'Upgrade\' header value \'websocket\' but was \'"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/net/ProtocolException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Expected \'Connection\' header value \'Upgrade\' but was \'"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p2, Ljava/net/ProtocolException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Expected HTTP 101 response but was \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lg5/b9;->f0()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lg5/b9;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public l(Ljava/lang/Exception;Lg5/b9;)V
    .locals 4
    .param p2    # Lg5/b9;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lg5/t8;->t:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lg5/t8;->t:Z

    iget-object v0, p0, Lg5/t8;->l:Lg5/t8$f;

    const/4 v1, 0x0

    iput-object v1, p0, Lg5/t8;->l:Lg5/t8$f;

    iget-object v1, p0, Lg5/t8;->q:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iget-object v1, p0, Lg5/t8;->k:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Lg5/e5;->r()Lg5/e5;

    move-result-object v1

    const-string v2, "failWebSocket"

    const/4 v3, 0x5

    invoke-virtual {v1, v3, v2, p1}, Lg5/e5;->d(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lg5/t8;->b:Lg5/k;

    invoke-virtual {v1, p0, p1, p2}, Lg5/k;->c(Lg5/xa;Ljava/lang/Throwable;Lg5/b9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lg5/w1;->t(Ljava/io/Closeable;)V

    invoke-direct {p0}, Lg5/t8;->A()V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {v0}, Lg5/w1;->t(Ljava/io/Closeable;)V

    invoke-direct {p0}, Lg5/t8;->A()V

    throw p1

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public m(Ljava/lang/String;Lg5/t8$f;)V
    .locals 12

    monitor-enter p0

    :try_start_0
    iput-object p2, p0, Lg5/t8;->l:Lg5/t8$f;

    new-instance v0, Lg5/ca;

    iget-boolean v1, p2, Lg5/t8$f;->a:Z

    iget-object v2, p2, Lg5/t8$f;->c:Lg5/j0;

    iget-object v3, p0, Lg5/t8;->c:Ljava/util/Random;

    iget-boolean v4, p0, Lg5/t8;->A:Z

    invoke-direct {v0, v1, v2, v3, v4}, Lg5/ca;-><init>(ZLg5/j0;Ljava/util/Random;Z)V

    iput-object v0, p0, Lg5/t8;->j:Lg5/ca;

    new-instance v5, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lg5/w1;->q(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {v5, v0, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    iput-object v5, p0, Lg5/t8;->k:Ljava/util/concurrent/ScheduledExecutorService;

    iget-wide v0, p0, Lg5/t8;->d:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    new-instance v6, Lg5/t8$e;

    invoke-direct {v6, p0}, Lg5/t8$e;-><init>(Lg5/t8;)V

    iget-wide v9, p0, Lg5/t8;->d:J

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v7, v9

    invoke-interface/range {v5 .. v11}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lg5/t8;->f:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    iget-object p1, p0, Lg5/t8;->n:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lg5/t8;->C()V

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Lg5/q9;

    iget-boolean v1, p2, Lg5/t8$f;->a:Z

    iget-object v2, p2, Lg5/t8$f;->b:Lg5/v0;

    iget-boolean v4, p0, Lg5/t8;->A:Z

    iget-boolean v5, p0, Lg5/t8;->B:Z

    move-object v0, p1

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lg5/q9;-><init>(ZLg5/v0;Lg5/t8;ZZ)V

    iput-object p1, p0, Lg5/t8;->i:Lg5/q9;

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public n(ILjava/lang/String;)Z
    .locals 2

    const-wide/32 v0, 0xea60

    invoke-virtual {p0, p1, p2, v0, v1}, Lg5/t8;->o(ILjava/lang/String;J)Z

    move-result p1

    return p1
.end method

.method public declared-synchronized o(ILjava/lang/String;J)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lg5/f9;->c(I)V

    if-eqz p2, :cond_1

    invoke-static {p2}, Lg5/h1;->n(Ljava/lang/String;)Lg5/h1;

    move-result-object v0

    invoke-virtual {v0}, Lg5/h1;->F()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x7b

    cmp-long v5, v1, v3

    if-gtz v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "reason.size() > 123: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-boolean p2, p0, Lg5/t8;->t:Z

    if-nez p2, :cond_3

    iget-boolean p2, p0, Lg5/t8;->p:Z

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 p2, 0x1

    iput-boolean p2, p0, Lg5/t8;->p:Z

    iget-object v1, p0, Lg5/t8;->n:Ljava/util/ArrayDeque;

    new-instance v2, Lg5/t8$c;

    invoke-direct {v2, p1, v0, p3, p4}, Lg5/t8$c;-><init>(ILg5/h1;J)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lg5/t8;->C()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p2

    :cond_3
    :goto_1
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public q()V
    .locals 4

    iget-object v0, p0, Lg5/t8;->f:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    invoke-static {}, Lg5/e5;->r()Lg5/e5;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "After sentPingCount = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lg5/t8;->u:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " receivedPongCount = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lg5/t8;->w:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " reset the ping interver to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lg5/t8;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lg5/e5;->d(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput v0, p0, Lg5/t8;->u:I

    iput v0, p0, Lg5/t8;->w:I

    iput v0, p0, Lg5/t8;->v:I

    return-void
.end method

.method public r(Lg5/h1;)Z
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lg5/t8;->p(Lg5/h1;I)Z

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "bytes == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public s(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lg5/h1;->n(Ljava/lang/String;)Lg5/h1;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lg5/t8;->p(Lg5/h1;I)Z

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "text == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public t()Lg5/b8;
    .locals 1

    iget-object v0, p0, Lg5/t8;->g:Lg5/b8;

    return-object v0
.end method

.method public u()V
    .locals 1

    iget-object v0, p0, Lg5/t8;->g:Lg5/b8;

    invoke-interface {v0}, Lg5/b8;->cancel()V

    return-void
.end method

.method public v()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lg5/t8;->z:Ljava/util/LinkedList;

    return-object v0
.end method

.method public w()V
    .locals 2

    :goto_0
    iget v0, p0, Lg5/t8;->r:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lg5/t8;->i:Lg5/q9;

    invoke-virtual {v0}, Lg5/q9;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public y()Z
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lg5/t8;->t:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    iget-object v0, p0, Lg5/t8;->j:Lg5/ca;

    iget-object v2, p0, Lg5/t8;->m:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg5/h1;

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-nez v2, :cond_4

    iget-object v5, p0, Lg5/t8;->n:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lg5/t8$c;

    if-eqz v6, :cond_2

    iget v1, p0, Lg5/t8;->r:I

    iget-object v6, p0, Lg5/t8;->s:Ljava/lang/String;

    if-eq v1, v4, :cond_1

    iget-object v4, p0, Lg5/t8;->l:Lg5/t8$f;

    iput-object v3, p0, Lg5/t8;->l:Lg5/t8$f;

    iget-object v3, p0, Lg5/t8;->k:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :goto_0
    move-object v3, v5

    goto :goto_2

    :cond_1
    iget-object v4, p0, Lg5/t8;->k:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v7, Lg5/t8$b;

    invoke-direct {v7, p0}, Lg5/t8$b;-><init>(Lg5/t8;)V

    move-object v8, v5

    check-cast v8, Lg5/t8$c;

    iget-wide v8, v8, Lg5/t8$c;->c:J

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v7, v8, v9, v10}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v4

    iput-object v4, p0, Lg5/t8;->q:Ljava/util/concurrent/ScheduledFuture;

    move-object v4, v3

    goto :goto_0

    :cond_2
    if-nez v5, :cond_3

    monitor-exit p0

    return v1

    :cond_3
    move-object v4, v3

    move-object v6, v4

    move-object v3, v5

    goto :goto_1

    :cond_4
    move-object v4, v3

    move-object v6, v4

    :goto_1
    const/4 v1, -0x1

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v2, :cond_5

    :try_start_1
    invoke-virtual {v0, v2}, Lg5/ca;->f(Lg5/h1;)V

    goto :goto_3

    :cond_5
    instance-of v2, v3, Lg5/t8$d;

    if-eqz v2, :cond_6

    move-object v1, v3

    check-cast v1, Lg5/t8$d;

    iget-object v1, v1, Lg5/t8$d;->b:Lg5/h1;

    check-cast v3, Lg5/t8$d;

    iget v2, v3, Lg5/t8$d;->a:I

    invoke-virtual {v1}, Lg5/h1;->F()I

    move-result v3

    int-to-long v5, v3

    invoke-virtual {v0, v2, v5, v6}, Lg5/ca;->a(IJ)Lg5/pa;

    move-result-object v0

    invoke-static {v0}, Lg5/c6;->a(Lg5/pa;)Lg5/j0;

    move-result-object v0

    invoke-interface {v0, v1}, Lg5/j0;->c(Lg5/h1;)Lg5/j0;

    invoke-interface {v0}, Lg5/pa;->close()V

    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-wide v2, p0, Lg5/t8;->o:J

    invoke-virtual {v1}, Lg5/h1;->F()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lg5/t8;->o:J

    monitor-exit p0

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :cond_6
    instance-of v2, v3, Lg5/t8$c;

    if-eqz v2, :cond_8

    check-cast v3, Lg5/t8$c;

    iget v2, v3, Lg5/t8$c;->a:I

    iget-object v3, v3, Lg5/t8$c;->b:Lg5/h1;

    invoke-virtual {v0, v2, v3}, Lg5/ca;->c(ILg5/h1;)V

    if-eqz v4, :cond_7

    iget-object v0, p0, Lg5/t8;->b:Lg5/k;

    invoke-virtual {v0, p0, v1, v6}, Lg5/k;->a(Lg5/xa;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    :goto_3
    invoke-static {v4}, Lg5/w1;->t(Ljava/io/Closeable;)V

    const/4 v0, 0x1

    return v0

    :cond_8
    :try_start_4
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4}, Lg5/w1;->t(Ljava/io/Closeable;)V

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public z()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lg5/t8;->t:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    iget-object v0, p0, Lg5/t8;->j:Lg5/ca;

    iget-boolean v1, p0, Lg5/t8;->x:Z

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    iget v1, p0, Lg5/t8;->u:I

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_0
    iget v3, p0, Lg5/t8;->u:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, p0, Lg5/t8;->u:I

    iput-boolean v4, p0, Lg5/t8;->x:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    new-instance v0, Ljava/net/SocketTimeoutException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "sent ping but didn\'t receive pong within "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lg5/t8;->d:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "ms (after "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v1, v4

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " successful ping/pongs)"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v3}, Lg5/t8;->l(Ljava/lang/Exception;Lg5/b9;)V

    return-void

    :cond_2
    :try_start_1
    sget-object v1, Lg5/h1;->e:Lg5/h1;

    invoke-virtual {v0, v1}, Lg5/ca;->d(Lg5/h1;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lg5/t8;->y:J
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0, v3}, Lg5/t8;->l(Ljava/lang/Exception;Lg5/b9;)V

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
