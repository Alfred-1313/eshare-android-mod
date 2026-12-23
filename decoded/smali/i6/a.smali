.class public abstract Li6/a;
.super Lo6/f;
.source "SourceFile"

# interfaces
.implements Li6/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li6/a$b;,
        Li6/a$a;
    }
.end annotation


# static fields
.field private static final q:Lr6/c;

.field static final r:Ljava/nio/channels/ClosedChannelException;

.field static final s:Ljava/nio/channels/NotYetConnectedException;


# instance fields
.field private final c:Li6/c;

.field private final d:J

.field private final e:Li6/c$a;

.field private final f:Li6/a0;

.field private final g:Li6/f;

.field private final h:Li6/o0;

.field private final i:Li6/o0;

.field private final j:Li6/a$b;

.field private volatile k:Ljava/net/SocketAddress;

.field private volatile l:Ljava/net/SocketAddress;

.field private volatile m:Li6/d0;

.field private volatile n:Z

.field private o:Z

.field private p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Li6/a;

    invoke-static {v0}, Lr6/d;->b(Ljava/lang/Class;)Lr6/c;

    move-result-object v0

    sput-object v0, Li6/a;->q:Lr6/c;

    new-instance v0, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {v0}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    sput-object v0, Li6/a;->r:Ljava/nio/channels/ClosedChannelException;

    new-instance v1, Ljava/nio/channels/NotYetConnectedException;

    invoke-direct {v1}, Ljava/nio/channels/NotYetConnectedException;-><init>()V

    sput-object v1, Li6/a;->s:Ljava/nio/channels/NotYetConnectedException;

    sget-object v2, Lq6/a;->j:[Ljava/lang/StackTraceElement;

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-void
.end method

.method protected constructor <init>(Li6/c;)V
    .locals 2

    invoke-direct {p0}, Lo6/f;-><init>()V

    invoke-static {}, Lq6/k;->a()Lq6/k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    iput-wide v0, p0, Li6/a;->d:J

    new-instance v0, Li6/n0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li6/n0;-><init>(Li6/c;Lp6/i;)V

    iput-object v0, p0, Li6/a;->g:Li6/f;

    new-instance v0, Li6/o0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Li6/o0;-><init>(Li6/c;Z)V

    iput-object v0, p0, Li6/a;->h:Li6/o0;

    new-instance v0, Li6/o0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li6/o0;-><init>(Li6/c;Z)V

    iput-object v0, p0, Li6/a;->i:Li6/o0;

    new-instance v0, Li6/a$b;

    invoke-direct {v0, p0}, Li6/a$b;-><init>(Li6/a;)V

    iput-object v0, p0, Li6/a;->j:Li6/a$b;

    iput-object p1, p0, Li6/a;->c:Li6/c;

    invoke-virtual {p0}, Li6/a;->Y()Li6/a$a;

    move-result-object p1

    iput-object p1, p0, Li6/a;->e:Li6/c$a;

    new-instance p1, Li6/a0;

    invoke-direct {p1, p0}, Li6/a0;-><init>(Li6/a;)V

    iput-object p1, p0, Li6/a;->f:Li6/a0;

    return-void
.end method

.method static synthetic D()Lr6/c;
    .locals 1

    sget-object v0, Li6/a;->q:Lr6/c;

    return-object v0
.end method

.method static synthetic F(Li6/a;)Li6/a$b;
    .locals 0

    iget-object p0, p0, Li6/a;->j:Li6/a$b;

    return-object p0
.end method

.method static synthetic H(Li6/a;)Z
    .locals 0

    iget-boolean p0, p0, Li6/a;->n:Z

    return p0
.end method

.method static synthetic I(Li6/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Li6/a;->n:Z

    return p1
.end method

.method static synthetic J(Li6/a;)Li6/a0;
    .locals 0

    iget-object p0, p0, Li6/a;->f:Li6/a0;

    return-object p0
.end method

.method static synthetic K(Li6/a;)Li6/o0;
    .locals 0

    iget-object p0, p0, Li6/a;->i:Li6/o0;

    return-object p0
.end method

.method static synthetic k(Li6/a;Li6/d0;)Li6/d0;
    .locals 0

    iput-object p1, p0, Li6/a;->m:Li6/d0;

    return-object p1
.end method


# virtual methods
.method public A()Z
    .locals 1

    iget-boolean v0, p0, Li6/a;->n:Z

    return v0
.end method

.method public B()Li6/d0;
    .locals 2

    iget-object v0, p0, Li6/a;->m:Li6/d0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "channel not registered to an event loop"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public C()Li6/f;
    .locals 1

    iget-object v0, p0, Li6/a;->j:Li6/a$b;

    return-object v0
.end method

.method public E()Li6/c$a;
    .locals 1

    iget-object v0, p0, Li6/a;->e:Li6/c$a;

    return-object v0
.end method

.method public L()Lh6/f;
    .locals 1

    invoke-interface {p0}, Li6/c;->G()Li6/d;

    move-result-object v0

    invoke-interface {v0}, Li6/d;->k()Lh6/f;

    move-result-object v0

    return-object v0
.end method

.method public final M(Li6/c;)I
    .locals 5

    if-ne p0, p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-wide v0, p0, Li6/a;->d:J

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    int-to-long v2, v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    if-gez v4, :cond_2

    const/4 p1, -0x1

    return p1

    :cond_2
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    sub-int/2addr v0, p1

    int-to-long v0, v0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_3

    long-to-int p1, v0

    return p1

    :cond_3
    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    throw p1
.end method

.method protected abstract N()V
.end method

.method protected abstract O(Ljava/net/SocketAddress;)V
.end method

.method protected abstract P()V
.end method

.method protected Q()V
    .locals 0

    return-void
.end method

.method protected abstract R()V
.end method

.method protected S()V
    .locals 0

    return-void
.end method

.method protected abstract T(Li6/p;)V
.end method

.method public U()Li6/c;
    .locals 1

    iget-object v0, p0, Li6/a;->f:Li6/a0;

    invoke-virtual {v0}, Li6/a0;->I()Li6/s;

    return-object p0
.end method

.method protected abstract V(Li6/d0;)Z
.end method

.method public W()Ljava/net/SocketAddress;
    .locals 1

    iget-object v0, p0, Li6/a;->k:Ljava/net/SocketAddress;

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Li6/a;->E()Li6/c$a;

    move-result-object v0

    invoke-interface {v0}, Li6/c$a;->r()Ljava/net/SocketAddress;

    move-result-object v0

    iput-object v0, p0, Li6/a;->k:Ljava/net/SocketAddress;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :cond_0
    :goto_0
    return-object v0
.end method

.method protected abstract X()Ljava/net/SocketAddress;
.end method

.method protected abstract Y()Li6/a$a;
.end method

.method protected abstract Z()Ljava/net/SocketAddress;
.end method

.method public final a0()Li6/v;
    .locals 1

    iget-object v0, p0, Li6/a;->h:Li6/o0;

    return-object v0
.end method

.method public b(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Li6/v;)Li6/f;
    .locals 1

    iget-object v0, p0, Li6/a;->f:Li6/a0;

    invoke-virtual {v0, p1, p2, p3}, Li6/a0;->E(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Li6/v;)Li6/f;

    move-result-object p1

    return-object p1
.end method

.method public close()Li6/f;
    .locals 1

    iget-object v0, p0, Li6/a;->f:Li6/a0;

    invoke-virtual {v0}, Li6/a0;->C()Li6/f;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Li6/c;

    invoke-virtual {p0, p1}, Li6/a;->M(Li6/c;)I

    move-result p1

    return p1
.end method

.method public d(Ljava/net/SocketAddress;Li6/v;)Li6/f;
    .locals 1

    iget-object v0, p0, Li6/a;->f:Li6/a0;

    invoke-virtual {v0, p1, p2}, Li6/a0;->v(Ljava/net/SocketAddress;Li6/v;)Li6/f;

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Li6/a;->d:J

    long-to-int v1, v0

    return v1
.end method

.method public o()Li6/s;
    .locals 1

    iget-object v0, p0, Li6/a;->f:Li6/a0;

    return-object v0
.end method

.method public p()Ljava/net/SocketAddress;
    .locals 1

    iget-object v0, p0, Li6/a;->l:Ljava/net/SocketAddress;

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Li6/a;->E()Li6/c$a;

    move-result-object v0

    invoke-interface {v0}, Li6/c$a;->p()Ljava/net/SocketAddress;

    move-result-object v0

    iput-object v0, p0, Li6/a;->l:Ljava/net/SocketAddress;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :cond_0
    :goto_0
    return-object v0
.end method

.method public read()Li6/c;
    .locals 1

    iget-object v0, p0, Li6/a;->f:Li6/a0;

    invoke-virtual {v0}, Li6/a0;->L()Li6/s;

    return-object p0
.end method

.method public t(Ljava/lang/Throwable;)Li6/f;
    .locals 2

    new-instance v0, Li6/f0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Li6/f0;-><init>(Li6/c;Lp6/i;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    invoke-interface {p0}, Li6/c;->isActive()Z

    move-result v0

    iget-boolean v1, p0, Li6/a;->o:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Li6/a;->p:Ljava/lang/String;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Li6/a;->p()Ljava/net/SocketAddress;

    move-result-object v1

    invoke-virtual {p0}, Li6/a;->W()Ljava/net/SocketAddress;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    iget-object v6, p0, Li6/a;->c:Li6/c;

    if-nez v6, :cond_1

    move-object v9, v2

    move-object v2, v1

    move-object v1, v9

    :cond_1
    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    iget-wide v7, p0, Li6/a;->d:J

    long-to-int v8, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    aput-object v1, v6, v5

    if-eqz v0, :cond_2

    const-string v1, "=>"

    goto :goto_0

    :cond_2
    const-string v1, ":>"

    :goto_0
    aput-object v1, v6, v3

    const/4 v1, 0x3

    aput-object v2, v6, v1

    const-string v1, "[id: 0x%08x, %s %s %s]"

    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    new-array v1, v3, [Ljava/lang/Object;

    iget-wide v6, p0, Li6/a;->d:J

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v4

    aput-object v2, v1, v5

    const-string v2, "[id: 0x%08x, %s]"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    new-array v1, v5, [Ljava/lang/Object;

    iget-wide v2, p0, Li6/a;->d:J

    long-to-int v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "[id: 0x%08x]"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iput-object v1, p0, Li6/a;->p:Ljava/lang/String;

    iput-boolean v0, p0, Li6/a;->o:Z

    iget-object v0, p0, Li6/a;->p:Ljava/lang/String;

    return-object v0
.end method

.method public v()Li6/v;
    .locals 1

    new-instance v0, Li6/b0;

    invoke-direct {v0, p0}, Li6/b0;-><init>(Li6/c;)V

    return-object v0
.end method

.method public z(Ljava/net/SocketAddress;Li6/v;)Li6/f;
    .locals 1

    iget-object v0, p0, Li6/a;->f:Li6/a0;

    invoke-virtual {v0, p1, p2}, Li6/a0;->D(Ljava/net/SocketAddress;Li6/v;)Li6/f;

    move-result-object p1

    return-object p1
.end method
