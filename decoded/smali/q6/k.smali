.class public Lq6/k;
.super Ljava/util/Random;
.source "SourceFile"


# static fields
.field private static final c:Lr6/c;

.field private static final d:Ljava/util/concurrent/atomic/AtomicLong;

.field private static volatile e:J

.field private static final f:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lq6/k;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:J

.field b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lq6/k;

    invoke-static {v0}, Lr6/d;->b(Ljava/lang/Class;)Lr6/c;

    move-result-object v0

    sput-object v0, Lq6/k;->c:Lr6/c;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lq6/k;->d:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lq6/k$b;

    invoke-direct {v0}, Lq6/k$b;-><init>()V

    sput-object v0, Lq6/k;->f:Ljava/lang/ThreadLocal;

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-static {}, Lq6/k;->c()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ljava/util/Random;-><init>(J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq6/k;->b:Z

    return-void
.end method

.method public static a()Lq6/k;
    .locals 1

    sget-object v0, Lq6/k;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6/k;

    return-object v0
.end method

.method public static declared-synchronized b()J
    .locals 16

    const-class v1, Lq6/k;

    monitor-enter v1

    :try_start_0
    sget-wide v2, Lq6/k;->e:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const-string v0, "io.netty.initialSeedUniquifier"

    invoke-static {v0, v4, v5}, Lq6/j;->f(Ljava/lang/String;J)J

    move-result-wide v2

    sput-wide v2, Lq6/k;->e:J

    :cond_0
    cmp-long v0, v2, v4

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v6, Lq6/k$a;

    const-string v7, "initialSeedUniquifierGenerator"

    invoke-direct {v6, v7, v0}, Lq6/k$a;-><init>(Ljava/lang/String;Ljava/util/concurrent/BlockingQueue;)V

    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, 0x3

    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v11

    add-long/2addr v6, v11

    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    sub-long v11, v6, v11

    cmp-long v8, v11, v4

    if-gtz v8, :cond_1

    sget-object v0, Lq6/k;->c:Lr6/c;

    const-string v4, "Failed to generate a seed from SecureRandom within {} seconds. Not enough entrophy?"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Lr6/c;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    :try_start_1
    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v11, v12, v8}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    if-eqz v8, :cond_2

    const/4 v11, 0x0

    aget-byte v11, v8, v11

    int-to-long v11, v11

    const-wide/16 v13, 0xff

    and-long/2addr v11, v13

    const/16 v15, 0x38

    shl-long/2addr v11, v15

    const/4 v15, 0x1

    aget-byte v15, v8, v15

    int-to-long v4, v15

    and-long/2addr v4, v13

    const/16 v15, 0x30

    shl-long/2addr v4, v15

    or-long/2addr v4, v11

    const/4 v11, 0x2

    aget-byte v11, v8, v11

    int-to-long v11, v11

    and-long/2addr v11, v13

    const/16 v15, 0x28

    shl-long/2addr v11, v15

    or-long/2addr v4, v11

    const/4 v11, 0x3

    aget-byte v11, v8, v11

    int-to-long v11, v11

    and-long/2addr v11, v13

    const/16 v15, 0x20

    shl-long/2addr v11, v15

    or-long/2addr v4, v11

    const/4 v11, 0x4

    aget-byte v11, v8, v11

    int-to-long v11, v11

    and-long/2addr v11, v13

    const/16 v15, 0x18

    shl-long/2addr v11, v15

    or-long/2addr v4, v11

    const/4 v11, 0x5

    aget-byte v11, v8, v11

    int-to-long v11, v11

    and-long/2addr v11, v13

    const/16 v15, 0x10

    shl-long/2addr v11, v15

    or-long/2addr v4, v11

    const/4 v11, 0x6

    aget-byte v11, v8, v11

    int-to-long v11, v11

    and-long/2addr v11, v13

    const/16 v15, 0x8

    shl-long/2addr v11, v15

    or-long/2addr v4, v11

    const/4 v11, 0x7

    aget-byte v0, v8, v11
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v2, v0

    and-long/2addr v2, v13

    or-long/2addr v2, v4

    :goto_1
    const-wide v4, 0x3255ecdc33bae119L    # 3.253008663204319E-66

    xor-long/2addr v2, v4

    :try_start_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->reverse(J)J

    move-result-wide v4

    xor-long/2addr v2, v4

    sput-wide v2, Lq6/k;->e:J

    goto :goto_2

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    const-wide/16 v4, 0x0

    goto/16 :goto_0

    :cond_3
    :goto_2
    monitor-exit v1

    return-wide v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private static c()J
    .locals 8

    :cond_0
    sget-object v0, Lq6/k;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    move-wide v3, v1

    goto :goto_0

    :cond_1
    invoke-static {}, Lq6/k;->b()J

    move-result-wide v3

    :goto_0
    const-wide v6, 0x285d320ad33fdb5L

    mul-long v6, v6, v3

    invoke-virtual {v0, v1, v2, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v5, :cond_2

    sget-object v0, Lq6/k;->c:Lr6/c;

    invoke-interface {v0}, Lr6/c;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "-Dio.netty.initialSeedUniquifier: 0x%016x"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lr6/c;->a(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    xor-long/2addr v0, v6

    return-wide v0
.end method


# virtual methods
.method protected next(I)I
    .locals 4

    iget-wide v0, p0, Lq6/k;->a:J

    const-wide v2, 0x5deece66dL

    mul-long v0, v0, v2

    const-wide/16 v2, 0xb

    add-long/2addr v0, v2

    const-wide v2, 0xffffffffffffL

    and-long/2addr v0, v2

    iput-wide v0, p0, Lq6/k;->a:J

    rsub-int/lit8 p1, p1, 0x30

    ushr-long/2addr v0, p1

    long-to-int p1, v0

    return p1
.end method

.method public setSeed(J)V
    .locals 2

    iget-boolean v0, p0, Lq6/k;->b:Z

    if-nez v0, :cond_0

    const-wide v0, 0x5deece66dL

    xor-long/2addr p1, v0

    const-wide v0, 0xffffffffffffL

    and-long/2addr p1, v0

    iput-wide p1, p0, Lq6/k;->a:J

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
