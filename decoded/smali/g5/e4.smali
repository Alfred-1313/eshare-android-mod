.class public final Lg5/e4;
.super Lg5/d1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg5/e4$b;
    }
.end annotation


# static fields
.field public static final synthetic n:Z = true


# instance fields
.field public i:I

.field public j:I

.field public k:I

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg5/e4$b;",
            ">;"
        }
    .end annotation
.end field

.field public m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lg5/d1;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lg5/e4;->i:I

    const/4 v0, 0x2

    iput v0, p0, Lg5/e4;->j:I

    const/16 v1, 0x20

    iput v1, p0, Lg5/e4;->k:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lg5/e4;->l:Ljava/util/List;

    iput v0, p0, Lg5/e4;->m:I

    return-void
.end method

.method private e(Ljava/util/Deque;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Deque<",
            "TT;>;TT;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-interface {p1, p2}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lg5/d1;->c:Ljava/lang/Runnable;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lg5/e4;->u()Z

    move-result p2

    if-nez p2, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Call wasn\'t in-flight!"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private m(Lg5/c8;)Lg5/e4$b;
    .locals 2

    invoke-virtual {p1}, Lg5/c8;->m()Lg5/b5;

    move-result-object v0

    invoke-virtual {v0}, Lg5/b5;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lg5/c8;->m()Lg5/b5;

    move-result-object v1

    invoke-virtual {v1}, Lg5/b5;->y()I

    move-result v1

    invoke-virtual {p1}, Lg5/c8;->m()Lg5/b5;

    move-result-object p1

    invoke-virtual {p1}, Lg5/b5;->B()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lg5/e4;->p(Ljava/lang/String;ILjava/lang/String;)Lg5/e4$b;

    move-result-object p1

    return-object p1
.end method

.method private n(Lg5/q7$a;Lg5/e4$b;)Z
    .locals 5

    iget v0, p2, Lg5/e4$b;->d:I

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lg5/q7$a;->r()Lg5/c8;

    move-result-object v0

    invoke-virtual {v0}, Lg5/c8;->m()Lg5/b5;

    move-result-object v0

    invoke-virtual {p1}, Lg5/q7$a;->n()Lg5/v6;

    move-result-object v1

    invoke-virtual {v0}, Lg5/b5;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lg5/b5;->y()I

    move-result v3

    invoke-virtual {v0}, Lg5/b5;->B()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lg5/v6;->p(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lg5/b5;->u()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Lg5/b5;->y()I

    move-result v1

    invoke-virtual {v0}, Lg5/b5;->B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v1, v0}, Lg5/e4;->i(Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {p0, p1}, Lg5/e4;->q(Lg5/q7$a;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    iget v0, p2, Lg5/e4$b;->d:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p2, Lg5/e4$b;->d:I

    iget-object p2, p0, Lg5/d1;->e:Ljava/util/Deque;

    invoke-interface {p2, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    return v1
.end method

.method private o(Lg5/q7$a;Lg5/e4$b;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget v0, p2, Lg5/e4$b;->d:I

    iget v1, p0, Lg5/e4;->k:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lg5/q7$a;->r()Lg5/c8;

    move-result-object v0

    invoke-virtual {v0}, Lg5/c8;->m()Lg5/b5;

    move-result-object v0

    invoke-virtual {p1}, Lg5/q7$a;->n()Lg5/v6;

    move-result-object v1

    invoke-virtual {v0}, Lg5/b5;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lg5/b5;->y()I

    move-result v4

    invoke-virtual {v0}, Lg5/b5;->B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v4, v0}, Lg5/v6;->n(Ljava/lang/String;ILjava/lang/String;)I

    move-result v0

    iput v0, p2, Lg5/e4$b;->f:I

    :cond_0
    iget v0, p2, Lg5/e4$b;->f:I

    iget v1, p0, Lg5/e4;->k:I

    mul-int v1, v1, v0

    iget v3, p0, Lg5/e4;->m:I

    mul-int v1, v1, v3

    iget v3, p2, Lg5/e4$b;->d:I

    if-ge v1, v3, :cond_1

    iget v1, p0, Lg5/e4;->j:I

    if-ge v0, v1, :cond_1

    add-int/lit8 v1, v0, 0x1

    iput v1, p2, Lg5/e4$b;->f:I

    iget v1, p2, Lg5/e4$b;->e:I

    add-int/2addr v1, v2

    iput v1, p2, Lg5/e4$b;->e:I

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lg5/q7$a;->r()Lg5/c8;

    move-result-object p2

    invoke-virtual {p2}, Lg5/c8;->k()Lg5/c8$a;

    move-result-object p2

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Http2ConnectionIndex"

    invoke-virtual {p2, v1, v0}, Lg5/c8$a;->i(Ljava/lang/String;Ljava/lang/String;)Lg5/c8$a;

    move-result-object p2

    invoke-virtual {p2}, Lg5/c8$a;->g()Lg5/c8;

    move-result-object p2

    invoke-virtual {p1}, Lg5/q7$a;->n()Lg5/v6;

    move-result-object p1

    invoke-virtual {p1, p2}, Lg5/v6;->h(Lg5/c8;)Lg5/b8;

    move-result-object p1

    instance-of p2, p1, Lg5/q7;

    if-eqz p2, :cond_2

    check-cast p1, Lg5/q7;

    new-instance p2, Lg5/e4$a;

    invoke-direct {p2, p0}, Lg5/e4$a;-><init>(Lg5/e4;)V

    new-instance v0, Lg5/q7$a;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0, p1, p2}, Lg5/q7$a;-><init>(Lg5/q7;Lg5/n8;)V

    invoke-virtual {v0}, Lg5/q7$a;->s()V

    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lg5/d1;->f:Ljava/util/Deque;

    invoke-interface {p1, v0}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lg5/d1;->k()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-virtual {v0, p1}, Lg5/q7$a;->l(Ljava/util/concurrent/ExecutorService;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_2
    :goto_1
    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method private p(Ljava/lang/String;ILjava/lang/String;)Lg5/e4$b;
    .locals 3

    iget-object v0, p0, Lg5/e4;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg5/e4$b;

    iget-object v2, v1, Lg5/e4$b;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, v1, Lg5/e4$b;->b:I

    if-ne v2, p2, :cond_0

    iget-object v2, v1, Lg5/e4$b;->c:Ljava/lang/String;

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private q(Lg5/q7$a;)V
    .locals 1

    iget-object v0, p0, Lg5/d1;->e:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private r(Lg5/q7$a;)I
    .locals 1

    invoke-virtual {p1}, Lg5/q7$a;->m()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-direct {p0, p1}, Lg5/e4;->s(Lg5/q7$a;)I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method private s(Lg5/q7$a;)I
    .locals 5

    iget-object v0, p0, Lg5/e4;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg5/e4$b;

    iget-object v3, v2, Lg5/e4$b;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lg5/q7$a;->q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget v2, v2, Lg5/e4$b;->e:I

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method private u()Z
    .locals 7

    sget-boolean v0, Lg5/e4;->n:Z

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
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lg5/d1;->e:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg5/q7$a;

    iget-object v4, p0, Lg5/d1;->f:Ljava/util/Deque;

    invoke-interface {v4}, Ljava/util/Deque;->size()I

    move-result v4

    iget v5, p0, Lg5/d1;->a:I

    if-lt v4, v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lg5/q7$a;->r()Lg5/c8;

    move-result-object v4

    invoke-direct {p0, v4}, Lg5/e4;->m(Lg5/c8;)Lg5/e4$b;

    move-result-object v4

    if-eqz v4, :cond_4

    iget v5, p0, Lg5/e4;->k:I

    invoke-direct {p0, v2}, Lg5/e4;->s(Lg5/q7$a;)I

    move-result v6

    goto :goto_2

    :cond_4
    iget v5, p0, Lg5/e4;->i:I

    invoke-direct {p0, v2}, Lg5/e4;->r(Lg5/q7$a;)I

    move-result v6

    :goto_2
    if-lt v6, v5, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v2}, Lg5/q7$a;->m()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lg5/d1;->f:Ljava/util/Deque;

    invoke-interface {v5, v2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_2

    iget v2, v4, Lg5/e4$b;->e:I

    add-int/2addr v2, v3

    iput v2, v4, Lg5/e4$b;->e:I

    goto :goto_1

    :cond_6
    :goto_3
    invoke-virtual {p0}, Lg5/d1;->j()I

    move-result v1

    if-lez v1, :cond_7

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg5/q7$a;

    invoke-virtual {p0}, Lg5/d1;->k()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-virtual {v1, v2}, Lg5/q7$a;->l(Ljava/util/concurrent/ExecutorService;)V

    goto :goto_5

    :cond_8
    return v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public b(Lg5/q7$a;)V
    .locals 3

    monitor-enter p0

    if-nez p1, :cond_0

    :try_start_0
    monitor-exit p0

    return-void

    :cond_0
    invoke-virtual {p1}, Lg5/q7$a;->r()Lg5/c8;

    move-result-object v0

    invoke-direct {p0, v0}, Lg5/e4;->m(Lg5/c8;)Lg5/e4$b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, v0}, Lg5/e4;->n(Lg5/q7$a;Lg5/e4$b;)Z

    move-result v1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lg5/e4;->q(Lg5/q7$a;)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lg5/q7$a;->p()Lg5/q7;

    move-result-object v2

    iget-boolean v2, v2, Lg5/q7;->d:Z

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lg5/q7$a;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lg5/d1;->a(Ljava/lang/String;)Lg5/q7$a;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1, v2}, Lg5/q7$a;->k(Lg5/q7$a;)V

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lg5/e4;->u()Z

    if-eqz v1, :cond_3

    invoke-direct {p0, p1, v0}, Lg5/e4;->o(Lg5/q7$a;Lg5/e4$b;)V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public d(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lg5/e4;->p(Ljava/lang/String;ILjava/lang/String;)Lg5/e4$b;

    move-result-object v0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    new-instance v0, Lg5/e4$b;

    invoke-direct {v0, p0, p1, p2, p3}, Lg5/e4$b;-><init>(Lg5/e4;Ljava/lang/String;ILjava/lang/String;)V

    iget-object p1, p0, Lg5/e4;->l:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lg5/e4;->u()Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public g(Lg5/q7$a;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lg5/q7$a;->r()Lg5/c8;

    move-result-object v0

    invoke-direct {p0, v0}, Lg5/e4;->m(Lg5/c8;)Lg5/e4$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lg5/e4$b;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lg5/e4$b;->d:I

    iget v1, v0, Lg5/e4$b;->e:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lg5/e4$b;->e:I

    invoke-virtual {p1}, Lg5/q7$a;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lg5/q7$a;->r()Lg5/c8;

    move-result-object v1

    invoke-virtual {v1}, Lg5/c8;->m()Lg5/b5;

    move-result-object v1

    invoke-virtual {p1}, Lg5/q7$a;->n()Lg5/v6;

    move-result-object v2

    invoke-virtual {v1}, Lg5/b5;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lg5/b5;->y()I

    move-result v4

    invoke-virtual {v1}, Lg5/b5;->B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v4, v1}, Lg5/v6;->n(Ljava/lang/String;ILjava/lang/String;)I

    move-result v1

    iput v1, v0, Lg5/e4$b;->f:I

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lg5/q7$a;->m()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, Lg5/d1;->f:Ljava/util/Deque;

    invoke-direct {p0, v0, p1}, Lg5/e4;->e(Ljava/util/Deque;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public h(Lg5/q7;)V
    .locals 1

    iget-object v0, p0, Lg5/d1;->g:Ljava/util/Deque;

    invoke-direct {p0, v0, p1}, Lg5/e4;->e(Ljava/util/Deque;Ljava/lang/Object;)V

    return-void
.end method

.method public i(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lg5/e4;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg5/e4$b;

    iget-object v2, v1, Lg5/e4$b;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, v1, Lg5/e4$b;->b:I

    if-ne v2, p2, :cond_0

    iget-object v1, v1, Lg5/e4$b;->c:Ljava/lang/String;

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public t(I)V
    .locals 3

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lg5/e4;->k:I

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lg5/e4;->u()Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "max < 1: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
