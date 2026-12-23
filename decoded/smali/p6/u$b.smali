.class Lp6/u$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp6/u;-><init>(Lp6/j;Ljava/util/concurrent/ThreadFactory;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lp6/u;


# direct methods
.method constructor <init>(Lp6/u;)V
    .locals 0

    iput-object p1, p0, Lp6/u$b;->a:Lp6/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const-string v0, "An event executor terminated with non-empty task queue ("

    iget-object v1, p0, Lp6/u$b;->a:Lp6/u;

    invoke-virtual {v1}, Lp6/u;->O()V

    const/4 v1, 0x3

    const/16 v2, 0x29

    const/4 v3, 0x0

    const/4 v4, 0x5

    :try_start_0
    iget-object v5, p0, Lp6/u$b;->a:Lp6/u;

    invoke-virtual {v5}, Lp6/u;->I()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_0
    invoke-static {}, Lp6/u;->k()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v5

    iget-object v6, p0, Lp6/u$b;->a:Lp6/u;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v5

    if-ge v5, v1, :cond_1

    invoke-static {}, Lp6/u;->k()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v6

    iget-object v7, p0, Lp6/u$b;->a:Lp6/u;

    invoke-virtual {v6, v7, v5, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_0

    :cond_1
    iget-object v1, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v1}, Lp6/u;->m(Lp6/u;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-nez v1, :cond_2

    invoke-static {}, Lp6/u;->j()Lr6/c;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Buggy "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v6, Lp6/i;

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " implementation; "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v6, Lp6/u;

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".confirmShutdown() must be called "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "before run() implementation terminates."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lr6/c;->h(Ljava/lang/String;)V

    :cond_2
    :try_start_1
    iget-object v1, p0, Lp6/u$b;->a:Lp6/u;

    invoke-virtual {v1}, Lp6/u;->z()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_2

    :try_start_2
    iget-object v1, p0, Lp6/u$b;->a:Lp6/u;

    invoke-virtual {v1}, Lp6/u;->y()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lp6/u;->k()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    iget-object v5, p0, Lp6/u$b;->a:Lp6/u;

    invoke-virtual {v1, v5, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    iget-object v1, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v1}, Lp6/u;->t(Lp6/u;)Ljava/util/concurrent/Semaphore;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    iget-object v1, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v1}, Lp6/u;->u(Lp6/u;)Ljava/util/Queue;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lp6/u;->j()Lr6/c;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v0}, Lp6/u;->u(Lp6/u;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lr6/c;->m(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v0}, Lp6/u;->v(Lp6/u;)Lp6/q;

    move-result-object v0

    invoke-interface {v0, v3}, Lp6/q;->e(Ljava/lang/Object;)Lp6/q;

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    invoke-static {}, Lp6/u;->k()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v5

    iget-object v6, p0, Lp6/u$b;->a:Lp6/u;

    invoke-virtual {v5, v6, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    iget-object v4, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v4}, Lp6/u;->t(Lp6/u;)Ljava/util/concurrent/Semaphore;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->release()V

    iget-object v4, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v4}, Lp6/u;->u(Lp6/u;)Ljava/util/Queue;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {}, Lp6/u;->j()Lr6/c;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v0}, Lp6/u;->u(Lp6/u;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lr6/c;->m(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v0}, Lp6/u;->v(Lp6/u;)Lp6/q;

    move-result-object v0

    invoke-interface {v0, v3}, Lp6/q;->e(Ljava/lang/Object;)Lp6/q;

    throw v1

    :catchall_1
    move-exception v1

    :try_start_3
    iget-object v5, p0, Lp6/u$b;->a:Lp6/u;

    invoke-virtual {v5}, Lp6/u;->y()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {}, Lp6/u;->k()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v5

    iget-object v6, p0, Lp6/u$b;->a:Lp6/u;

    invoke-virtual {v5, v6, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    iget-object v4, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v4}, Lp6/u;->t(Lp6/u;)Ljava/util/concurrent/Semaphore;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->release()V

    iget-object v4, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v4}, Lp6/u;->u(Lp6/u;)Ljava/util/Queue;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {}, Lp6/u;->j()Lr6/c;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v0}, Lp6/u;->u(Lp6/u;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lr6/c;->m(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v0}, Lp6/u;->v(Lp6/u;)Lp6/q;

    move-result-object v0

    invoke-interface {v0, v3}, Lp6/q;->e(Ljava/lang/Object;)Lp6/q;

    throw v1

    :catchall_2
    move-exception v1

    invoke-static {}, Lp6/u;->k()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v5

    iget-object v6, p0, Lp6/u$b;->a:Lp6/u;

    invoke-virtual {v5, v6, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    iget-object v4, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v4}, Lp6/u;->t(Lp6/u;)Ljava/util/concurrent/Semaphore;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->release()V

    iget-object v4, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v4}, Lp6/u;->u(Lp6/u;)Ljava/util/Queue;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {}, Lp6/u;->j()Lr6/c;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v0}, Lp6/u;->u(Lp6/u;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lr6/c;->m(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v0}, Lp6/u;->v(Lp6/u;)Lp6/q;

    move-result-object v0

    invoke-interface {v0, v3}, Lp6/q;->e(Ljava/lang/Object;)Lp6/q;

    throw v1

    :catchall_3
    move-exception v5

    :try_start_4
    invoke-static {}, Lp6/u;->j()Lr6/c;

    move-result-object v6

    const-string v7, "Unexpected exception from an event executor: "

    invoke-interface {v6, v7, v5}, Lr6/c;->g(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :cond_7
    invoke-static {}, Lp6/u;->k()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v5

    iget-object v6, p0, Lp6/u$b;->a:Lp6/u;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v5

    if-ge v5, v1, :cond_8

    invoke-static {}, Lp6/u;->k()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v6

    iget-object v7, p0, Lp6/u$b;->a:Lp6/u;

    invoke-virtual {v6, v7, v5, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_8
    :try_start_5
    iget-object v1, p0, Lp6/u$b;->a:Lp6/u;

    invoke-virtual {v1}, Lp6/u;->z()Z

    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-eqz v1, :cond_8

    :try_start_6
    iget-object v1, p0, Lp6/u$b;->a:Lp6/u;

    invoke-virtual {v1}, Lp6/u;->y()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    invoke-static {}, Lp6/u;->k()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    iget-object v5, p0, Lp6/u$b;->a:Lp6/u;

    invoke-virtual {v1, v5, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    iget-object v1, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v1}, Lp6/u;->t(Lp6/u;)Ljava/util/concurrent/Semaphore;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    iget-object v1, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v1}, Lp6/u;->u(Lp6/u;)Ljava/util/Queue;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lp6/u;->j()Lr6/c;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    goto/16 :goto_0

    :goto_1
    return-void

    :catchall_4
    move-exception v1

    invoke-static {}, Lp6/u;->k()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v5

    iget-object v6, p0, Lp6/u$b;->a:Lp6/u;

    invoke-virtual {v5, v6, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    iget-object v4, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v4}, Lp6/u;->t(Lp6/u;)Ljava/util/concurrent/Semaphore;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->release()V

    iget-object v4, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v4}, Lp6/u;->u(Lp6/u;)Ljava/util/Queue;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {}, Lp6/u;->j()Lr6/c;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v0}, Lp6/u;->u(Lp6/u;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lr6/c;->m(Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v0}, Lp6/u;->v(Lp6/u;)Lp6/q;

    move-result-object v0

    invoke-interface {v0, v3}, Lp6/q;->e(Ljava/lang/Object;)Lp6/q;

    throw v1

    :catchall_5
    move-exception v1

    :try_start_7
    iget-object v5, p0, Lp6/u$b;->a:Lp6/u;

    invoke-virtual {v5}, Lp6/u;->y()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    invoke-static {}, Lp6/u;->k()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v5

    iget-object v6, p0, Lp6/u$b;->a:Lp6/u;

    invoke-virtual {v5, v6, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    iget-object v4, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v4}, Lp6/u;->t(Lp6/u;)Ljava/util/concurrent/Semaphore;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->release()V

    iget-object v4, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v4}, Lp6/u;->u(Lp6/u;)Ljava/util/Queue;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {}, Lp6/u;->j()Lr6/c;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v0}, Lp6/u;->u(Lp6/u;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lr6/c;->m(Ljava/lang/String;)V

    :cond_a
    iget-object v0, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v0}, Lp6/u;->v(Lp6/u;)Lp6/q;

    move-result-object v0

    invoke-interface {v0, v3}, Lp6/q;->e(Ljava/lang/Object;)Lp6/q;

    throw v1

    :catchall_6
    move-exception v1

    invoke-static {}, Lp6/u;->k()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v5

    iget-object v6, p0, Lp6/u$b;->a:Lp6/u;

    invoke-virtual {v5, v6, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    iget-object v4, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v4}, Lp6/u;->t(Lp6/u;)Ljava/util/concurrent/Semaphore;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->release()V

    iget-object v4, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v4}, Lp6/u;->u(Lp6/u;)Ljava/util/Queue;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-static {}, Lp6/u;->j()Lr6/c;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v0}, Lp6/u;->u(Lp6/u;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lr6/c;->m(Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v0}, Lp6/u;->v(Lp6/u;)Lp6/q;

    move-result-object v0

    invoke-interface {v0, v3}, Lp6/q;->e(Ljava/lang/Object;)Lp6/q;

    throw v1

    :catchall_7
    move-exception v5

    :cond_c
    invoke-static {}, Lp6/u;->k()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v6

    iget-object v7, p0, Lp6/u$b;->a:Lp6/u;

    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v6

    if-ge v6, v1, :cond_d

    invoke-static {}, Lp6/u;->k()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v7

    iget-object v8, p0, Lp6/u$b;->a:Lp6/u;

    invoke-virtual {v7, v8, v6, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_c

    :cond_d
    :try_start_8
    iget-object v1, p0, Lp6/u$b;->a:Lp6/u;

    invoke-virtual {v1}, Lp6/u;->z()Z

    move-result v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    if-eqz v1, :cond_d

    :try_start_9
    iget-object v1, p0, Lp6/u$b;->a:Lp6/u;

    invoke-virtual {v1}, Lp6/u;->y()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    invoke-static {}, Lp6/u;->k()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    iget-object v6, p0, Lp6/u$b;->a:Lp6/u;

    invoke-virtual {v1, v6, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    iget-object v1, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v1}, Lp6/u;->t(Lp6/u;)Ljava/util/concurrent/Semaphore;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    iget-object v1, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v1}, Lp6/u;->u(Lp6/u;)Ljava/util/Queue;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {}, Lp6/u;->j()Lr6/c;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v0}, Lp6/u;->u(Lp6/u;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lr6/c;->m(Ljava/lang/String;)V

    :cond_e
    iget-object v0, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v0}, Lp6/u;->v(Lp6/u;)Lp6/q;

    move-result-object v0

    invoke-interface {v0, v3}, Lp6/q;->e(Ljava/lang/Object;)Lp6/q;

    throw v5

    :catchall_8
    move-exception v1

    invoke-static {}, Lp6/u;->k()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v5

    iget-object v6, p0, Lp6/u$b;->a:Lp6/u;

    invoke-virtual {v5, v6, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    iget-object v4, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v4}, Lp6/u;->t(Lp6/u;)Ljava/util/concurrent/Semaphore;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->release()V

    iget-object v4, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v4}, Lp6/u;->u(Lp6/u;)Ljava/util/Queue;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {}, Lp6/u;->j()Lr6/c;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v0}, Lp6/u;->u(Lp6/u;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lr6/c;->m(Ljava/lang/String;)V

    :cond_f
    iget-object v0, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v0}, Lp6/u;->v(Lp6/u;)Lp6/q;

    move-result-object v0

    invoke-interface {v0, v3}, Lp6/q;->e(Ljava/lang/Object;)Lp6/q;

    throw v1

    :catchall_9
    move-exception v1

    :try_start_a
    iget-object v5, p0, Lp6/u$b;->a:Lp6/u;

    invoke-virtual {v5}, Lp6/u;->y()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    invoke-static {}, Lp6/u;->k()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v5

    iget-object v6, p0, Lp6/u$b;->a:Lp6/u;

    invoke-virtual {v5, v6, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    iget-object v4, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v4}, Lp6/u;->t(Lp6/u;)Ljava/util/concurrent/Semaphore;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->release()V

    iget-object v4, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v4}, Lp6/u;->u(Lp6/u;)Ljava/util/Queue;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-static {}, Lp6/u;->j()Lr6/c;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v0}, Lp6/u;->u(Lp6/u;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lr6/c;->m(Ljava/lang/String;)V

    :cond_10
    iget-object v0, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v0}, Lp6/u;->v(Lp6/u;)Lp6/q;

    move-result-object v0

    invoke-interface {v0, v3}, Lp6/q;->e(Ljava/lang/Object;)Lp6/q;

    throw v1

    :catchall_a
    move-exception v1

    invoke-static {}, Lp6/u;->k()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v5

    iget-object v6, p0, Lp6/u$b;->a:Lp6/u;

    invoke-virtual {v5, v6, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    iget-object v4, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v4}, Lp6/u;->t(Lp6/u;)Ljava/util/concurrent/Semaphore;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->release()V

    iget-object v4, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v4}, Lp6/u;->u(Lp6/u;)Ljava/util/Queue;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-static {}, Lp6/u;->j()Lr6/c;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v0}, Lp6/u;->u(Lp6/u;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lr6/c;->m(Ljava/lang/String;)V

    :cond_11
    iget-object v0, p0, Lp6/u$b;->a:Lp6/u;

    invoke-static {v0}, Lp6/u;->v(Lp6/u;)Lp6/q;

    move-result-object v0

    invoke-interface {v0, v3}, Lp6/q;->e(Ljava/lang/Object;)Lp6/q;

    throw v1
.end method
