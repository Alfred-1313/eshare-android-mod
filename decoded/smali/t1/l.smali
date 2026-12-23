.class Lt1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt1/h$b;
.implements Lp2/a$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt1/l$c;,
        Lt1/l$d;,
        Lt1/l$e;,
        Lt1/l$b;,
        Lt1/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lt1/h$b<",
        "TR;>;",
        "Lp2/a$f;"
    }
.end annotation


# static fields
.field private static final x:Lt1/l$c;


# instance fields
.field final a:Lt1/l$e;

.field private final b:Lp2/c;

.field private final c:Lg0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg0/e<",
            "Lt1/l<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final d:Lt1/l$c;

.field private final e:Lt1/m;

.field private final f:Lw1/a;

.field private final g:Lw1/a;

.field private final h:Lw1/a;

.field private final i:Lw1/a;

.field private final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field private k:Lq1/f;

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Lt1/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt1/v<",
            "*>;"
        }
    .end annotation
.end field

.field q:Lq1/a;

.field private r:Z

.field s:Lt1/q;

.field private t:Z

.field u:Lt1/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt1/p<",
            "*>;"
        }
    .end annotation
.end field

.field private v:Lt1/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt1/h<",
            "TR;>;"
        }
    .end annotation
.end field

.field private volatile w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt1/l$c;

    invoke-direct {v0}, Lt1/l$c;-><init>()V

    sput-object v0, Lt1/l;->x:Lt1/l$c;

    return-void
.end method

.method constructor <init>(Lw1/a;Lw1/a;Lw1/a;Lw1/a;Lt1/m;Lg0/e;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/a;",
            "Lw1/a;",
            "Lw1/a;",
            "Lw1/a;",
            "Lt1/m;",
            "Lg0/e<",
            "Lt1/l<",
            "*>;>;)V"
        }
    .end annotation

    sget-object v7, Lt1/l;->x:Lt1/l$c;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lt1/l;-><init>(Lw1/a;Lw1/a;Lw1/a;Lw1/a;Lt1/m;Lg0/e;Lt1/l$c;)V

    return-void
.end method

.method constructor <init>(Lw1/a;Lw1/a;Lw1/a;Lw1/a;Lt1/m;Lg0/e;Lt1/l$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/a;",
            "Lw1/a;",
            "Lw1/a;",
            "Lw1/a;",
            "Lt1/m;",
            "Lg0/e<",
            "Lt1/l<",
            "*>;>;",
            "Lt1/l$c;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lt1/l$e;

    invoke-direct {v0}, Lt1/l$e;-><init>()V

    iput-object v0, p0, Lt1/l;->a:Lt1/l$e;

    invoke-static {}, Lp2/c;->a()Lp2/c;

    move-result-object v0

    iput-object v0, p0, Lt1/l;->b:Lp2/c;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lt1/l;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lt1/l;->f:Lw1/a;

    iput-object p2, p0, Lt1/l;->g:Lw1/a;

    iput-object p3, p0, Lt1/l;->h:Lw1/a;

    iput-object p4, p0, Lt1/l;->i:Lw1/a;

    iput-object p5, p0, Lt1/l;->e:Lt1/m;

    iput-object p6, p0, Lt1/l;->c:Lg0/e;

    iput-object p7, p0, Lt1/l;->d:Lt1/l$c;

    return-void
.end method

.method private j()Lw1/a;
    .locals 1

    iget-boolean v0, p0, Lt1/l;->m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt1/l;->h:Lw1/a;

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lt1/l;->n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt1/l;->i:Lw1/a;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lt1/l;->g:Lw1/a;

    :goto_0
    return-object v0
.end method

.method private m()Z
    .locals 1

    iget-boolean v0, p0, Lt1/l;->t:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lt1/l;->r:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lt1/l;->w:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private declared-synchronized q()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lt1/l;->k:Lq1/f;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt1/l;->a:Lt1/l$e;

    invoke-virtual {v0}, Lt1/l$e;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lt1/l;->k:Lq1/f;

    iput-object v0, p0, Lt1/l;->u:Lt1/p;

    iput-object v0, p0, Lt1/l;->p:Lt1/v;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lt1/l;->t:Z

    iput-boolean v1, p0, Lt1/l;->w:Z

    iput-boolean v1, p0, Lt1/l;->r:Z

    iget-object v2, p0, Lt1/l;->v:Lt1/h;

    invoke-virtual {v2, v1}, Lt1/h;->L(Z)V

    iput-object v0, p0, Lt1/l;->v:Lt1/h;

    iput-object v0, p0, Lt1/l;->s:Lt1/q;

    iput-object v0, p0, Lt1/l;->q:Lq1/a;

    iget-object v0, p0, Lt1/l;->c:Lg0/e;

    invoke-interface {v0, p0}, Lg0/e;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public a(Lt1/v;Lq1/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt1/v<",
            "TR;>;",
            "Lq1/a;",
            ")V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lt1/l;->p:Lt1/v;

    iput-object p2, p0, Lt1/l;->q:Lq1/a;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lt1/l;->o()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b(Lt1/q;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lt1/l;->s:Lt1/q;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lt1/l;->n()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c(Lt1/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt1/h<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lt1/l;->j()Lw1/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lw1/a;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method declared-synchronized d(Lk2/g;Ljava/util/concurrent/Executor;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lt1/l;->b:Lp2/c;

    invoke-virtual {v0}, Lp2/c;->c()V

    iget-object v0, p0, Lt1/l;->a:Lt1/l$e;

    invoke-virtual {v0, p1, p2}, Lt1/l$e;->j(Lk2/g;Ljava/util/concurrent/Executor;)V

    iget-boolean v0, p0, Lt1/l;->r:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lt1/l;->k(I)V

    new-instance v0, Lt1/l$b;

    invoke-direct {v0, p0, p1}, Lt1/l$b;-><init>(Lt1/l;Lk2/g;)V

    :goto_0
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_0
    iget-boolean v0, p0, Lt1/l;->t:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lt1/l;->k(I)V

    new-instance v0, Lt1/l$a;

    invoke-direct {v0, p0, p1}, Lt1/l$a;-><init>(Lt1/l;Lk2/g;)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lt1/l;->w:Z

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    const-string p1, "Cannot add callbacks to a cancelled EngineJob"

    invoke-static {v1, p1}, Lo2/j;->a(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method declared-synchronized e(Lk2/g;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lt1/l;->s:Lt1/q;

    invoke-interface {p1, v0}, Lk2/g;->b(Lt1/q;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    new-instance v0, Lt1/b;

    invoke-direct {v0, p1}, Lt1/b;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method declared-synchronized f(Lk2/g;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lt1/l;->u:Lt1/p;

    iget-object v1, p0, Lt1/l;->q:Lq1/a;

    invoke-interface {p1, v0, v1}, Lk2/g;->a(Lt1/v;Lq1/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    new-instance v0, Lt1/b;

    invoke-direct {v0, p1}, Lt1/b;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method g()V
    .locals 2

    invoke-direct {p0}, Lt1/l;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lt1/l;->w:Z

    iget-object v0, p0, Lt1/l;->v:Lt1/h;

    invoke-virtual {v0}, Lt1/h;->c()V

    iget-object v0, p0, Lt1/l;->e:Lt1/m;

    iget-object v1, p0, Lt1/l;->k:Lq1/f;

    invoke-interface {v0, p0, v1}, Lt1/m;->a(Lt1/l;Lq1/f;)V

    return-void
.end method

.method public h()Lp2/c;
    .locals 1

    iget-object v0, p0, Lt1/l;->b:Lp2/c;

    return-object v0
.end method

.method declared-synchronized i()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lt1/l;->b:Lp2/c;

    invoke-virtual {v0}, Lp2/c;->c()V

    invoke-direct {p0}, Lt1/l;->m()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v0, v1}, Lo2/j;->a(ZLjava/lang/String;)V

    iget-object v0, p0, Lt1/l;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Can\'t decrement below 0"

    invoke-static {v1, v2}, Lo2/j;->a(ZLjava/lang/String;)V

    if-nez v0, :cond_2

    iget-object v0, p0, Lt1/l;->u:Lt1/p;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lt1/p;->f()V

    :cond_1
    invoke-direct {p0}, Lt1/l;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method declared-synchronized k(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lt1/l;->m()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v0, v1}, Lo2/j;->a(ZLjava/lang/String;)V

    iget-object v0, p0, Lt1/l;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lt1/l;->u:Lt1/p;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lt1/p;->a()V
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

.method declared-synchronized l(Lq1/f;ZZZZ)Lt1/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq1/f;",
            "ZZZZ)",
            "Lt1/l<",
            "TR;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lt1/l;->k:Lq1/f;

    iput-boolean p2, p0, Lt1/l;->l:Z

    iput-boolean p3, p0, Lt1/l;->m:Z

    iput-boolean p4, p0, Lt1/l;->n:Z

    iput-boolean p5, p0, Lt1/l;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method n()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lt1/l;->b:Lp2/c;

    invoke-virtual {v0}, Lp2/c;->c()V

    iget-boolean v0, p0, Lt1/l;->w:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lt1/l;->q()V

    monitor-exit p0

    return-void

    :cond_0
    iget-object v0, p0, Lt1/l;->a:Lt1/l$e;

    invoke-virtual {v0}, Lt1/l$e;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lt1/l;->t:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt1/l;->t:Z

    iget-object v1, p0, Lt1/l;->k:Lq1/f;

    iget-object v2, p0, Lt1/l;->a:Lt1/l$e;

    invoke-virtual {v2}, Lt1/l$e;->m()Lt1/l$e;

    move-result-object v2

    invoke-virtual {v2}, Lt1/l$e;->size()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p0, v3}, Lt1/l;->k(I)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lt1/l;->e:Lt1/m;

    const/4 v3, 0x0

    invoke-interface {v0, p0, v1, v3}, Lt1/m;->b(Lt1/l;Lq1/f;Lt1/p;)V

    invoke-virtual {v2}, Lt1/l$e;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt1/l$d;

    iget-object v2, v1, Lt1/l$d;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lt1/l$a;

    iget-object v1, v1, Lt1/l$d;->a:Lk2/g;

    invoke-direct {v3, p0, v1}, Lt1/l$a;-><init>(Lt1/l;Lk2/g;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lt1/l;->i()V

    return-void

    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already failed once"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Received an exception without any callbacks to notify"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method o()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lt1/l;->b:Lp2/c;

    invoke-virtual {v0}, Lp2/c;->c()V

    iget-boolean v0, p0, Lt1/l;->w:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt1/l;->p:Lt1/v;

    invoke-interface {v0}, Lt1/v;->c()V

    invoke-direct {p0}, Lt1/l;->q()V

    monitor-exit p0

    return-void

    :cond_0
    iget-object v0, p0, Lt1/l;->a:Lt1/l$e;

    invoke-virtual {v0}, Lt1/l$e;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lt1/l;->r:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lt1/l;->d:Lt1/l$c;

    iget-object v1, p0, Lt1/l;->p:Lt1/v;

    iget-boolean v2, p0, Lt1/l;->l:Z

    invoke-virtual {v0, v1, v2}, Lt1/l$c;->a(Lt1/v;Z)Lt1/p;

    move-result-object v0

    iput-object v0, p0, Lt1/l;->u:Lt1/p;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt1/l;->r:Z

    iget-object v1, p0, Lt1/l;->a:Lt1/l$e;

    invoke-virtual {v1}, Lt1/l$e;->m()Lt1/l$e;

    move-result-object v1

    invoke-virtual {v1}, Lt1/l$e;->size()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lt1/l;->k(I)V

    iget-object v0, p0, Lt1/l;->k:Lq1/f;

    iget-object v2, p0, Lt1/l;->u:Lt1/p;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, Lt1/l;->e:Lt1/m;

    invoke-interface {v3, p0, v0, v2}, Lt1/m;->b(Lt1/l;Lq1/f;Lt1/p;)V

    invoke-virtual {v1}, Lt1/l$e;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt1/l$d;

    iget-object v2, v1, Lt1/l$d;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lt1/l$b;

    iget-object v1, v1, Lt1/l$d;->a:Lk2/g;

    invoke-direct {v3, p0, v1}, Lt1/l$b;-><init>(Lt1/l;Lk2/g;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lt1/l;->i()V

    return-void

    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already have resource"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Received a resource without any callbacks to notify"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method p()Z
    .locals 1

    iget-boolean v0, p0, Lt1/l;->o:Z

    return v0
.end method

.method declared-synchronized r(Lk2/g;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lt1/l;->b:Lp2/c;

    invoke-virtual {v0}, Lp2/c;->c()V

    iget-object v0, p0, Lt1/l;->a:Lt1/l$e;

    invoke-virtual {v0, p1}, Lt1/l$e;->u(Lk2/g;)V

    iget-object p1, p0, Lt1/l;->a:Lt1/l$e;

    invoke-virtual {p1}, Lt1/l$e;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lt1/l;->g()V

    iget-boolean p1, p0, Lt1/l;->r:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lt1/l;->t:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    iget-object p1, p0, Lt1/l;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lt1/l;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized s(Lt1/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt1/h<",
            "TR;>;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lt1/l;->v:Lt1/h;

    invoke-virtual {p1}, Lt1/h;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt1/l;->f:Lw1/a;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lt1/l;->j()Lw1/a;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p1}, Lw1/a;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
