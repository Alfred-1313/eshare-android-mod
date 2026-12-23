.class final Lp6/t;
.super Lp6/r;
.source "SourceFile"

# interfaces
.implements Lp6/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lp6/r<",
        "TV;>;",
        "Lp6/s<",
        "TV;>;"
    }
.end annotation


# static fields
.field private static final q:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final r:J


# instance fields
.field private final m:J

.field private final n:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lp6/t<",
            "*>;>;"
        }
    .end annotation
.end field

.field private o:J

.field private final p:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lp6/t;->q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sput-wide v0, Lp6/t;->r:J

    return-void
.end method

.method constructor <init>(Lp6/i;Ljava/util/Queue;Ljava/lang/Runnable;Ljava/lang/Object;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp6/i;",
            "Ljava/util/Queue<",
            "Lp6/t<",
            "*>;>;",
            "Ljava/lang/Runnable;",
            "TV;J)V"
        }
    .end annotation

    invoke-static {p3, p4}, Lp6/r;->h0(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object v3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v4, p5

    invoke-direct/range {v0 .. v5}, Lp6/t;-><init>(Lp6/i;Ljava/util/Queue;Ljava/util/concurrent/Callable;J)V

    return-void
.end method

.method constructor <init>(Lp6/i;Ljava/util/Queue;Ljava/util/concurrent/Callable;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp6/i;",
            "Ljava/util/Queue<",
            "Lp6/t<",
            "*>;>;",
            "Ljava/util/concurrent/Callable<",
            "TV;>;J)V"
        }
    .end annotation

    invoke-direct {p0, p1, p3}, Lp6/r;-><init>(Lp6/i;Ljava/util/concurrent/Callable;)V

    sget-object p1, Lp6/t;->q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Lp6/t;->m:J

    iput-object p2, p0, Lp6/t;->n:Ljava/util/Queue;

    iput-wide p4, p0, Lp6/t;->o:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lp6/t;->p:J

    return-void
.end method

.method constructor <init>(Lp6/i;Ljava/util/Queue;Ljava/util/concurrent/Callable;JJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp6/i;",
            "Ljava/util/Queue<",
            "Lp6/t<",
            "*>;>;",
            "Ljava/util/concurrent/Callable<",
            "TV;>;JJ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p3}, Lp6/r;-><init>(Lp6/i;Ljava/util/concurrent/Callable;)V

    sget-object p1, Lp6/t;->q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Lp6/t;->m:J

    const-wide/16 v0, 0x0

    cmp-long p1, p6, v0

    if-eqz p1, :cond_0

    iput-object p2, p0, Lp6/t;->n:Ljava/util/Queue;

    iput-wide p4, p0, Lp6/t;->o:J

    iput-wide p6, p0, Lp6/t;->p:J

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "period: 0 (expected: != 0)"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static k0(J)J
    .locals 2

    invoke-static {}, Lp6/t;->n0()J

    move-result-wide v0

    add-long/2addr v0, p0

    return-wide v0
.end method

.method static n0()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-wide v2, Lp6/t;->r:J

    sub-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method protected N()Lp6/i;
    .locals 1

    invoke-super {p0}, Lp6/g;->N()Lp6/i;

    move-result-object v0

    return-object v0
.end method

.method protected c0()Ljava/lang/StringBuilder;
    .locals 3

    invoke-super {p0}, Lp6/r;->c0()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/16 v2, 0x2c

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    const-string v1, " id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lp6/t;->m:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", deadline: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lp6/t;->o:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", period: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lp6/t;->p:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/util/concurrent/Delayed;

    invoke-virtual {p0, p1}, Lp6/t;->i0(Ljava/util/concurrent/Delayed;)I

    move-result p1

    return p1
.end method

.method public getDelay(Ljava/util/concurrent/TimeUnit;)J
    .locals 3

    invoke-virtual {p0}, Lp6/t;->l0()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0
.end method

.method public i0(Ljava/util/concurrent/Delayed;)I
    .locals 7

    if-ne p0, p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lp6/t;

    invoke-virtual {p0}, Lp6/t;->j0()J

    move-result-wide v0

    invoke-virtual {p1}, Lp6/t;->j0()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    const/4 v4, -0x1

    cmp-long v5, v0, v2

    if-gez v5, :cond_1

    return v4

    :cond_1
    const/4 v0, 0x1

    if-lez v5, :cond_2

    return v0

    :cond_2
    iget-wide v1, p0, Lp6/t;->m:J

    iget-wide v5, p1, Lp6/t;->m:J

    cmp-long p1, v1, v5

    if-gez p1, :cond_3

    return v4

    :cond_3
    cmp-long p1, v1, v5

    if-eqz p1, :cond_4

    return v0

    :cond_4
    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    throw p1
.end method

.method public j0()J
    .locals 2

    iget-wide v0, p0, Lp6/t;->o:J

    return-wide v0
.end method

.method public l0()J
    .locals 4

    invoke-virtual {p0}, Lp6/t;->j0()J

    move-result-wide v0

    invoke-static {}, Lp6/t;->n0()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public m0(J)J
    .locals 4

    invoke-virtual {p0}, Lp6/t;->j0()J

    move-result-wide v0

    sget-wide v2, Lp6/t;->r:J

    sub-long/2addr p1, v2

    sub-long/2addr v0, p1

    const-wide/16 p1, 0x0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public run()V
    .locals 5

    :try_start_0
    iget-wide v0, p0, Lp6/t;->p:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-virtual {p0}, Lp6/r;->g0()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lp6/r;->l:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp6/r;->f0(Ljava/lang/Object;)Lp6/q;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lp6/g;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lp6/r;->l:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    invoke-virtual {p0}, Lp6/t;->N()Lp6/i;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v0, p0, Lp6/t;->p:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    iget-wide v2, p0, Lp6/t;->o:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lp6/t;->o:J

    goto :goto_0

    :cond_1
    invoke-static {}, Lp6/t;->n0()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lp6/t;->o:J

    :goto_0
    invoke-virtual {p0}, Lp6/g;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lp6/t;->n:Ljava/util/Queue;

    invoke-interface {v0, p0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, Lp6/r;->e0(Ljava/lang/Throwable;)Lp6/q;

    :cond_2
    :goto_1
    return-void
.end method
