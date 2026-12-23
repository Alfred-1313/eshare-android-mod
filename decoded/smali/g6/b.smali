.class public final Lg6/b;
.super Lg6/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg6/a<",
        "Lg6/b;",
        "Li6/c;",
        ">;"
    }
.end annotation


# static fields
.field private static final h:Lr6/c;


# instance fields
.field private volatile g:Ljava/net/SocketAddress;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lg6/b;

    invoke-static {v0}, Lr6/d;->b(Ljava/lang/Class;)Lr6/c;

    move-result-object v0

    sput-object v0, Lg6/b;->h:Lr6/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lg6/a;-><init>()V

    return-void
.end method

.method private constructor <init>(Lg6/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lg6/a;-><init>(Lg6/a;)V

    iget-object p1, p1, Lg6/b;->g:Ljava/net/SocketAddress;

    iput-object p1, p0, Lg6/b;->g:Ljava/net/SocketAddress;

    return-void
.end method

.method private B(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Li6/f;
    .locals 10

    invoke-virtual {p0}, Lg6/a;->r()Li6/f;

    move-result-object v7

    invoke-interface {v7}, Li6/f;->c()Li6/c;

    move-result-object v3

    invoke-interface {v7}, Lp6/l;->h()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v7

    :cond_0
    invoke-interface {v3}, Li6/c;->v()Li6/v;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v3, p1, p2, v8}, Lg6/b;->C(Li6/f;Li6/c;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Li6/v;)V

    goto :goto_0

    :cond_1
    new-instance v9, Lg6/b$a;

    move-object v0, v9

    move-object v1, p0

    move-object v2, v7

    move-object v4, p1

    move-object v5, p2

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, Lg6/b$a;-><init>(Lg6/b;Li6/f;Li6/c;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Li6/v;)V

    invoke-interface {v7, v9}, Li6/f;->a(Lp6/m;)Li6/f;

    :goto_0
    return-object v8
.end method

.method private static C(Li6/f;Li6/c;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Li6/v;)V
    .locals 8

    invoke-interface {p1}, Li6/c;->B()Li6/d0;

    move-result-object v0

    new-instance v7, Lg6/b$b;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p3

    move-object v4, p1

    move-object v5, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lg6/b$b;-><init>(Li6/f;Ljava/net/SocketAddress;Li6/c;Ljava/net/SocketAddress;Li6/v;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic x(Li6/f;Li6/c;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Li6/v;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lg6/b;->C(Li6/f;Li6/c;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Li6/v;)V

    return-void
.end method


# virtual methods
.method public A(Ljava/net/SocketAddress;)Li6/f;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lg6/b;->D()Lg6/b;

    invoke-virtual {p0}, Lg6/a;->s()Ljava/net/SocketAddress;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lg6/b;->B(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Li6/f;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "remoteAddress"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public D()Lg6/b;
    .locals 2

    invoke-super {p0}, Lg6/a;->w()Lg6/a;

    invoke-virtual {p0}, Lg6/a;->p()Li6/h;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "handler not set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lg6/b;->y()Lg6/b;

    move-result-object v0

    return-object v0
.end method

.method q(Li6/c;)V
    .locals 6

    invoke-interface {p1}, Li6/c;->o()Li6/s;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Li6/h;

    const/4 v2, 0x0

    invoke-virtual {p0}, Lg6/a;->p()Li6/h;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-interface {v0, v1}, Li6/s;->p([Li6/h;)Li6/s;

    invoke-virtual {p0}, Lg6/a;->u()Ljava/util/Map;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {p1}, Li6/c;->G()Li6/d;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li6/o;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Li6/d;->l(Li6/o;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Lg6/b;->h:Lr6/c;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unknown channel option: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lr6/c;->m(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_2
    sget-object v3, Lg6/b;->h:Lr6/c;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Failed to set a channel option: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Lr6/c;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {p0}, Lg6/a;->b()Ljava/util/Map;

    move-result-object v1

    monitor-enter v1

    :try_start_3
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo6/b;

    invoke-interface {p1, v3}, Lo6/c;->j(Lo6/b;)Lo6/a;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v2}, Lo6/a;->set(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    monitor-exit v1

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :catchall_2
    move-exception p1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lg6/b;->g:Ljava/net/SocketAddress;

    if-nez v0, :cond_0

    invoke-super {p0}, Lg6/a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-super {p0}, Lg6/a;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string v1, ", remoteAddress: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg6/b;->g:Ljava/net/SocketAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic w()Lg6/a;
    .locals 1

    invoke-virtual {p0}, Lg6/b;->D()Lg6/b;

    move-result-object v0

    return-object v0
.end method

.method public y()Lg6/b;
    .locals 1

    new-instance v0, Lg6/b;

    invoke-direct {v0, p0}, Lg6/b;-><init>(Lg6/b;)V

    return-object v0
.end method

.method public z(Ljava/lang/String;I)Li6/f;
    .locals 1

    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-direct {v0, p1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lg6/b;->A(Ljava/net/SocketAddress;)Li6/f;

    move-result-object p1

    return-object p1
.end method
