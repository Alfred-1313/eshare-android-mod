.class public abstract Lj6/b$a;
.super Li6/a$a;
.source "SourceFile"

# interfaces
.implements Lj6/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x404
    name = "a"
.end annotation


# instance fields
.field protected d:Z

.field final synthetic e:Lj6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>(Lj6/b;)V
    .locals 0

    iput-object p1, p0, Lj6/b$a;->e:Lj6/b;

    invoke-direct {p0, p1}, Li6/a$a;-><init>(Li6/a;)V

    return-void
.end method

.method private o(Li6/v;Ljava/lang/Throwable;)V
    .locals 0

    invoke-interface {p1, p2}, Lp6/q;->j(Ljava/lang/Throwable;)Z

    invoke-virtual {p0}, Li6/a$a;->g()V

    return-void
.end method

.method private w(Li6/v;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Li6/v;->g()Z

    move-result p1

    if-nez p2, :cond_1

    iget-object p2, p0, Lj6/b$a;->e:Lj6/b;

    invoke-interface {p2}, Li6/c;->isActive()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lj6/b$a;->e:Lj6/b;

    invoke-virtual {p2}, Li6/a;->o()Li6/s;

    move-result-object p2

    invoke-interface {p2}, Li6/s;->g()Li6/s;

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {p0}, Li6/a$a;->u()Li6/v;

    move-result-object p1

    invoke-virtual {p0, p1}, Li6/a$a;->f(Li6/v;)V

    :cond_2
    return-void
.end method

.method private x()Z
    .locals 2

    iget-object v0, p0, Lj6/b$a;->e:Lj6/b;

    invoke-virtual {v0}, Lj6/b;->l0()Ljava/nio/channels/SelectionKey;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->interestOps()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-super {p0}, Li6/a$a;->j()V

    return-void
.end method

.method public b(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Li6/v;)V
    .locals 5

    invoke-interface {p3}, Lp6/q;->i()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p3}, Li6/a$a;->i(Li6/v;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lj6/b$a;->e:Lj6/b;

    invoke-static {v0}, Lj6/b;->b0(Lj6/b;)Li6/v;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lj6/b$a;->e:Lj6/b;

    invoke-interface {v0}, Li6/c;->isActive()Z

    move-result v0

    iget-object v1, p0, Lj6/b$a;->e:Lj6/b;

    invoke-virtual {v1, p1, p2}, Lj6/b;->h0(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-direct {p0, p3, v0}, Lj6/b$a;->w(Li6/v;Z)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lj6/b$a;->e:Lj6/b;

    invoke-static {p2, p3}, Lj6/b;->c0(Lj6/b;Li6/v;)Li6/v;

    iget-object p2, p0, Lj6/b$a;->e:Lj6/b;

    invoke-static {p2, p1}, Lj6/b;->e0(Lj6/b;Ljava/net/SocketAddress;)Ljava/net/SocketAddress;

    iget-object p2, p0, Lj6/b$a;->e:Lj6/b;

    invoke-interface {p2}, Li6/c;->G()Li6/d;

    move-result-object p2

    invoke-interface {p2}, Li6/d;->a()I

    move-result p2

    if-lez p2, :cond_2

    iget-object v0, p0, Lj6/b$a;->e:Lj6/b;

    invoke-virtual {v0}, Lj6/b;->j0()Lj6/d;

    move-result-object v1

    new-instance v2, Lj6/b$a$a;

    invoke-direct {v2, p0, p1}, Lj6/b$a$a;-><init>(Lj6/b$a;Ljava/net/SocketAddress;)V

    int-to-long v3, p2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4, p2}, Lp6/u;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lp6/s;

    move-result-object p2

    invoke-static {v0, p2}, Lj6/b;->g0(Lj6/b;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    new-instance p2, Lj6/b$a$b;

    invoke-direct {p2, p0}, Lj6/b$a$b;-><init>(Lj6/b$a;)V

    invoke-interface {p3, p2}, Li6/v;->a(Lp6/m;)Li6/v;

    goto :goto_0

    :cond_3
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "connection attempt already made"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p2

    instance-of v0, p2, Ljava/net/ConnectException;

    if-eqz v0, :cond_4

    new-instance v0, Ljava/net/ConnectException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    move-object p2, v0

    :cond_4
    invoke-interface {p3, p2}, Lp6/q;->j(Ljava/lang/Throwable;)Z

    invoke-virtual {p0}, Li6/a$a;->g()V

    :cond_5
    :goto_0
    return-void
.end method

.method public c()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lj6/b$a;->e:Lj6/b;

    invoke-interface {v2}, Li6/c;->isActive()Z

    move-result v2

    iget-object v3, p0, Lj6/b$a;->e:Lj6/b;

    invoke-virtual {v3}, Lj6/b;->i0()V

    iget-object v3, p0, Lj6/b$a;->e:Lj6/b;

    invoke-static {v3}, Lj6/b;->b0(Lj6/b;)Li6/v;

    move-result-object v3

    invoke-direct {p0, v3, v2}, Lj6/b$a;->w(Li6/v;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lj6/b$a;->e:Lj6/b;

    invoke-static {v2}, Lj6/b;->f0(Lj6/b;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_1
    instance-of v3, v2, Ljava/net/ConnectException;

    if-eqz v3, :cond_0

    new-instance v3, Ljava/net/ConnectException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lj6/b$a;->e:Lj6/b;

    invoke-static {v5}, Lj6/b;->d0(Lj6/b;)Ljava/net/SocketAddress;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    move-object v2, v3

    :cond_0
    iget-object v3, p0, Lj6/b$a;->e:Lj6/b;

    invoke-static {v3}, Lj6/b;->b0(Lj6/b;)Li6/v;

    move-result-object v3

    invoke-direct {p0, v3, v2}, Lj6/b$a;->o(Li6/v;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v2, p0, Lj6/b$a;->e:Lj6/b;

    invoke-static {v2}, Lj6/b;->f0(Lj6/b;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    if-eqz v2, :cond_1

    :goto_0
    iget-object v2, p0, Lj6/b$a;->e:Lj6/b;

    invoke-static {v2}, Lj6/b;->f0(Lj6/b;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iget-object v0, p0, Lj6/b$a;->e:Lj6/b;

    invoke-static {v0, v1}, Lj6/b;->c0(Lj6/b;Li6/v;)Li6/v;

    return-void

    :catchall_1
    move-exception v2

    iget-object v3, p0, Lj6/b$a;->e:Lj6/b;

    invoke-static {v3}, Lj6/b;->f0(Lj6/b;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lj6/b$a;->e:Lj6/b;

    invoke-static {v3}, Lj6/b;->f0(Lj6/b;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    iget-object v0, p0, Lj6/b$a;->e:Lj6/b;

    invoke-static {v0, v1}, Lj6/b;->c0(Lj6/b;Li6/v;)Li6/v;

    throw v2
.end method

.method protected j()V
    .locals 1

    invoke-direct {p0}, Lj6/b$a;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Li6/a$a;->j()V

    return-void
.end method

.method public v()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj6/b$a;->d:Z

    invoke-super {p0}, Li6/a$a;->v()V

    return-void
.end method

.method protected final y()V
    .locals 4

    iget-object v0, p0, Lj6/b$a;->e:Lj6/b;

    invoke-virtual {v0}, Lj6/b;->l0()Ljava/nio/channels/SelectionKey;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->interestOps()I

    move-result v1

    iget-object v2, p0, Lj6/b$a;->e:Lj6/b;

    iget v2, v2, Lj6/b;->u:I

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    not-int v2, v2

    and-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    :cond_1
    return-void
.end method
