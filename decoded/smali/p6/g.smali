.class public Lp6/g;
.super Lp6/c;
.source "SourceFile"

# interfaces
.implements Lp6/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp6/g$f;,
        Lp6/g$g;,
        Lp6/g$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lp6/c<",
        "TV;>;",
        "Lp6/q<",
        "TV;>;"
    }
.end annotation


# static fields
.field private static final f:Lr6/c;

.field private static final g:Lr6/c;

.field private static final h:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final i:Lo6/n;

.field private static final j:Lo6/n;

.field private static final k:Lp6/g$e;


# instance fields
.field private final a:Lp6/i;

.field private volatile b:Ljava/lang/Object;

.field private c:Ljava/lang/Object;

.field private d:Lp6/g$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp6/g<",
            "TV;>.g;"
        }
    .end annotation
.end field

.field private e:S


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lp6/g;

    invoke-static {v0}, Lr6/d;->b(Ljava/lang/Class;)Lr6/c;

    move-result-object v1

    sput-object v1, Lp6/g;->f:Lr6/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".rejectedExecution"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lr6/d;->c(Ljava/lang/String;)Lr6/c;

    move-result-object v1

    sput-object v1, Lp6/g;->g:Lr6/c;

    new-instance v1, Lp6/g$a;

    invoke-direct {v1}, Lp6/g$a;-><init>()V

    sput-object v1, Lp6/g;->h:Ljava/lang/ThreadLocal;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".SUCCESS"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lo6/n;->a(Ljava/lang/String;)Lo6/n;

    move-result-object v1

    sput-object v1, Lp6/g;->i:Lo6/n;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".UNCANCELLABLE"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo6/n;->a(Ljava/lang/String;)Lo6/n;

    move-result-object v0

    sput-object v0, Lp6/g;->j:Lo6/n;

    new-instance v0, Lp6/g$e;

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1}, Ljava/util/concurrent/CancellationException;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lp6/g$e;-><init>(Ljava/lang/Throwable;Lp6/g$a;)V

    sput-object v0, Lp6/g;->k:Lp6/g$e;

    iget-object v0, v0, Lp6/g$e;->a:Ljava/lang/Throwable;

    sget-object v1, Lq6/a;->j:[Ljava/lang/StackTraceElement;

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lp6/c;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lp6/g;->a:Lp6/i;

    return-void
.end method

.method public constructor <init>(Lp6/i;)V
    .locals 1

    invoke-direct {p0}, Lp6/c;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lp6/g;->a:Lp6/i;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "executor"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic D(Lp6/g;)Lp6/g$g;
    .locals 0

    iget-object p0, p0, Lp6/g;->d:Lp6/g$g;

    return-object p0
.end method

.method static synthetic F(Lp6/g;Lp6/g$g;)Lp6/g$g;
    .locals 0

    iput-object p1, p0, Lp6/g;->d:Lp6/g$g;

    return-object p1
.end method

.method private J(JZ)Z
    .locals 14

    move-object v1, p0

    invoke-virtual {p0}, Lp6/g;->isDone()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Lp6/g;->isDone()Z

    move-result v0

    return v0

    :cond_1
    if-eqz p3, :cond_3

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-virtual {p0}, Lp6/g;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    const/4 v7, 0x0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p0}, Lp6/g;->isDone()Z

    move-result v8

    if-eqz v8, :cond_4

    monitor-exit p0

    return v2

    :cond_4
    if-gtz v0, :cond_5

    invoke-virtual {p0}, Lp6/g;->isDone()Z

    move-result v0

    monitor-exit p0

    return v0

    :cond_5
    invoke-virtual {p0}, Lp6/g;->K()V

    invoke-direct {p0}, Lp6/g;->P()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide v8, p1

    :cond_6
    const-wide/32 v10, 0xf4240

    :try_start_2
    div-long v12, v8, v10

    rem-long/2addr v8, v10

    long-to-int v0, v8

    invoke-virtual {p0, v12, v13, v0}, Ljava/lang/Object;->wait(JI)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    if-nez p3, :cond_a

    const/4 v7, 0x1

    :goto_1
    :try_start_3
    invoke-virtual {p0}, Lp6/g;->isDone()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_8

    :try_start_4
    invoke-direct {p0}, Lp6/g;->L()V

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v7, :cond_7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_7
    return v2

    :cond_8
    :try_start_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sub-long/2addr v8, v5

    sub-long v8, p1, v8

    cmp-long v0, v8, v3

    if-gtz v0, :cond_6

    invoke-virtual {p0}, Lp6/g;->isDone()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-direct {p0}, Lp6/g;->L()V

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v7, :cond_9

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :cond_9
    return v0

    :cond_a
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_2
    :try_start_8
    invoke-direct {p0}, Lp6/g;->L()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    if-eqz v7, :cond_b

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :cond_b
    throw v0
.end method

.method private L()V
    .locals 1

    iget-short v0, p0, Lp6/g;->e:S

    add-int/lit8 v0, v0, -0x1

    int-to-short v0, v0

    iput-short v0, p0, Lp6/g;->e:S

    return-void
.end method

.method private static M(Lp6/i;Ljava/lang/Runnable;)V
    .locals 1

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lp6/g;->g:Lr6/c;

    const-string v0, "Failed to submit a listener notification task. Event loop shut down?"

    invoke-interface {p1, v0, p0}, Lr6/c;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private O()Z
    .locals 1

    iget-short v0, p0, Lp6/g;->e:S

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private P()V
    .locals 3

    iget-short v0, p0, Lp6/g;->e:S

    const/16 v1, 0x7fff

    if-eq v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    int-to-short v0, v0

    iput-short v0, p0, Lp6/g;->e:S

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "too many waiters: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static Q(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p0, Lp6/g$e;

    if-eqz v0, :cond_0

    check-cast p0, Lp6/g$e;

    iget-object p0, p0, Lp6/g$e;->a:Ljava/lang/Throwable;

    instance-of p0, p0, Ljava/util/concurrent/CancellationException;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static R(Ljava/lang/Object;)Z
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Lp6/g;->j:Lo6/n;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private S(Lp6/m;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp6/m<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lp6/g;->N()Lp6/i;

    move-result-object v0

    invoke-interface {v0}, Lp6/i;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lp6/g;->c:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-object v1, p0, Lp6/g;->d:Lp6/g$g;

    if-nez v1, :cond_0

    sget-object v0, Lp6/g;->h:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x8

    if-ge v2, v3, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p0, p1}, Lp6/g;->U(Lp6/l;Lp6/m;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lp6/g;->h:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw p1

    :cond_0
    iget-object v1, p0, Lp6/g;->d:Lp6/g$g;

    if-nez v1, :cond_1

    new-instance v1, Lp6/g$g;

    invoke-direct {v1, p0}, Lp6/g$g;-><init>(Lp6/g;)V

    iput-object v1, p0, Lp6/g;->d:Lp6/g$g;

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Lp6/g$f;

    invoke-direct {v1, p0, p1}, Lp6/g$f;-><init>(Lp6/g;Lp6/m;)V

    :goto_0
    invoke-static {v0, v1}, Lp6/g;->M(Lp6/i;Ljava/lang/Runnable;)V

    :cond_3
    :goto_1
    return-void
.end method

.method protected static T(Lp6/i;Lp6/l;Lp6/m;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp6/i;",
            "Lp6/l<",
            "*>;",
            "Lp6/m<",
            "*>;)V"
        }
    .end annotation

    invoke-interface {p0}, Lp6/i;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lp6/g;->h:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x8

    if-ge v2, v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p1, p2}, Lp6/g;->U(Lp6/l;Lp6/m;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Lp6/g;->h:Ljava/lang/ThreadLocal;

    invoke-virtual {p1, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw p0

    :cond_0
    new-instance v0, Lp6/g$d;

    invoke-direct {v0, p1, p2}, Lp6/g$d;-><init>(Lp6/l;Lp6/m;)V

    invoke-static {p0, v0}, Lp6/g;->M(Lp6/i;Ljava/lang/Runnable;)V

    return-void
.end method

.method static U(Lp6/l;Lp6/m;)V
    .locals 3

    :try_start_0
    invoke-interface {p1, p0}, Lp6/m;->a(Lp6/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lp6/g;->f:Lr6/c;

    invoke-interface {v0}, Lr6/c;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lp6/g;->f:Lr6/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "An exception was thrown by "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".operationComplete()"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p0}, Lr6/c;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private V()V
    .locals 6

    iget-object v0, p0, Lp6/g;->c:Ljava/lang/Object;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lp6/g;->N()Lp6/i;

    move-result-object v1

    invoke-interface {v1}, Lp6/i;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lp6/g;->h:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x8

    if-ge v4, v5, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :try_start_0
    instance-of v4, v0, Lp6/f;

    if-eqz v4, :cond_1

    check-cast v0, Lp6/f;

    invoke-static {p0, v0}, Lp6/g;->W(Lp6/l;Lp6/f;)V

    goto :goto_0

    :cond_1
    check-cast v0, Lp6/m;

    invoke-static {p0, v0}, Lp6/g;->U(Lp6/l;Lp6/m;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iput-object v1, p0, Lp6/g;->c:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, p0, Lp6/g;->c:Ljava/lang/Object;

    sget-object v1, Lp6/g;->h:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v0

    :cond_2
    instance-of v2, v0, Lp6/f;

    if-eqz v2, :cond_3

    check-cast v0, Lp6/f;

    new-instance v2, Lp6/g$b;

    invoke-direct {v2, p0, v0}, Lp6/g$b;-><init>(Lp6/g;Lp6/f;)V

    goto :goto_1

    :cond_3
    check-cast v0, Lp6/m;

    new-instance v2, Lp6/g$c;

    invoke-direct {v2, p0, v0}, Lp6/g$c;-><init>(Lp6/g;Lp6/m;)V

    :goto_1
    invoke-static {v1, v2}, Lp6/g;->M(Lp6/i;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static W(Lp6/l;Lp6/f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp6/l<",
            "*>;",
            "Lp6/f;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lp6/f;->b()[Lp6/m;

    move-result-object v0

    invoke-virtual {p1}, Lp6/f;->c()I

    move-result p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v2, v0, v1

    invoke-static {p0, v2}, Lp6/g;->U(Lp6/l;Lp6/m;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private X()V
    .locals 1

    invoke-virtual {p0}, Lp6/g;->h()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lq6/g;->H(Ljava/lang/Throwable;)V

    return-void
.end method

.method private Z(Ljava/lang/Throwable;)Z
    .locals 2

    invoke-virtual {p0}, Lp6/g;->isDone()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lp6/g;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    new-instance v0, Lp6/g$e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lp6/g$e;-><init>(Ljava/lang/Throwable;Lp6/g$a;)V

    iput-object v0, p0, Lp6/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Lp6/g;->O()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    :cond_2
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private a0(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lp6/g;->isDone()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lp6/g;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    if-nez p1, :cond_2

    sget-object p1, Lp6/g;->i:Lo6/n;

    :cond_2
    iput-object p1, p0, Lp6/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Lp6/g;->O()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    :cond_3
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method static synthetic q(Lp6/l;Lp6/f;)V
    .locals 0

    invoke-static {p0, p1}, Lp6/g;->W(Lp6/l;Lp6/f;)V

    return-void
.end method

.method static synthetic u(Lp6/g;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lp6/g;->c:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic w(Lp6/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lp6/g;->c:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic x(Lp6/i;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lp6/g;->M(Lp6/i;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public H(Lp6/m;)Lp6/q;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp6/m<",
            "+",
            "Lp6/l<",
            "-TV;>;>;)",
            "Lp6/q<",
            "TV;>;"
        }
    .end annotation

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lp6/g;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lp6/g;->S(Lp6/m;)V

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lp6/g;->isDone()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lp6/g;->c:Ljava/lang/Object;

    if-nez v0, :cond_1

    iput-object p1, p0, Lp6/g;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lp6/f;

    if-eqz v1, :cond_2

    check-cast v0, Lp6/f;

    invoke-virtual {v0, p1}, Lp6/f;->a(Lp6/m;)V

    goto :goto_0

    :cond_2
    check-cast v0, Lp6/m;

    new-instance v1, Lp6/f;

    invoke-direct {v1, v0, p1}, Lp6/f;-><init>(Lp6/m;Lp6/m;)V

    iput-object v1, p0, Lp6/g;->c:Ljava/lang/Object;

    :goto_0
    monitor-exit p0

    return-object p0

    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, p1}, Lp6/g;->S(Lp6/m;)V

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "listener"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public I()Lp6/q;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp6/q<",
            "TV;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lp6/g;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_2

    monitor-enter p0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lp6/g;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lp6/g;->K()V

    invoke-direct {p0}, Lp6/g;->P()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-direct {p0}, Lp6/g;->L()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-direct {p0}, Lp6/g;->L()V

    throw v0

    :cond_1
    monitor-exit p0

    return-object p0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-virtual {p0}, Lp6/g;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected K()V
    .locals 2

    invoke-virtual {p0}, Lp6/g;->N()Lp6/i;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lp6/i;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lp6/d;

    invoke-virtual {p0}, Lp6/g;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lp6/d;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method protected N()Lp6/i;
    .locals 1

    iget-object v0, p0, Lp6/g;->a:Lp6/i;

    return-object v0
.end method

.method public Y(Ljava/lang/Throwable;)Lp6/q;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lp6/q<",
            "TV;>;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lp6/g;->Z(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lp6/g;->V()V

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "complete already: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public bridge synthetic a(Lp6/m;)Lp6/l;
    .locals 0

    invoke-virtual {p0, p1}, Lp6/g;->H(Lp6/m;)Lp6/q;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic await()Lp6/l;
    .locals 1

    invoke-virtual {p0}, Lp6/g;->I()Lp6/q;

    move-result-object v0

    return-object v0
.end method

.method public await(JLjava/util/concurrent/TimeUnit;)Z
    .locals 0

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    const/4 p3, 0x1

    invoke-direct {p0, p1, p2, p3}, Lp6/g;->J(JZ)Z

    move-result p1

    return p1
.end method

.method public b0()Lp6/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp6/q<",
            "TV;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lp6/g;->I()Lp6/q;

    invoke-direct {p0}, Lp6/g;->X()V

    return-object p0
.end method

.method protected c0()Ljava/lang/StringBuilder;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {p0}, Lq6/i;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp6/g;->b:Ljava/lang/Object;

    sget-object v2, Lp6/g;->i:Lo6/n;

    if-ne v1, v2, :cond_0

    const-string v1, "(success)"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    sget-object v2, Lp6/g;->j:Lo6/n;

    if-ne v1, v2, :cond_1

    const-string v1, "(uncancellable)"

    goto :goto_0

    :cond_1
    instance-of v2, v1, Lp6/g$e;

    if-eqz v2, :cond_2

    const-string v2, "(failure("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v1, Lp6/g$e;

    iget-object v1, v1, Lp6/g$e;->a:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v1, "(incomplete)"

    goto :goto_0

    :goto_1
    return-object v0
.end method

.method public cancel(Z)Z
    .locals 3

    iget-object p1, p0, Lp6/g;->b:Ljava/lang/Object;

    invoke-static {p1}, Lp6/g;->R(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    sget-object v0, Lp6/g;->j:Lo6/n;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lp6/g;->b:Ljava/lang/Object;

    invoke-static {p1}, Lp6/g;->R(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lp6/g;->k:Lp6/g$e;

    iput-object p1, p0, Lp6/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Lp6/g;->O()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lp6/g;->V()V

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_0
    :try_start_1
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_4
    :goto_1
    return v1
.end method

.method public d0(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    invoke-direct {p0, p1}, Lp6/g;->a0(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lp6/g;->V()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public e(Ljava/lang/Object;)Lp6/q;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)",
            "Lp6/q<",
            "TV;>;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lp6/g;->a0(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lp6/g;->V()V

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "complete already: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h()Ljava/lang/Throwable;
    .locals 2

    iget-object v0, p0, Lp6/g;->b:Ljava/lang/Object;

    instance-of v1, v0, Lp6/g$e;

    if-eqz v1, :cond_0

    check-cast v0, Lp6/g$e;

    iget-object v0, v0, Lp6/g$e;->a:Ljava/lang/Throwable;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public i()Z
    .locals 3

    iget-object v0, p0, Lp6/g;->b:Ljava/lang/Object;

    invoke-static {v0}, Lp6/g;->R(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lp6/g;->Q(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v2

    return v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lp6/g;->b:Ljava/lang/Object;

    invoke-static {v0}, Lp6/g;->R(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lp6/g;->Q(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    monitor-exit p0

    return v2

    :cond_2
    sget-object v0, Lp6/g;->j:Lo6/n;

    iput-object v0, p0, Lp6/g;->b:Ljava/lang/Object;

    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public isCancelled()Z
    .locals 1

    iget-object v0, p0, Lp6/g;->b:Ljava/lang/Object;

    invoke-static {v0}, Lp6/g;->Q(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isDone()Z
    .locals 1

    iget-object v0, p0, Lp6/g;->b:Ljava/lang/Object;

    invoke-static {v0}, Lp6/g;->R(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public j(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-direct {p0, p1}, Lp6/g;->Z(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lp6/g;->V()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public k()Z
    .locals 2

    iget-object v0, p0, Lp6/g;->b:Ljava/lang/Object;

    if-eqz v0, :cond_1

    sget-object v1, Lp6/g;->j:Lo6/n;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, v0, Lp6/g$e;

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public n()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    iget-object v0, p0, Lp6/g;->b:Ljava/lang/Object;

    instance-of v1, v0, Lp6/g$e;

    if-nez v1, :cond_1

    sget-object v1, Lp6/g;->i:Lo6/n;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lp6/g;->c0()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
