.class public final Lj6/d;
.super Li6/m0;
.source "SourceFile"


# static fields
.field private static final A:Z

.field private static final B:I

.field private static final z:Lr6/c;


# instance fields
.field r:Ljava/nio/channels/Selector;

.field private s:Lj6/g;

.field private final t:Ljava/nio/channels/spi/SelectorProvider;

.field private final u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private v:Z

.field private volatile w:I

.field private x:I

.field private y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-class v0, Lj6/d;

    invoke-static {v0}, Lr6/d;->b(Ljava/lang/Class;)Lr6/c;

    move-result-object v0

    sput-object v0, Lj6/d;->z:Lr6/c;

    const-string v0, "io.netty.noKeySetOptimization"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lq6/j;->d(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lj6/d;->A:Z

    const-string v0, "sun.nio.ch.bugLevel"

    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    invoke-static {v0, v2}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lj6/d;->z:Lr6/c;

    invoke-interface {v3}, Lr6/c;->f()Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "Unable to get/set System Property: {}"

    invoke-interface {v3, v4, v0, v2}, Lr6/c;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    const-string v0, "io.netty.selectorAutoRebuildThreshold"

    const/16 v2, 0x200

    invoke-static {v0, v2}, Lq6/j;->e(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x3

    if-ge v0, v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    sput v1, Lj6/d;->B:I

    sget-object v0, Lj6/d;->z:Lr6/c;

    invoke-interface {v0}, Lr6/c;->f()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-boolean v2, Lj6/d;->A:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "-Dio.netty.noKeySetOptimization: {}"

    invoke-interface {v0, v3, v2}, Lr6/c;->s(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "-Dio.netty.selectorAutoRebuildThreshold: {}"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lr6/c;->s(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method constructor <init>(Lj6/e;Ljava/util/concurrent/ThreadFactory;Ljava/nio/channels/spi/SelectorProvider;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Li6/m0;-><init>(Li6/e0;Ljava/util/concurrent/ThreadFactory;Z)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lj6/d;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 p1, 0x32

    iput p1, p0, Lj6/d;->w:I

    if-eqz p3, :cond_0

    iput-object p3, p0, Lj6/d;->t:Ljava/nio/channels/spi/SelectorProvider;

    invoke-direct {p0}, Lj6/d;->W()Ljava/nio/channels/Selector;

    move-result-object p1

    iput-object p1, p0, Lj6/d;->r:Ljava/nio/channels/Selector;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "selectorProvider"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private U()V
    .locals 5

    invoke-direct {p0}, Lj6/d;->e0()V

    iget-object v0, p0, Lj6/d;->r:Ljava/nio/channels/Selector;

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->keys()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/channels/SelectionKey;

    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lj6/b;

    if-eqz v4, :cond_0

    check-cast v3, Lj6/b;

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->cancel()V

    check-cast v3, Lj6/f;

    const/4 v4, 0x0

    invoke-static {v3, v2, v4}, Lj6/d;->V(Lj6/f;Ljava/nio/channels/SelectionKey;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj6/b;

    invoke-virtual {v1}, Lj6/b;->n0()Lj6/b$b;

    move-result-object v2

    invoke-virtual {v1}, Lj6/b;->n0()Lj6/b$b;

    move-result-object v1

    invoke-interface {v1}, Li6/c$a;->u()Li6/v;

    move-result-object v1

    invoke-interface {v2, v1}, Li6/c$a;->f(Li6/v;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method private static V(Lj6/f;Ljava/nio/channels/SelectionKey;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj6/f<",
            "Ljava/nio/channels/SelectableChannel;",
            ">;",
            "Ljava/nio/channels/SelectionKey;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lj6/f;->a(Ljava/nio/channels/SelectableChannel;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lj6/d;->z:Lr6/c;

    const-string p2, "Unexpected exception while running NioTask.channelUnregistered()"

    invoke-interface {p1, p2, p0}, Lr6/c;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private W()Ljava/nio/channels/Selector;
    .locals 5

    :try_start_0
    iget-object v0, p0, Lj6/d;->t:Ljava/nio/channels/spi/SelectorProvider;

    invoke-virtual {v0}, Ljava/nio/channels/spi/SelectorProvider;->openSelector()Ljava/nio/channels/spi/AbstractSelector;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sget-boolean v1, Lj6/d;->A:Z

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v1, Lj6/g;

    invoke-direct {v1}, Lj6/g;-><init>()V

    const-string v2, "sun.nio.ch.SelectorImpl"

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_1

    return-object v0

    :cond_1
    const-string v3, "selectedKeys"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    const-string v4, "publicSelectedKeys"

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lj6/d;->s:Lj6/g;

    sget-object v1, Lj6/d;->z:Lr6/c;

    const-string v2, "Instrumented an optimized java.util.Set into: {}"

    invoke-interface {v1, v2, v0}, Lr6/c;->i(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v2, 0x0

    iput-object v2, p0, Lj6/d;->s:Lj6/g;

    sget-object v2, Lj6/d;->z:Lr6/c;

    const-string v3, "Failed to instrument an optimized java.util.Set into: {}"

    invoke-interface {v2, v3, v0, v1}, Lr6/c;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Li6/e;

    const-string v2, "failed to open a new selector"

    invoke-direct {v1, v2, v0}, Li6/e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private static X(Ljava/nio/channels/SelectionKey;Lj6/b;)V
    .locals 3

    invoke-virtual {p1}, Lj6/b;->n0()Lj6/b$b;

    move-result-object v0

    invoke-virtual {p0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Li6/c$a;->u()Li6/v;

    move-result-object p0

    invoke-interface {v0, p0}, Li6/c$a;->f(Li6/v;)V

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/nio/channels/SelectionKey;->readyOps()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-nez v2, :cond_1

    if-nez v1, :cond_2

    :cond_1
    invoke-interface {v0}, Lj6/b$b;->read()V

    invoke-virtual {p1}, Lj6/b;->isOpen()Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lj6/b;->n0()Lj6/b$b;

    move-result-object p1

    invoke-interface {p1}, Lj6/b$b;->a()V

    :cond_3
    and-int/lit8 p1, v1, 0x8

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/nio/channels/SelectionKey;->interestOps()I

    move-result p1

    and-int/lit8 p1, p1, -0x9

    invoke-virtual {p0, p1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    invoke-interface {v0}, Lj6/b$b;->c()V
    :try_end_0
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-interface {v0}, Li6/c$a;->u()Li6/v;

    move-result-object p0

    invoke-interface {v0, p0}, Li6/c$a;->f(Li6/v;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private static Y(Ljava/nio/channels/SelectionKey;Lj6/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/channels/SelectionKey;",
            "Lj6/f<",
            "Ljava/nio/channels/SelectableChannel;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    move-result-object v1

    invoke-interface {p1, v1, p0}, Lj6/f;->b(Ljava/nio/channels/SelectableChannel;Ljava/nio/channels/SelectionKey;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1, p0, v0}, Lj6/d;->V(Lj6/f;Ljava/nio/channels/SelectionKey;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {p0}, Ljava/nio/channels/SelectionKey;->cancel()V

    invoke-static {p1, p0, v1}, Lj6/d;->V(Lj6/f;Ljava/nio/channels/SelectionKey;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    return-void

    :goto_1
    invoke-virtual {p0}, Ljava/nio/channels/SelectionKey;->cancel()V

    invoke-static {p1, p0, v0}, Lj6/d;->V(Lj6/f;Ljava/nio/channels/SelectionKey;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private Z()V
    .locals 1

    iget-object v0, p0, Lj6/d;->s:Lj6/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lj6/g;->t()[Ljava/nio/channels/SelectionKey;

    move-result-object v0

    invoke-direct {p0, v0}, Lj6/d;->a0([Ljava/nio/channels/SelectionKey;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lj6/d;->r:Ljava/nio/channels/Selector;

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, v0}, Lj6/d;->b0(Ljava/util/Set;)V

    :goto_0
    return-void
.end method

.method private a0([Ljava/nio/channels/SelectionKey;)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    aget-object v1, p1, v0

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lj6/b;

    if-eqz v3, :cond_1

    check-cast v2, Lj6/b;

    invoke-static {v1, v2}, Lj6/d;->X(Ljava/nio/channels/SelectionKey;Lj6/b;)V

    goto :goto_1

    :cond_1
    check-cast v2, Lj6/f;

    invoke-static {v1, v2}, Lj6/d;->Y(Ljava/nio/channels/SelectionKey;Lj6/f;)V

    :goto_1
    iget-boolean v1, p0, Lj6/d;->y:Z

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lj6/d;->e0()V

    iget-object p1, p0, Lj6/d;->s:Lj6/g;

    invoke-virtual {p1}, Lj6/g;->t()[Ljava/nio/channels/SelectionKey;

    move-result-object p1

    const/4 v0, -0x1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method private b0(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/nio/channels/SelectionKey;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/channels/SelectionKey;

    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    instance-of v2, v1, Lj6/b;

    if-eqz v2, :cond_2

    check-cast v1, Lj6/b;

    invoke-static {v0, v1}, Lj6/d;->X(Ljava/nio/channels/SelectionKey;Lj6/b;)V

    goto :goto_0

    :cond_2
    check-cast v1, Lj6/f;

    invoke-static {v0, v1}, Lj6/d;->Y(Ljava/nio/channels/SelectionKey;Lj6/f;)V

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lj6/d;->y:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lj6/d;->e0()V

    iget-object p1, p0, Lj6/d;->r:Ljava/nio/channels/Selector;

    invoke-virtual {p1}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    return-void
.end method

.method private d0()V
    .locals 10

    iget-object v0, p0, Lj6/d;->r:Ljava/nio/channels/Selector;

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lp6/u;->A(J)J

    move-result-wide v3

    add-long/2addr v3, v1

    const/4 v5, 0x0

    :goto_0
    sub-long v1, v3, v1

    const-wide/32 v6, 0x7a120

    add-long/2addr v1, v6

    const-wide/32 v6, 0xf4240

    div-long/2addr v1, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    cmp-long v9, v1, v6

    if-gtz v9, :cond_0

    if-nez v5, :cond_3

    :goto_1
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->selectNow()I

    const/4 v5, 0x1

    goto :goto_2

    :cond_0
    invoke-virtual {v0, v1, v2}, Ljava/nio/channels/Selector;->select(J)I

    move-result v1

    add-int/lit8 v5, v5, 0x1

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lj6/d;->v:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lj6/d;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lp6/u;->C()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    sget v1, Lj6/d;->B:I

    if-lez v1, :cond_2

    if-lt v5, v1, :cond_2

    sget-object v0, Lj6/d;->z:Lr6/c;

    const-string v1, "Selector.select() returned prematurely {} times in a row; rebuilding selector."

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lr6/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lj6/d;->c0()V

    iget-object v0, p0, Lj6/d;->r:Ljava/nio/channels/Selector;

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    goto :goto_0

    :cond_3
    :goto_2
    const/4 v0, 0x3

    if-le v5, v0, :cond_4

    sget-object v0, Lj6/d;->z:Lr6/c;

    invoke-interface {v0}, Lr6/c;->f()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "Selector.select() returned prematurely {} times in a row."

    sub-int/2addr v5, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lr6/c;->s(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    sget-object v1, Lj6/d;->z:Lr6/c;

    invoke-interface {v1}, Lr6/c;->f()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-class v3, Ljava/nio/channels/CancelledKeyException;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " raised by a Selector - JDK bug?"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lr6/c;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    return-void
.end method

.method private e0()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj6/d;->y:Z

    :try_start_0
    iget-object v0, p0, Lj6/d;->r:Ljava/nio/channels/Selector;

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->selectNow()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lj6/d;->z:Lr6/c;

    const-string v2, "Failed to update SelectionKeys."

    invoke-interface {v1, v2, v0}, Lr6/c;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method protected E()Ljava/util/Queue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lq6/g;->E()Ljava/util/Queue;

    move-result-object v0

    return-object v0
.end method

.method protected F()Ljava/lang/Runnable;
    .locals 2

    invoke-super {p0}, Lp6/u;->F()Ljava/lang/Runnable;

    move-result-object v0

    iget-boolean v1, p0, Lj6/d;->y:Z

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lj6/d;->e0()V

    :cond_0
    return-object v0
.end method

.method protected I()V
    .locals 5

    :catch_0
    :cond_0
    :goto_0
    iget-object v0, p0, Lj6/d;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    iput-boolean v0, p0, Lj6/d;->v:Z

    :try_start_0
    invoke-virtual {p0}, Lp6/u;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lj6/d;->f0()V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lj6/d;->d0()V

    iget-object v0, p0, Lj6/d;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lj6/d;->r:Ljava/nio/channels/Selector;

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;

    :cond_2
    :goto_1
    iput v1, p0, Lj6/d;->x:I

    iput-boolean v1, p0, Lj6/d;->y:Z

    iget v0, p0, Lj6/d;->w:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_3

    invoke-direct {p0}, Lj6/d;->Z()V

    invoke-virtual {p0}, Lp6/u;->J()Z

    goto :goto_2

    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-direct {p0}, Lj6/d;->Z()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    rsub-int/lit8 v1, v0, 0x64

    int-to-long v1, v1

    mul-long v3, v3, v1

    int-to-long v0, v0

    div-long/2addr v3, v0

    invoke-virtual {p0, v3, v4}, Lp6/u;->K(J)Z

    :goto_2
    invoke-virtual {p0}, Lp6/u;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lj6/d;->U()V

    invoke-virtual {p0}, Lp6/u;->z()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    return-void

    :catchall_0
    move-exception v0

    sget-object v1, Lj6/d;->z:Lr6/c;

    const-string v2, "Unexpected exception in the selector loop."

    invoke-interface {v1, v2, v0}, Lr6/c;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v0, 0x3e8

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0
.end method

.method protected Q(Z)V
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lj6/d;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lj6/d;->r:Ljava/nio/channels/Selector;

    invoke-virtual {p1}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;

    :cond_0
    return-void
.end method

.method T(Ljava/nio/channels/SelectionKey;)V
    .locals 2

    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->cancel()V

    iget p1, p0, Lj6/d;->x:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lj6/d;->x:I

    const/16 v1, 0x100

    if-lt p1, v1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lj6/d;->x:I

    iput-boolean v0, p0, Lj6/d;->y:Z

    :cond_0
    return-void
.end method

.method public c0()V
    .locals 9

    invoke-virtual {p0}, Lp6/a;->d()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lj6/d$a;

    invoke-direct {v0, p0}, Lj6/d$a;-><init>(Lj6/d;)V

    invoke-virtual {p0, v0}, Lp6/u;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lj6/d;->r:Ljava/nio/channels/Selector;

    if-nez v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    invoke-direct {p0}, Lj6/d;->W()Ljava/nio/channels/Selector;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v2, 0x0

    :catch_0
    :try_start_1
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->keys()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/channels/SelectionKey;

    invoke-virtual {v4}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catch Ljava/util/ConcurrentModificationException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v4}, Ljava/nio/channels/SelectionKey;->isValid()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/nio/channels/SelectableChannel;->keyFor(Ljava/nio/channels/Selector;)Ljava/nio/channels/SelectionKey;

    move-result-object v6

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/nio/channels/SelectionKey;->interestOps()I

    move-result v6

    invoke-virtual {v4}, Ljava/nio/channels/SelectionKey;->cancel()V

    invoke-virtual {v4}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    move-result-object v7

    invoke-virtual {v7, v1, v6, v5}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_1
    move-exception v6

    :try_start_3
    sget-object v7, Lj6/d;->z:Lr6/c;

    const-string v8, "Failed to re-register a Channel to the new Selector."

    invoke-interface {v7, v8, v6}, Lr6/c;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v7, v5, Lj6/b;

    if-eqz v7, :cond_4

    check-cast v5, Lj6/b;

    invoke-virtual {v5}, Lj6/b;->n0()Lj6/b$b;

    move-result-object v4

    invoke-virtual {v5}, Lj6/b;->n0()Lj6/b$b;

    move-result-object v5

    invoke-interface {v5}, Li6/c$a;->u()Li6/v;

    move-result-object v5

    invoke-interface {v4, v5}, Li6/c$a;->f(Li6/v;)V

    goto :goto_0

    :cond_4
    check-cast v5, Lj6/f;

    invoke-static {v5, v4, v6}, Lj6/d;->V(Lj6/f;Ljava/nio/channels/SelectionKey;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/util/ConcurrentModificationException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :cond_5
    iput-object v1, p0, Lj6/d;->r:Ljava/nio/channels/Selector;

    :try_start_4
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lj6/d;->z:Lr6/c;

    invoke-interface {v1}, Lr6/c;->d()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lj6/d;->z:Lr6/c;

    const-string v3, "Failed to close the old Selector."

    invoke-interface {v1, v3, v0}, Lr6/c;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    sget-object v0, Lj6/d;->z:Lr6/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Migrated "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " channel(s) to the new Selector."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lr6/c;->l(Ljava/lang/String;)V

    return-void

    :catch_2
    move-exception v0

    sget-object v1, Lj6/d;->z:Lr6/c;

    const-string v2, "Failed to create a new Selector."

    invoke-interface {v1, v2, v0}, Lr6/c;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method f0()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lj6/d;->r:Ljava/nio/channels/Selector;

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->selectNow()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lj6/d;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj6/d;->r:Ljava/nio/channels/Selector;

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lj6/d;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lj6/d;->r:Ljava/nio/channels/Selector;

    invoke-virtual {v1}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;

    :cond_1
    throw v0
.end method

.method protected y()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lj6/d;->r:Ljava/nio/channels/Selector;

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lj6/d;->z:Lr6/c;

    const-string v2, "Failed to close a selector."

    invoke-interface {v1, v2, v0}, Lr6/c;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
