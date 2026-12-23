.class public Lg5/d9$l;
.super Lg5/s0;
.source "SourceFile"

# interfaces
.implements Lg5/aa$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/d9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "l"
.end annotation


# instance fields
.field public final b:Lg5/aa;

.field public final synthetic c:Lg5/d9;


# direct methods
.method public constructor <init>(Lg5/d9;Lg5/aa;)V
    .locals 2

    iput-object p1, p0, Lg5/d9$l;->c:Lg5/d9;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p1, p1, Lg5/d9;->d:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "OkHttp %s"

    invoke-direct {p0, p1, v0}, Lg5/s0;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p2, p0, Lg5/d9$l;->b:Lg5/aa;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public a(ILg5/i7;)V
    .locals 1

    iget-object v0, p0, Lg5/d9$l;->c:Lg5/d9;

    invoke-virtual {v0, p1}, Lg5/d9;->t0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg5/d9$l;->c:Lg5/d9;

    invoke-virtual {v0, p1, p2}, Lg5/d9;->E(ILg5/i7;)V

    return-void

    :cond_0
    iget-object v0, p0, Lg5/d9$l;->c:Lg5/d9;

    invoke-virtual {v0, p1}, Lg5/d9;->v0(I)Lg5/oa;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lg5/oa;->h(Lg5/i7;)V

    :cond_1
    return-void
.end method

.method public b(ZLg5/i0;)V
    .locals 8

    :try_start_0
    iget-object v0, p0, Lg5/d9$l;->c:Lg5/d9;

    invoke-static {v0}, Lg5/d9;->w0(Lg5/d9;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v7, Lg5/d9$l$b;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "OkHttp %s ACK Settings"

    const/4 v1, 0x1

    :try_start_1
    new-array v4, v1, [Ljava/lang/Object;

    iget-object v1, p0, Lg5/d9$l;->c:Lg5/d9;

    iget-object v1, v1, Lg5/d9;->d:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v4, v2

    move-object v1, v7

    move-object v2, p0

    move v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lg5/d9$l$b;-><init>(Lg5/d9$l;Ljava/lang/String;[Ljava/lang/Object;ZLg5/i0;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method public c(ZII)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lg5/d9$l;->c:Lg5/d9;

    monitor-enter p1

    if-ne p2, v0, :cond_0

    :try_start_0
    iget-object p2, p0, Lg5/d9$l;->c:Lg5/d9;

    invoke-static {p2}, Lg5/d9;->m0(Lg5/d9;)J

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    const/4 p3, 0x2

    if-ne p2, p3, :cond_1

    iget-object p2, p0, Lg5/d9$l;->c:Lg5/d9;

    invoke-static {p2}, Lg5/d9;->x0(Lg5/d9;)J

    goto :goto_0

    :cond_1
    const/4 p3, 0x3

    if-ne p2, p3, :cond_2

    iget-object p2, p0, Lg5/d9$l;->c:Lg5/d9;

    invoke-static {p2}, Lg5/d9;->y0(Lg5/d9;)J

    iget-object p2, p0, Lg5/d9$l;->c:Lg5/d9;

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    :cond_2
    :goto_0
    monitor-exit p1

    goto :goto_2

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    :cond_3
    :try_start_1
    iget-object p1, p0, Lg5/d9$l;->c:Lg5/d9;

    invoke-static {p1}, Lg5/d9;->w0(Lg5/d9;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    new-instance v1, Lg5/d9$k;

    iget-object v2, p0, Lg5/d9$l;->c:Lg5/d9;

    invoke-direct {v1, v2, v0, p2, p3}, Lg5/d9$k;-><init>(Lg5/d9;ZII)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_2
    return-void
.end method

.method public d(IILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lg5/s7;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lg5/d9$l;->c:Lg5/d9;

    invoke-virtual {p1, p2, p3}, Lg5/d9;->a0(ILjava/util/List;)V

    return-void
.end method

.method public e(ILg5/i7;Lg5/h1;)V
    .locals 3

    invoke-virtual {p3}, Lg5/h1;->F()I

    iget-object p2, p0, Lg5/d9$l;->c:Lg5/d9;

    monitor-enter p2

    :try_start_0
    iget-object p3, p0, Lg5/d9$l;->c:Lg5/d9;

    iget-object p3, p3, Lg5/d9;->c:Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p3

    iget-object v0, p0, Lg5/d9$l;->c:Lg5/d9;

    iget-object v0, v0, Lg5/d9;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    new-array v0, v0, [Lg5/oa;

    invoke-interface {p3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Lg5/oa;

    iget-object v0, p0, Lg5/d9$l;->c:Lg5/d9;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lg5/d9;->l0(Lg5/d9;Z)Z

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    array-length p2, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    aget-object v1, p3, v0

    invoke-virtual {v1}, Lg5/oa;->j()I

    move-result v2

    if-le v2, p1, :cond_0

    invoke-virtual {v1}, Lg5/oa;->m()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lg5/i7;->f:Lg5/i7;

    invoke-virtual {v1, v2}, Lg5/oa;->h(Lg5/i7;)V

    iget-object v2, p0, Lg5/d9$l;->c:Lg5/d9;

    invoke-virtual {v1}, Lg5/oa;->j()I

    move-result v1

    invoke-virtual {v2, v1}, Lg5/d9;->v0(I)Lg5/oa;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public f(IJ)V
    .locals 3

    iget-object v0, p0, Lg5/d9$l;->c:Lg5/d9;

    if-nez p1, :cond_0

    monitor-enter v0

    :try_start_0
    iget-object p1, p0, Lg5/d9$l;->c:Lg5/d9;

    iget-wide v1, p1, Lg5/d9;->s:J

    add-long/2addr v1, p2

    iput-wide v1, p1, Lg5/d9;->s:J

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    invoke-virtual {v0, p1}, Lg5/d9;->s0(I)Lg5/oa;

    move-result-object p1

    if-eqz p1, :cond_1

    monitor-enter p1

    :try_start_1
    invoke-virtual {p1, p2, p3}, Lg5/oa;->b(J)V

    monitor-exit p1

    goto :goto_0

    :catchall_1
    move-exception p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p2

    :cond_1
    :goto_0
    return-void
.end method

.method public g(ZIILjava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/util/List<",
            "Lg5/s7;",
            ">;)V"
        }
    .end annotation

    iget-object p3, p0, Lg5/d9$l;->c:Lg5/d9;

    invoke-virtual {p3, p2}, Lg5/d9;->t0(I)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lg5/d9$l;->c:Lg5/d9;

    invoke-virtual {p3, p2, p4, p1}, Lg5/d9;->b0(ILjava/util/List;Z)V

    return-void

    :cond_0
    iget-object p3, p0, Lg5/d9$l;->c:Lg5/d9;

    monitor-enter p3

    :try_start_0
    iget-object v0, p0, Lg5/d9$l;->c:Lg5/d9;

    invoke-virtual {v0, p2}, Lg5/d9;->s0(I)Lg5/oa;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lg5/d9$l;->c:Lg5/d9;

    invoke-static {v0}, Lg5/d9;->u0(Lg5/d9;)Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-exit p3

    return-void

    :cond_1
    iget-object v0, p0, Lg5/d9$l;->c:Lg5/d9;

    iget v1, v0, Lg5/d9;->e:I

    if-gt p2, v1, :cond_2

    monitor-exit p3

    return-void

    :cond_2
    rem-int/lit8 v1, p2, 0x2

    iget v0, v0, Lg5/d9;->f:I

    const/4 v2, 0x2

    rem-int/2addr v0, v2

    if-ne v1, v0, :cond_3

    monitor-exit p3

    return-void

    :cond_3
    invoke-static {p4}, Lg5/w1;->D(Ljava/util/List;)Lg5/v3;

    move-result-object v8

    new-instance p4, Lg5/oa;

    iget-object v5, p0, Lg5/d9$l;->c:Lg5/d9;

    const/4 v6, 0x0

    move-object v3, p4

    move v4, p2

    move v7, p1

    invoke-direct/range {v3 .. v8}, Lg5/oa;-><init>(ILg5/d9;ZZLg5/v3;)V

    iget-object p1, p0, Lg5/d9$l;->c:Lg5/d9;

    iput p2, p1, Lg5/d9;->e:I

    iget-object p1, p1, Lg5/d9;->c:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lg5/d9;->E0()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v0, Lg5/d9$l$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "OkHttp %s stream %d"

    :try_start_1
    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lg5/d9$l;->c:Lg5/d9;

    iget-object v3, v3, Lg5/d9;->d:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v3, 0x1

    aput-object p2, v2, v3

    invoke-direct {v0, p0, v1, v2, p4}, Lg5/d9$l$a;-><init>(Lg5/d9$l;Ljava/lang/String;[Ljava/lang/Object;Lg5/oa;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit p3

    return-void

    :cond_4
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p4}, Lg5/w1;->D(Ljava/util/List;)Lg5/v3;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, Lg5/oa;->d(Lg5/v3;Z)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public h(ZILg5/v0;I)V
    .locals 2

    iget-object v0, p0, Lg5/d9$l;->c:Lg5/d9;

    invoke-virtual {v0, p2}, Lg5/d9;->t0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg5/d9$l;->c:Lg5/d9;

    invoke-virtual {v0, p2, p3, p4, p1}, Lg5/d9;->v(ILg5/v0;IZ)V

    return-void

    :cond_0
    iget-object v0, p0, Lg5/d9$l;->c:Lg5/d9;

    invoke-virtual {v0, p2}, Lg5/d9;->s0(I)Lg5/oa;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lg5/d9$l;->c:Lg5/d9;

    sget-object v0, Lg5/i7;->c:Lg5/i7;

    invoke-virtual {p1, p2, v0}, Lg5/d9;->q0(ILg5/i7;)V

    iget-object p1, p0, Lg5/d9$l;->c:Lg5/d9;

    int-to-long v0, p4

    invoke-virtual {p1, v0, v1}, Lg5/d9;->A0(J)V

    invoke-interface {p3, v0, v1}, Lg5/v0;->skip(J)V

    return-void

    :cond_1
    invoke-virtual {v0, p3, p4}, Lg5/oa;->c(Lg5/v0;I)V

    if-eqz p1, :cond_2

    sget-object p1, Lg5/w1;->c:Lg5/v3;

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Lg5/oa;->d(Lg5/v3;Z)V

    :cond_2
    return-void
.end method

.method public i(IIIZ)V
    .locals 0

    return-void
.end method

.method public j()V
    .locals 7

    sget-object v0, Lg5/i7;->d:Lg5/i7;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lg5/d9$l;->b:Lg5/aa;

    invoke-virtual {v2, p0}, Lg5/aa;->v(Lg5/aa$b;)V

    :goto_0
    iget-object v2, p0, Lg5/d9$l;->b:Lg5/aa;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, p0}, Lg5/aa;->b0(ZLg5/aa$b;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lg5/i7;->b:Lg5/i7;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Lg5/i7;->g:Lg5/i7;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catch_0
    move-exception v3

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_2

    :catchall_0
    move-exception v2

    move-object v3, v2

    move-object v2, v0

    goto :goto_5

    :catch_2
    move-exception v2

    move-object v3, v2

    move-object v2, v0

    :goto_1
    :try_start_2
    invoke-static {}, Lg5/e5;->r()Lg5/e5;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x5

    invoke-virtual {v4, v6, v5, v3}, Lg5/e5;->d(ILjava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, Ljava/io/IOException;

    invoke-direct {v4, v3}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, p0, Lg5/d9$l;->c:Lg5/d9;

    invoke-virtual {v1, v2, v0, v4}, Lg5/d9;->g0(Lg5/i7;Lg5/i7;Ljava/io/IOException;)V

    goto :goto_4

    :catch_3
    move-exception v1

    move-object v2, v0

    :goto_2
    :try_start_3
    sget-object v2, Lg5/i7;->c:Lg5/i7;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v0, v2

    :goto_3
    iget-object v3, p0, Lg5/d9$l;->c:Lg5/d9;

    invoke-virtual {v3, v2, v0, v1}, Lg5/d9;->g0(Lg5/i7;Lg5/i7;Ljava/io/IOException;)V

    :goto_4
    iget-object v0, p0, Lg5/d9$l;->b:Lg5/aa;

    invoke-static {v0}, Lg5/w1;->t(Ljava/io/Closeable;)V

    return-void

    :catchall_1
    move-exception v3

    :goto_5
    iget-object v4, p0, Lg5/d9$l;->c:Lg5/d9;

    invoke-virtual {v4, v2, v0, v1}, Lg5/d9;->g0(Lg5/i7;Lg5/i7;Ljava/io/IOException;)V

    iget-object v0, p0, Lg5/d9$l;->b:Lg5/aa;

    invoke-static {v0}, Lg5/w1;->t(Ljava/io/Closeable;)V

    throw v3
.end method

.method public k(ZLg5/i0;)V
    .locals 5

    iget-object v0, p0, Lg5/d9$l;->c:Lg5/d9;

    iget-object v0, v0, Lg5/d9;->w:Lg5/ab;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lg5/d9$l;->c:Lg5/d9;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, Lg5/d9$l;->c:Lg5/d9;

    iget-object v2, v2, Lg5/d9;->u:Lg5/i0;

    invoke-virtual {v2}, Lg5/i0;->g()I

    move-result v2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lg5/d9$l;->c:Lg5/d9;

    iget-object p1, p1, Lg5/d9;->u:Lg5/i0;

    invoke-virtual {p1}, Lg5/i0;->c()V

    :cond_0
    iget-object p1, p0, Lg5/d9$l;->c:Lg5/d9;

    iget-object p1, p1, Lg5/d9;->u:Lg5/i0;

    invoke-virtual {p1, p2}, Lg5/i0;->d(Lg5/i0;)V

    iget-object p1, p0, Lg5/d9$l;->c:Lg5/d9;

    iget-object p1, p1, Lg5/d9;->u:Lg5/i0;

    invoke-virtual {p1}, Lg5/i0;->g()I

    move-result p1

    const/4 p2, -0x1

    const/4 v3, 0x0

    if-eq p1, p2, :cond_1

    if-eq p1, v2, :cond_1

    sub-int/2addr p1, v2

    int-to-long p1, p1

    iget-object v2, p0, Lg5/d9$l;->c:Lg5/d9;

    iget-object v2, v2, Lg5/d9;->c:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lg5/d9$l;->c:Lg5/d9;

    iget-object v2, v2, Lg5/d9;->c:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    iget-object v3, p0, Lg5/d9$l;->c:Lg5/d9;

    iget-object v3, v3, Lg5/d9;->c:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    new-array v3, v3, [Lg5/oa;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, [Lg5/oa;

    goto :goto_0

    :cond_1
    const-wide/16 p1, 0x0

    :cond_2
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p0, Lg5/d9$l;->c:Lg5/d9;

    iget-object v2, v1, Lg5/d9;->w:Lg5/ab;

    iget-object v1, v1, Lg5/d9;->u:Lg5/i0;

    invoke-virtual {v2, v1}, Lg5/ab;->b0(Lg5/i0;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_3
    iget-object v2, p0, Lg5/d9$l;->c:Lg5/d9;

    invoke-static {v2, v1}, Lg5/d9;->h0(Lg5/d9;Ljava/io/IOException;)V

    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    array-length v1, v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_3

    aget-object v4, v3, v2

    monitor-enter v4

    :try_start_4
    invoke-virtual {v4, p1, p2}, Lg5/oa;->b(J)V

    monitor-exit v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :cond_3
    invoke-static {}, Lg5/d9;->E0()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance p2, Lg5/d9$l$c;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lg5/d9$l;->c:Lg5/d9;

    iget-object v2, v2, Lg5/d9;->d:Ljava/lang/String;

    aput-object v2, v1, v0

    const-string v0, "OkHttp %s settings"

    invoke-direct {p2, p0, v0, v1}, Lg5/d9$l$c;-><init>(Lg5/d9$l;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p1
.end method
