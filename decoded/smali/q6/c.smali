.class final Lq6/c;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Ljava/util/Queue;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq6/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lq6/e;",
        ">;",
        "Ljava/util/Queue<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# static fields
.field private static final b:J


# instance fields
.field private volatile a:Lq6/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    :try_start_0
    const-class v0, Lq6/c;

    const-string v1, "a"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-static {v0}, Lq6/g;->F(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lq6/c;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, Lq6/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq6/c$a;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lq6/c;->a:Lq6/e;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method private u()Lq6/e;
    .locals 3

    :cond_0
    sget-wide v0, Lq6/c;->b:J

    invoke-static {p0, v0, v1}, Lq6/g;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6/e;

    invoke-virtual {v0}, Lq6/e;->a()Lq6/e;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_0

    :cond_1
    return-object v1
.end method

.method private static x(Lq6/e;)Ljava/lang/Runnable;
    .locals 1

    instance-of v0, p0, Lq6/c$a;

    if-eqz v0, :cond_0

    check-cast p0, Lq6/c$a;

    invoke-static {p0}, Lq6/c$a;->c(Lq6/c$a;)Ljava/lang/Runnable;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lq6/c;->j(Ljava/lang/Runnable;)Z

    move-result p1

    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Runnable;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lq6/c;->j(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public clear()V
    .locals 1

    :cond_0
    invoke-virtual {p0}, Lq6/c;->v()Ljava/lang/Runnable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 2

    invoke-direct {p0}, Lq6/c;->u()Lq6/e;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {v0}, Lq6/c;->x(Lq6/e;)Ljava/lang/Runnable;

    move-result-object v1

    if-ne v1, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-virtual {v0}, Lq6/e;->a()Lq6/e;

    move-result-object v0

    goto :goto_0
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lq6/c;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic element()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lq6/c;->k()Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    invoke-virtual {p0}, Lq6/c;->t()Ljava/lang/Runnable;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public j(Ljava/lang/Runnable;)Z
    .locals 1

    instance-of v0, p1, Lq6/e;

    if-eqz v0, :cond_0

    check-cast p1, Lq6/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lq6/e;->b(Lq6/e;)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6/e;

    invoke-virtual {v0, p1}, Lq6/e;->b(Lq6/e;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lq6/c$a;

    invoke-direct {v0, p1}, Lq6/c$a;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq6/e;

    invoke-virtual {p1, v0}, Lq6/e;->b(Lq6/e;)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public k()Ljava/lang/Runnable;
    .locals 1

    invoke-direct {p0}, Lq6/c;->u()Lq6/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lq6/c;->x(Lq6/e;)Ljava/lang/Runnable;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public m(Ljava/lang/Runnable;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lq6/c;->j(Ljava/lang/Runnable;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic offer(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lq6/c;->m(Ljava/lang/Runnable;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic peek()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lq6/c;->t()Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic poll()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lq6/c;->v()Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic remove()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lq6/c;->w()Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public size()I
    .locals 2

    invoke-direct {p0}, Lq6/c;->u()Lq6/e;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    if-nez v0, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0}, Lq6/e;->a()Lq6/e;

    move-result-object v0

    goto :goto_0
.end method

.method public t()Ljava/lang/Runnable;
    .locals 1

    invoke-direct {p0}, Lq6/c;->u()Lq6/e;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, Lq6/c;->x(Lq6/e;)Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public v()Ljava/lang/Runnable;
    .locals 3

    invoke-direct {p0}, Lq6/c;->u()Lq6/e;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-wide v1, Lq6/c;->b:J

    invoke-static {p0, v1, v2, v0}, Lq6/g;->G(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-static {v0}, Lq6/c;->x(Lq6/e;)Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public w()Ljava/lang/Runnable;
    .locals 1

    invoke-virtual {p0}, Lq6/c;->v()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
