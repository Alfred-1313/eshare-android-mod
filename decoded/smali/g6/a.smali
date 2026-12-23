.class public abstract Lg6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg6/a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B:",
        "Lg6/a<",
        "TB;TC;>;C::",
        "Li6/c;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# instance fields
.field private volatile a:Li6/e0;

.field private volatile b:Lg6/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg6/c<",
            "+TC;>;"
        }
    .end annotation
.end field

.field private volatile c:Ljava/net/SocketAddress;

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Li6/o<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lo6/b<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private volatile f:Li6/h;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lg6/a;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lg6/a;->e:Ljava/util/Map;

    return-void
.end method

.method constructor <init>(Lg6/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg6/a<",
            "TB;TC;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lg6/a;->d:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lg6/a;->e:Ljava/util/Map;

    iget-object v2, p1, Lg6/a;->a:Li6/e0;

    iput-object v2, p0, Lg6/a;->a:Li6/e0;

    iget-object v2, p1, Lg6/a;->b:Lg6/c;

    iput-object v2, p0, Lg6/a;->b:Lg6/c;

    iget-object v2, p1, Lg6/a;->f:Li6/h;

    iput-object v2, p0, Lg6/a;->f:Li6/h;

    iget-object v2, p1, Lg6/a;->c:Ljava/net/SocketAddress;

    iput-object v2, p0, Lg6/a;->c:Ljava/net/SocketAddress;

    iget-object v2, p1, Lg6/a;->d:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v3, p1, Lg6/a;->d:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p1, Lg6/a;->e:Ljava/util/Map;

    monitor-enter v0

    :try_start_1
    iget-object p1, p1, Lg6/a;->e:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method static synthetic a(Li6/f;Li6/c;Ljava/net/SocketAddress;Li6/v;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lg6/a;->i(Li6/f;Li6/c;Ljava/net/SocketAddress;Li6/v;)V

    return-void
.end method

.method private h(Ljava/net/SocketAddress;)Li6/f;
    .locals 9

    invoke-virtual {p0}, Lg6/a;->r()Li6/f;

    move-result-object v6

    invoke-interface {v6}, Li6/f;->c()Li6/c;

    move-result-object v3

    invoke-interface {v6}, Lp6/l;->h()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Li6/c;->v()Li6/v;

    move-result-object v0

    invoke-static {v6, v3, p1, v0}, Lg6/a;->i(Li6/f;Li6/c;Ljava/net/SocketAddress;Li6/v;)V

    goto :goto_0

    :cond_1
    new-instance v7, Li6/b0;

    sget-object v0, Lp6/n;->l:Lp6/n;

    invoke-direct {v7, v3, v0}, Li6/b0;-><init>(Li6/c;Lp6/i;)V

    new-instance v8, Lg6/a$a;

    move-object v0, v8

    move-object v1, p0

    move-object v2, v6

    move-object v4, p1

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lg6/a$a;-><init>(Lg6/a;Li6/f;Li6/c;Ljava/net/SocketAddress;Li6/v;)V

    invoke-interface {v6, v8}, Li6/f;->a(Lp6/m;)Li6/f;

    move-object v0, v7

    :goto_0
    return-object v0
.end method

.method private static i(Li6/f;Li6/c;Ljava/net/SocketAddress;Li6/v;)V
    .locals 2

    invoke-interface {p1}, Li6/c;->B()Li6/d0;

    move-result-object v0

    new-instance v1, Lg6/a$b;

    invoke-direct {v1, p0, p1, p2, p3}, Lg6/a$b;-><init>(Li6/f;Li6/c;Ljava/net/SocketAddress;Li6/v;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lo6/b<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lg6/a;->e:Ljava/util/Map;

    return-object v0
.end method

.method public c(I)Li6/f;
    .locals 1

    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-direct {v0, p1}, Ljava/net/InetSocketAddress;-><init>(I)V

    invoke-virtual {p0, v0}, Lg6/a;->d(Ljava/net/SocketAddress;)Li6/f;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/net/SocketAddress;)Li6/f;
    .locals 1

    invoke-virtual {p0}, Lg6/a;->w()Lg6/a;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lg6/a;->h(Ljava/net/SocketAddress;)Li6/f;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "localAddress"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e(Ljava/lang/Class;)Lg6/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+TC;>;)TB;"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Lg6/a$c;

    invoke-direct {v0, p1}, Lg6/a$c;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lg6/a;->f(Lg6/c;)Lg6/a;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "channelClass"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f(Lg6/c;)Lg6/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg6/c<",
            "+TC;>;)TB;"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-object v0, p0, Lg6/a;->b:Lg6/c;

    if-nez v0, :cond_0

    iput-object p1, p0, Lg6/a;->b:Lg6/c;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "channelFactory set already"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "channelFactory"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method final g()Lg6/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg6/c<",
            "+TC;>;"
        }
    .end annotation

    iget-object v0, p0, Lg6/a;->b:Lg6/c;

    return-object v0
.end method

.method public l(Li6/e0;)Lg6/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li6/e0;",
            ")TB;"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-object v0, p0, Lg6/a;->a:Li6/e0;

    if-nez v0, :cond_0

    iput-object p1, p0, Lg6/a;->a:Li6/e0;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "group set already"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "group"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n()Li6/e0;
    .locals 1

    iget-object v0, p0, Lg6/a;->a:Li6/e0;

    return-object v0
.end method

.method public o(Li6/h;)Lg6/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li6/h;",
            ")TB;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lg6/a;->f:Li6/h;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "handler"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method final p()Li6/h;
    .locals 1

    iget-object v0, p0, Lg6/a;->f:Li6/h;

    return-object v0
.end method

.method abstract q(Li6/c;)V
.end method

.method final r()Li6/f;
    .locals 3

    invoke-virtual {p0}, Lg6/a;->g()Lg6/c;

    move-result-object v0

    invoke-interface {v0}, Lg6/c;->a()Li6/c;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, v0}, Lg6/a;->q(Li6/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lg6/a;->n()Li6/e0;

    move-result-object v1

    invoke-interface {v1, v0}, Li6/e0;->s(Li6/c;)Li6/f;

    move-result-object v1

    invoke-interface {v1}, Lp6/l;->h()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Li6/c;->A()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Li6/c;->close()Li6/f;

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Li6/c;->E()Li6/c$a;

    move-result-object v0

    invoke-interface {v0}, Li6/c$a;->s()V

    :cond_1
    :goto_0
    return-object v1

    :catchall_0
    move-exception v1

    invoke-interface {v0}, Li6/c;->E()Li6/c$a;

    move-result-object v2

    invoke-interface {v2}, Li6/c$a;->s()V

    invoke-interface {v0, v1}, Li6/c;->t(Ljava/lang/Throwable;)Li6/f;

    move-result-object v0

    return-object v0
.end method

.method final s()Ljava/net/SocketAddress;
    .locals 1

    iget-object v0, p0, Lg6/a;->c:Ljava/net/SocketAddress;

    return-object v0
.end method

.method public t(Li6/o;Ljava/lang/Object;)Lg6/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Li6/o<",
            "TT;>;TT;)TB;"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-object v0, p0, Lg6/a;->d:Ljava/util/Map;

    monitor-enter v0

    if-nez p2, :cond_0

    :try_start_0
    iget-object p2, p0, Lg6/a;->d:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :try_start_1
    iget-object v1, p0, Lg6/a;->d:Ljava/util/Map;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    :goto_0
    return-object p0

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "option"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lq6/i;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lg6/a;->a:Li6/e0;

    if-eqz v2, :cond_0

    const-string v2, "group: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lg6/a;->a:Li6/e0;

    invoke-static {v2}, Lq6/i;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v2, p0, Lg6/a;->b:Lg6/c;

    if-eqz v2, :cond_1

    const-string v2, "channelFactory: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lg6/a;->b:Lg6/c;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v2, p0, Lg6/a;->c:Ljava/net/SocketAddress;

    if-eqz v2, :cond_2

    const-string v2, "localAddress: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lg6/a;->c:Ljava/net/SocketAddress;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v2, p0, Lg6/a;->d:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lg6/a;->d:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "options: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lg6/a;->d:Ljava/util/Map;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v3, p0, Lg6/a;->e:Ljava/util/Map;

    monitor-enter v3

    :try_start_1
    iget-object v2, p0, Lg6/a;->e:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "attrs: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lg6/a;->e:Ljava/util/Map;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, p0, Lg6/a;->f:Li6/h;

    if-eqz v2, :cond_5

    const-string v2, "handler: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lg6/a;->f:Li6/h;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    const/16 v3, 0x29

    if-ne v2, v1, :cond_6

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {v0, v1, v3}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method final u()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Li6/o<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lg6/a;->d:Ljava/util/Map;

    return-object v0
.end method

.method public w()Lg6/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TB;"
        }
    .end annotation

    iget-object v0, p0, Lg6/a;->a:Li6/e0;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg6/a;->b:Lg6/c;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "channel or channelFactory not set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "group not set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
