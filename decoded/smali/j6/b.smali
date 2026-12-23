.class public abstract Lj6/b;
.super Li6/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj6/b$a;,
        Lj6/b$b;
    }
.end annotation


# static fields
.field private static final A:Lr6/c;


# instance fields
.field private final t:Ljava/nio/channels/SelectableChannel;

.field protected final u:I

.field private volatile v:Ljava/nio/channels/SelectionKey;

.field private volatile w:Z

.field private x:Li6/v;

.field private y:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private z:Ljava/net/SocketAddress;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lj6/b;

    invoke-static {v0}, Lr6/d;->b(Ljava/lang/Class;)Lr6/c;

    move-result-object v0

    sput-object v0, Lj6/b;->A:Lr6/c;

    return-void
.end method

.method protected constructor <init>(Li6/c;Ljava/nio/channels/SelectableChannel;I)V
    .locals 1

    invoke-direct {p0, p1}, Li6/a;-><init>(Li6/c;)V

    iput-object p2, p0, Lj6/b;->t:Ljava/nio/channels/SelectableChannel;

    iput p3, p0, Lj6/b;->u:I

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p2, p1}, Ljava/nio/channels/SelectableChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    :try_start_1
    invoke-virtual {p2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p2

    sget-object p3, Lj6/b;->A:Lr6/c;

    invoke-interface {p3}, Lr6/c;->d()Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p3, Lj6/b;->A:Lr6/c;

    const-string v0, "Failed to close a partially initialized socket."

    invoke-interface {p3, v0, p2}, Lr6/c;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    new-instance p2, Li6/e;

    const-string p3, "Failed to enter non-blocking mode."

    invoke-direct {p2, p3, p1}, Li6/e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method static synthetic b0(Lj6/b;)Li6/v;
    .locals 0

    iget-object p0, p0, Lj6/b;->x:Li6/v;

    return-object p0
.end method

.method static synthetic c0(Lj6/b;Li6/v;)Li6/v;
    .locals 0

    iput-object p1, p0, Lj6/b;->x:Li6/v;

    return-object p1
.end method

.method static synthetic d0(Lj6/b;)Ljava/net/SocketAddress;
    .locals 0

    iget-object p0, p0, Lj6/b;->z:Ljava/net/SocketAddress;

    return-object p0
.end method

.method static synthetic e0(Lj6/b;Ljava/net/SocketAddress;)Ljava/net/SocketAddress;
    .locals 0

    iput-object p1, p0, Lj6/b;->z:Ljava/net/SocketAddress;

    return-object p1
.end method

.method static synthetic f0(Lj6/b;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    iget-object p0, p0, Lj6/b;->y:Ljava/util/concurrent/ScheduledFuture;

    return-object p0
.end method

.method static synthetic g0(Lj6/b;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    iput-object p1, p0, Lj6/b;->y:Ljava/util/concurrent/ScheduledFuture;

    return-object p1
.end method


# virtual methods
.method public bridge synthetic B()Li6/d0;
    .locals 1

    invoke-virtual {p0}, Lj6/b;->j0()Lj6/d;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic E()Li6/c$a;
    .locals 1

    invoke-virtual {p0}, Lj6/b;->n0()Lj6/b$b;

    move-result-object v0

    return-object v0
.end method

.method protected N()V
    .locals 4

    iget-boolean v0, p0, Lj6/b;->w:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lj6/b;->v:Ljava/nio/channels/SelectionKey;

    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->interestOps()I

    move-result v1

    iget v2, p0, Lj6/b;->u:I

    and-int v3, v1, v2

    if-nez v3, :cond_2

    or-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    :cond_2
    return-void
.end method

.method protected Q()V
    .locals 2

    invoke-virtual {p0}, Lj6/b;->j0()Lj6/d;

    move-result-object v0

    invoke-virtual {p0}, Lj6/b;->l0()Ljava/nio/channels/SelectionKey;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj6/d;->T(Ljava/nio/channels/SelectionKey;)V

    return-void
.end method

.method protected S()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lj6/b;->k0()Ljava/nio/channels/SelectableChannel;

    move-result-object v2

    invoke-virtual {p0}, Lj6/b;->j0()Lj6/d;

    move-result-object v3

    iget-object v3, v3, Lj6/d;->r:Ljava/nio/channels/Selector;

    invoke-virtual {v2, v3, v0, p0}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;

    move-result-object v2

    iput-object v2, p0, Lj6/b;->v:Ljava/nio/channels/SelectionKey;
    :try_end_0
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v2

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lj6/b;->j0()Lj6/d;

    move-result-object v1

    invoke-virtual {v1}, Lj6/d;->f0()V

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    throw v2
.end method

.method protected V(Li6/d0;)Z
    .locals 0

    instance-of p1, p1, Lj6/d;

    return p1
.end method

.method protected abstract h0(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Z
.end method

.method protected abstract i0()V
.end method

.method public isOpen()Z
    .locals 1

    iget-object v0, p0, Lj6/b;->t:Ljava/nio/channels/SelectableChannel;

    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v0

    return v0
.end method

.method public j0()Lj6/d;
    .locals 1

    invoke-super {p0}, Li6/a;->B()Li6/d0;

    move-result-object v0

    check-cast v0, Lj6/d;

    return-object v0
.end method

.method protected k0()Ljava/nio/channels/SelectableChannel;
    .locals 1

    iget-object v0, p0, Lj6/b;->t:Ljava/nio/channels/SelectableChannel;

    return-object v0
.end method

.method protected l0()Ljava/nio/channels/SelectionKey;
    .locals 1

    iget-object v0, p0, Lj6/b;->v:Ljava/nio/channels/SelectionKey;

    return-object v0
.end method

.method m0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj6/b;->w:Z

    return-void
.end method

.method public n0()Lj6/b$b;
    .locals 1

    invoke-super {p0}, Li6/a;->E()Li6/c$a;

    move-result-object v0

    check-cast v0, Lj6/b$b;

    return-object v0
.end method
