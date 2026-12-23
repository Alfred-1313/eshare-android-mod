.class public final Li6/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li6/p$d;,
        Li6/p$c;
    }
.end annotation


# static fields
.field private static final m:Lr6/c;

.field private static final n:I

.field private static final o:Lo6/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo6/i<",
            "Li6/p;",
            ">;"
        }
    .end annotation
.end field

.field private static final p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater<",
            "Li6/p;",
            ">;"
        }
    .end annotation
.end field

.field private static final q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Li6/p;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lo6/i$b;

.field private b:Li6/a;

.field private c:[Li6/p$c;

.field private d:I

.field private e:I

.field private f:I

.field private g:[Ljava/nio/ByteBuffer;

.field private h:I

.field private i:J

.field private j:Z

.field private volatile k:J

.field private volatile l:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Li6/p;

    invoke-static {v0}, Lr6/d;->b(Ljava/lang/Class;)Lr6/c;

    move-result-object v1

    sput-object v1, Li6/p;->m:Lr6/c;

    const-string v2, "io.netty.threadLocalDirectBufferSize"

    const/high16 v3, 0x10000

    invoke-static {v2, v3}, Lq6/j;->e(Ljava/lang/String;I)I

    move-result v2

    sput v2, Li6/p;->n:I

    const-string v3, "-Dio.netty.threadLocalDirectBufferSize: {}"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Lr6/c;->s(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Li6/p$a;

    invoke-direct {v1}, Li6/p$a;-><init>()V

    sput-object v1, Li6/p;->o:Lo6/i;

    const-string v1, "writable"

    invoke-static {v0, v1}, Lq6/g;->A(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "l"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    :cond_0
    sput-object v1, Li6/p;->q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v1, "totalPendingSize"

    invoke-static {v0, v1}, Lq6/g;->B(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "k"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    :cond_1
    sput-object v1, Li6/p;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-void
.end method

.method private constructor <init>(Lo6/i$b;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Li6/p;->l:I

    iput-object p1, p0, Li6/p;->a:Lo6/i$b;

    const/16 p1, 0x20

    new-array v0, p1, [Li6/p$c;

    iput-object v0, p0, Li6/p;->c:[Li6/p$c;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Li6/p;->c:[Li6/p$c;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    new-instance v2, Li6/p$c;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Li6/p$c;-><init>(Li6/p$a;)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-array p1, p1, [Ljava/nio/ByteBuffer;

    iput-object p1, p0, Li6/p;->g:[Ljava/nio/ByteBuffer;

    return-void
.end method

.method synthetic constructor <init>(Lo6/i$b;Li6/p$a;)V
    .locals 0

    invoke-direct {p0, p1}, Li6/p;-><init>(Lo6/i$b;)V

    return-void
.end method

.method static synthetic a(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, Li6/p;->w(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic b()I
    .locals 1

    sget v0, Li6/p;->n:I

    return v0
.end method

.method private static i([Ljava/nio/ByteBuffer;II)[Ljava/nio/ByteBuffer;
    .locals 1

    array-length v0, p0

    :cond_0
    shl-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_1

    if-gt p1, v0, :cond_0

    new-array p1, v0, [Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method private static k([Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;I)I
    .locals 4

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, p2, 0x1

    aput-object v2, p1, p2

    add-int/lit8 v1, v1, 0x1

    move p2, v3

    goto :goto_0

    :cond_1
    :goto_1
    return p2
.end method

.method private static l(Li6/p$c;Lh6/e;IILh6/f;[Ljava/nio/ByteBuffer;I)I
    .locals 1

    invoke-interface {p4}, Lh6/f;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p4, p3}, Lh6/f;->e(I)Lh6/e;

    move-result-object p4

    goto :goto_0

    :cond_0
    invoke-static {}, Li6/p$d;->M0()Li6/p$d;

    move-result-object p4

    :goto_0
    invoke-virtual {p4, p1, p2, p3}, Lh6/e;->h0(Lh6/e;II)Lh6/e;

    invoke-interface {p1}, Lo6/k;->release()Z

    iput-object p4, p0, Li6/p$c;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p4, p1, p3}, Lh6/e;->K(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Li6/p$c;->c:Ljava/nio/ByteBuffer;

    const/4 p2, 0x1

    iput p2, p0, Li6/p$c;->h:I

    add-int/lit8 p0, p6, 0x1

    aput-object p1, p5, p6

    return p0
.end method

.method static n(Li6/a;)Li6/p;
    .locals 3

    sget-object v0, Li6/p;->o:Lo6/i;

    invoke-virtual {v0}, Lo6/i;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li6/p;

    iput-object p0, v0, Li6/p;->b:Li6/a;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Li6/p;->k:J

    const/4 p0, 0x1

    iput p0, v0, Li6/p;->l:I

    return-object v0
.end method

.method private static v(Li6/v;Ljava/lang/Throwable;)V
    .locals 2

    instance-of v0, p0, Li6/o0;

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lp6/q;->j(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Li6/p;->m:Lr6/c;

    const-string v1, "Failed to mark a promise as failure because it\'s done already: {}"

    invoke-interface {v0, v1, p0, p1}, Lr6/c;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static w(Ljava/lang/Object;)V
    .locals 2

    :try_start_0
    invoke-static {p0}, Lo6/j;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Li6/p;->m:Lr6/c;

    const-string v1, "Failed to release a message."

    invoke-interface {v0, v1, p0}, Lr6/c;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private static x(Li6/v;)V
    .locals 2

    instance-of v0, p0, Li6/o0;

    if-nez v0, :cond_0

    invoke-interface {p0}, Li6/v;->g()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Li6/p;->m:Lr6/c;

    const-string v1, "Failed to mark a promise as success because it is done already: {}"

    invoke-interface {v0, v1, p0}, Lr6/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method c()V
    .locals 4

    iget v0, p0, Li6/p;->f:I

    iput v0, p0, Li6/p;->e:I

    iget-object v0, p0, Li6/p;->c:[Li6/p$c;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Li6/p;->d:I

    :goto_0
    iget v2, p0, Li6/p;->e:I

    if-eq v1, v2, :cond_1

    iget-object v2, p0, Li6/p;->c:[Li6/p$c;

    aget-object v2, v2, v1

    iget-object v3, v2, Li6/p$c;->a:Ljava/lang/Object;

    if-eqz v3, :cond_1

    iget-object v3, v2, Li6/p$c;->d:Li6/v;

    invoke-interface {v3}, Lp6/q;->i()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Li6/p$c;->a()I

    move-result v2

    invoke-virtual {p0, v2}, Li6/p;->h(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    and-int/2addr v1, v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method d(Ljava/nio/channels/ClosedChannelException;)V
    .locals 15

    move-object v7, p0

    move-object/from16 v0, p1

    iget-boolean v1, v7, Li6/p;->j:Z

    if-eqz v1, :cond_0

    iget-object v1, v7, Li6/p;->b:Li6/a;

    invoke-virtual {v1}, Li6/a;->B()Li6/d0;

    move-result-object v1

    new-instance v2, Li6/p$b;

    invoke-direct {v2, p0, v0}, Li6/p$b;-><init>(Li6/p;Ljava/nio/channels/ClosedChannelException;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v8, 0x1

    iput-boolean v8, v7, Li6/p;->j:Z

    iget-object v1, v7, Li6/p;->b:Li6/a;

    invoke-interface {v1}, Li6/c;->isOpen()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Li6/p;->m()Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, v7, Li6/p;->f:I

    iget v2, v7, Li6/p;->e:I

    sub-int/2addr v1, v2

    iget-object v2, v7, Li6/p;->c:[Li6/p$c;

    array-length v2, v2

    sub-int/2addr v2, v8

    and-int v9, v1, v2

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v9, :cond_3

    :try_start_0
    iget-object v1, v7, Li6/p;->c:[Li6/p$c;

    iget v2, v7, Li6/p;->e:I

    add-int/2addr v2, v11

    array-length v3, v1

    sub-int/2addr v3, v8

    and-int/2addr v2, v3

    aget-object v12, v1, v2

    iget v1, v12, Li6/p$c;->g:I

    iget-wide v2, v7, Li6/p;->k:J

    int-to-long v13, v1

    sub-long v4, v2, v13

    move-wide v5, v4

    move-wide v3, v2

    :goto_1
    sget-object v1, Li6/p;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v1

    if-nez v1, :cond_1

    iget-wide v3, v7, Li6/p;->k:J

    sub-long v5, v3, v13

    goto :goto_1

    :cond_1
    iput v10, v12, Li6/p$c;->g:I

    iget-boolean v1, v12, Li6/p$c;->i:Z

    if-nez v1, :cond_2

    iget-object v1, v12, Li6/p$c;->a:Ljava/lang/Object;

    invoke-static {v1}, Li6/p;->w(Ljava/lang/Object;)V

    iget-object v1, v12, Li6/p$c;->d:Li6/v;

    invoke-static {v1, v0}, Li6/p;->v(Li6/v;Ljava/lang/Throwable;)V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v12, Li6/p$c;->a:Ljava/lang/Object;

    iput-object v1, v12, Li6/p$c;->d:Li6/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    iget v1, v7, Li6/p;->e:I

    iput v1, v7, Li6/p;->f:I

    iput-boolean v10, v7, Li6/p;->j:Z

    throw v0

    :cond_3
    iget v0, v7, Li6/p;->e:I

    iput v0, v7, Li6/p;->f:I

    iput-boolean v10, v7, Li6/p;->j:Z

    invoke-virtual {p0}, Li6/p;->s()V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "close() must be invoked after all flushed writes are handled."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "close() must be invoked after the channel is closed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Li6/p;->f(Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public f(Z)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Li6/p;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Li6/p;->c:[Li6/p$c;

    iget v1, p0, Li6/p;->d:I

    aget-object v0, v0, v1

    iget-object v0, v0, Li6/p$c;->a:Ljava/lang/Object;

    sget v1, Li6/p;->n:I

    if-lez v1, :cond_5

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    instance-of p1, v0, Lh6/e;

    if-eqz p1, :cond_5

    check-cast v0, Lh6/e;

    invoke-virtual {v0}, Lh6/e;->L()Z

    move-result p1

    if-eqz p1, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {v0}, Lh6/e;->V()I

    move-result p1

    if-nez p1, :cond_3

    return-object v0

    :cond_3
    iget-object v1, p0, Li6/p;->b:Li6/a;

    invoke-virtual {v1}, Li6/a;->L()Lh6/f;

    move-result-object v1

    invoke-interface {v1}, Lh6/f;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1, p1}, Lh6/f;->e(I)Lh6/e;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-static {}, Li6/p$d;->M0()Li6/p$d;

    move-result-object v1

    :goto_0
    invoke-virtual {v0}, Lh6/e;->W()I

    move-result v2

    invoke-virtual {v1, v0, v2, p1}, Lh6/e;->h0(Lh6/e;II)Lh6/e;

    invoke-virtual {p0, v1}, Li6/p;->g(Ljava/lang/Object;)V

    return-object v1

    :cond_5
    :goto_1
    return-object v0
.end method

.method public g(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Li6/p;->c:[Li6/p$c;

    iget v1, p0, Li6/p;->d:I

    aget-object v0, v0, v1

    iget-object v1, v0, Li6/p$c;->a:Ljava/lang/Object;

    invoke-static {v1}, Li6/p;->w(Ljava/lang/Object;)V

    iput-object p1, v0, Li6/p$c;->a:Ljava/lang/Object;

    return-void
.end method

.method h(I)V
    .locals 13

    iget-object v0, p0, Li6/p;->b:Li6/a;

    if-eqz p1, :cond_3

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v1, p0, Li6/p;->k:J

    int-to-long v3, p1

    sub-long v5, v1, v3

    move-wide v9, v1

    :goto_0
    sget-object v7, Li6/p;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v8, p0

    move-wide v11, v5

    invoke-virtual/range {v7 .. v12}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p1

    if-nez p1, :cond_1

    iget-wide v9, p0, Li6/p;->k:J

    sub-long v5, v9, v3

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Li6/c;->G()Li6/d;

    move-result-object p1

    invoke-interface {p1}, Li6/d;->h()I

    move-result p1

    const-wide/16 v1, 0x0

    cmp-long v3, v5, v1

    if-eqz v3, :cond_2

    int-to-long v1, p1

    cmp-long p1, v5, v1

    if-gez p1, :cond_3

    :cond_2
    sget-object p1, Li6/p;->q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v0}, Li6/c;->o()Li6/s;

    move-result-object p1

    invoke-interface {p1}, Li6/s;->l()Li6/s;

    :cond_3
    :goto_1
    return-void
.end method

.method j(Ljava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, Li6/p;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Li6/p;->j:Z

    :cond_1
    invoke-virtual {p0, p1}, Li6/p;->u(Ljava/lang/Throwable;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    iput-boolean v1, p0, Li6/p;->j:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Li6/p;->j:Z

    throw p1
.end method

.method public m()Z
    .locals 2

    iget v0, p0, Li6/p;->e:I

    iget v1, p0, Li6/p;->d:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public o()I
    .locals 1

    iget v0, p0, Li6/p;->h:I

    return v0
.end method

.method public p()J
    .locals 2

    iget-wide v0, p0, Li6/p;->i:J

    return-wide v0
.end method

.method public q()[Ljava/nio/ByteBuffer;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Li6/p;->c:[Li6/p$c;

    array-length v1, v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    iget-object v3, v0, Li6/p;->b:Li6/a;

    invoke-virtual {v3}, Li6/a;->L()Lh6/f;

    move-result-object v3

    iget-object v4, v0, Li6/p;->g:[Ljava/nio/ByteBuffer;

    iget v5, v0, Li6/p;->d:I

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move v14, v5

    move-wide v5, v11

    const/4 v10, 0x0

    :goto_0
    iget v7, v0, Li6/p;->e:I

    if-eq v14, v7, :cond_9

    iget-object v7, v0, Li6/p;->c:[Li6/p$c;

    aget-object v7, v7, v14

    iget-object v8, v7, Li6/p$c;->a:Ljava/lang/Object;

    if-eqz v8, :cond_9

    instance-of v9, v8, Lh6/e;

    if-nez v9, :cond_0

    iput v13, v0, Li6/p;->h:I

    iput-wide v11, v0, Li6/p;->i:J

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-boolean v9, v7, Li6/p$c;->i:Z

    if-nez v9, :cond_8

    check-cast v8, Lh6/e;

    invoke-virtual {v8}, Lh6/e;->W()I

    move-result v9

    invoke-virtual {v8}, Lh6/e;->k0()I

    move-result v15

    sub-int/2addr v15, v9

    if-lez v15, :cond_8

    int-to-long v11, v15

    add-long/2addr v11, v5

    iget v5, v7, Li6/p$c;->h:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_1

    invoke-virtual {v8}, Lh6/e;->Q()I

    move-result v5

    iput v5, v7, Li6/p$c;->h:I

    :cond_1
    add-int v6, v10, v5

    array-length v13, v4

    if-le v6, v13, :cond_2

    invoke-static {v4, v6, v10}, Li6/p;->i([Ljava/nio/ByteBuffer;II)[Ljava/nio/ByteBuffer;

    move-result-object v4

    iput-object v4, v0, Li6/p;->g:[Ljava/nio/ByteBuffer;

    :cond_2
    move-object v13, v4

    invoke-virtual {v8}, Lh6/e;->L()Z

    move-result v4

    if-nez v4, :cond_4

    sget v4, Li6/p;->n:I

    if-gtz v4, :cond_3

    goto :goto_2

    :cond_3
    move-object v4, v7

    move-object v5, v8

    move v6, v9

    move v7, v15

    move-object v8, v3

    move-object v9, v13

    invoke-static/range {v4 .. v10}, Li6/p;->l(Li6/p$c;Lh6/e;IILh6/f;[Ljava/nio/ByteBuffer;I)I

    move-result v10

    :goto_1
    move-wide v5, v11

    move-object v4, v13

    goto :goto_3

    :cond_4
    :goto_2
    if-ne v5, v2, :cond_6

    iget-object v4, v7, Li6/p$c;->c:Ljava/nio/ByteBuffer;

    if-nez v4, :cond_5

    invoke-virtual {v8, v9, v15}, Lh6/e;->K(II)Ljava/nio/ByteBuffer;

    move-result-object v4

    iput-object v4, v7, Li6/p$c;->c:Ljava/nio/ByteBuffer;

    :cond_5
    add-int/lit8 v5, v10, 0x1

    aput-object v4, v13, v10

    move v10, v5

    goto :goto_1

    :cond_6
    iget-object v4, v7, Li6/p$c;->b:[Ljava/nio/ByteBuffer;

    if-nez v4, :cond_7

    invoke-virtual {v8}, Lh6/e;->R()[Ljava/nio/ByteBuffer;

    move-result-object v4

    iput-object v4, v7, Li6/p$c;->b:[Ljava/nio/ByteBuffer;

    :cond_7
    invoke-static {v4, v13, v10}, Li6/p;->k([Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;I)I

    move-result v10

    goto :goto_1

    :cond_8
    :goto_3
    add-int/lit8 v14, v14, 0x1

    and-int/2addr v14, v1

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    goto :goto_0

    :cond_9
    iput v10, v0, Li6/p;->h:I

    iput-wide v5, v0, Li6/p;->i:J

    return-object v4
.end method

.method public r(J)V
    .locals 4

    iget-object v0, p0, Li6/p;->c:[Li6/p$c;

    iget v1, p0, Li6/p;->d:I

    aget-object v0, v0, v1

    iget-object v1, v0, Li6/p$c;->d:Li6/v;

    instance-of v2, v1, Li6/u;

    if-eqz v2, :cond_0

    iget-wide v2, v0, Li6/p$c;->e:J

    add-long/2addr v2, p1

    iput-wide v2, v0, Li6/p$c;->e:J

    check-cast v1, Li6/u;

    iget-wide p1, v0, Li6/p$c;->f:J

    invoke-interface {v1, v2, v3, p1, p2}, Lp6/p;->f(JJ)Z

    :cond_0
    return-void
.end method

.method public s()V
    .locals 5

    iget-object v0, p0, Li6/p;->c:[Li6/p$c;

    array-length v1, v0

    const/4 v2, 0x0

    const/16 v3, 0x20

    if-le v1, v3, :cond_0

    new-array v1, v3, [Li6/p$c;

    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Li6/p;->c:[Li6/p$c;

    :cond_0
    iget-object v0, p0, Li6/p;->g:[Ljava/nio/ByteBuffer;

    array-length v1, v0

    const/4 v4, 0x0

    if-le v1, v3, :cond_1

    new-array v0, v3, [Ljava/nio/ByteBuffer;

    iput-object v0, p0, Li6/p;->g:[Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_1
    invoke-static {v0, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iput v2, p0, Li6/p;->d:I

    iput v2, p0, Li6/p;->e:I

    iput v2, p0, Li6/p;->f:I

    iput-object v4, p0, Li6/p;->b:Li6/a;

    sget-object v0, Li6/p;->o:Lo6/i;

    iget-object v1, p0, Li6/p;->a:Lo6/i$b;

    invoke-virtual {v0, p0, v1}, Lo6/i;->e(Ljava/lang/Object;Lo6/i$b;)Z

    return-void
.end method

.method public t()Z
    .locals 7

    invoke-virtual {p0}, Li6/p;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Li6/p;->c:[Li6/p$c;

    iget v2, p0, Li6/p;->d:I

    aget-object v0, v0, v2

    iget-object v2, v0, Li6/p$c;->a:Ljava/lang/Object;

    if-nez v2, :cond_1

    return v1

    :cond_1
    iget-object v1, v0, Li6/p$c;->d:Li6/v;

    iget v3, v0, Li6/p$c;->g:I

    invoke-virtual {v0}, Li6/p$c;->b()V

    iget v4, p0, Li6/p;->d:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iget-object v6, p0, Li6/p;->c:[Li6/p$c;

    array-length v6, v6

    sub-int/2addr v6, v5

    and-int/2addr v4, v6

    iput v4, p0, Li6/p;->d:I

    iget-boolean v0, v0, Li6/p$c;->i:Z

    if-nez v0, :cond_2

    invoke-static {v2}, Li6/p;->w(Ljava/lang/Object;)V

    invoke-static {v1}, Li6/p;->x(Li6/v;)V

    invoke-virtual {p0, v3}, Li6/p;->h(I)V

    :cond_2
    return v5
.end method

.method public u(Ljava/lang/Throwable;)Z
    .locals 7

    invoke-virtual {p0}, Li6/p;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Li6/p;->c:[Li6/p$c;

    iget v2, p0, Li6/p;->d:I

    aget-object v0, v0, v2

    iget-object v2, v0, Li6/p$c;->a:Ljava/lang/Object;

    if-nez v2, :cond_1

    return v1

    :cond_1
    iget-object v1, v0, Li6/p$c;->d:Li6/v;

    iget v3, v0, Li6/p$c;->g:I

    invoke-virtual {v0}, Li6/p$c;->b()V

    iget v4, p0, Li6/p;->d:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iget-object v6, p0, Li6/p;->c:[Li6/p$c;

    array-length v6, v6

    sub-int/2addr v6, v5

    and-int/2addr v4, v6

    iput v4, p0, Li6/p;->d:I

    iget-boolean v0, v0, Li6/p$c;->i:Z

    if-nez v0, :cond_2

    invoke-static {v2}, Li6/p;->w(Ljava/lang/Object;)V

    invoke-static {v1, p1}, Li6/p;->v(Li6/v;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v3}, Li6/p;->h(I)V

    :cond_2
    return v5
.end method

.method public y()I
    .locals 2

    iget v0, p0, Li6/p;->e:I

    iget v1, p0, Li6/p;->d:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Li6/p;->c:[Li6/p$c;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    and-int/2addr v0, v1

    return v0
.end method
