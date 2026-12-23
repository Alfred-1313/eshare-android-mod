.class public Ll6/a;
.super Lj6/c;
.source "SourceFile"

# interfaces
.implements Lk6/d;


# static fields
.field private static final C:Li6/n;

.field private static final D:Ljava/nio/channels/spi/SelectorProvider;

.field private static final E:Lr6/c;


# instance fields
.field private final B:Lk6/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li6/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li6/n;-><init>(Z)V

    sput-object v0, Ll6/a;->C:Li6/n;

    invoke-static {}, Ljava/nio/channels/spi/SelectorProvider;->provider()Ljava/nio/channels/spi/SelectorProvider;

    move-result-object v0

    sput-object v0, Ll6/a;->D:Ljava/nio/channels/spi/SelectorProvider;

    const-class v0, Ll6/a;

    invoke-static {v0}, Lr6/d;->b(Ljava/lang/Class;)Lr6/c;

    move-result-object v0

    sput-object v0, Ll6/a;->E:Lr6/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Ll6/a;->D:Ljava/nio/channels/spi/SelectorProvider;

    invoke-static {v0}, Ll6/a;->u0(Ljava/nio/channels/spi/SelectorProvider;)Ljava/nio/channels/ServerSocketChannel;

    move-result-object v0

    invoke-direct {p0, v0}, Ll6/a;-><init>(Ljava/nio/channels/ServerSocketChannel;)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/ServerSocketChannel;)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x10

    invoke-direct {p0, v0, p1, v1}, Lj6/c;-><init>(Li6/c;Ljava/nio/channels/SelectableChannel;I)V

    new-instance p1, Lk6/b;

    invoke-virtual {p0}, Ll6/a;->s0()Ljava/nio/channels/ServerSocketChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/ServerSocketChannel;->socket()Ljava/net/ServerSocket;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lk6/b;-><init>(Lk6/d;Ljava/net/ServerSocket;)V

    iput-object p1, p0, Ll6/a;->B:Lk6/e;

    return-void
.end method

.method private static u0(Ljava/nio/channels/spi/SelectorProvider;)Ljava/nio/channels/ServerSocketChannel;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ljava/nio/channels/spi/SelectorProvider;->openServerSocketChannel()Ljava/nio/channels/ServerSocketChannel;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Li6/e;

    const-string v1, "Failed to open a server socket."

    invoke-direct {v0, v1, p0}, Li6/e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public bridge synthetic G()Li6/d;
    .locals 1

    invoke-virtual {p0}, Ll6/a;->r0()Lk6/e;

    move-result-object v0

    return-object v0
.end method

.method protected O(Ljava/net/SocketAddress;)V
    .locals 2

    invoke-virtual {p0}, Ll6/a;->s0()Ljava/nio/channels/ServerSocketChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/ServerSocketChannel;->socket()Ljava/net/ServerSocket;

    move-result-object v0

    iget-object v1, p0, Ll6/a;->B:Lk6/e;

    invoke-interface {v1}, Lk6/e;->e()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;I)V

    return-void
.end method

.method protected P()V
    .locals 1

    invoke-virtual {p0}, Ll6/a;->s0()Ljava/nio/channels/ServerSocketChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    return-void
.end method

.method protected R()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public bridge synthetic W()Ljava/net/SocketAddress;
    .locals 1

    invoke-virtual {p0}, Ll6/a;->t0()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method protected X()Ljava/net/SocketAddress;
    .locals 1

    invoke-virtual {p0}, Ll6/a;->s0()Ljava/nio/channels/ServerSocketChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/ServerSocketChannel;->socket()Ljava/net/ServerSocket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/ServerSocket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    move-result-object v0

    return-object v0
.end method

.method protected Z()Ljava/net/SocketAddress;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected h0(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method protected i0()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public isActive()Z
    .locals 1

    invoke-virtual {p0}, Ll6/a;->s0()Ljava/nio/channels/ServerSocketChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/ServerSocketChannel;->socket()Ljava/net/ServerSocket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/ServerSocket;->isBound()Z

    move-result v0

    return v0
.end method

.method protected bridge synthetic k0()Ljava/nio/channels/SelectableChannel;
    .locals 1

    invoke-virtual {p0}, Ll6/a;->s0()Ljava/nio/channels/ServerSocketChannel;

    move-result-object v0

    return-object v0
.end method

.method protected o0(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    invoke-virtual {p0}, Ll6/a;->s0()Ljava/nio/channels/ServerSocketChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/ServerSocketChannel;->accept()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, Ll6/b;

    invoke-direct {v1, p0, v0}, Ll6/b;-><init>(Li6/c;Ljava/nio/channels/SocketChannel;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    sget-object v1, Ll6/a;->E:Lr6/c;

    const-string v2, "Failed to create a new channel from an accepted socket."

    invoke-interface {v1, v2, p1}, Lr6/c;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    sget-object v0, Ll6/a;->E:Lr6/c;

    const-string v1, "Failed to close a socket."

    invoke-interface {v0, v1, p1}, Lr6/c;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic p()Ljava/net/SocketAddress;
    .locals 1

    invoke-virtual {p0}, Ll6/a;->v0()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method protected p0(Ljava/lang/Object;Li6/p;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public r()Li6/n;
    .locals 1

    sget-object v0, Ll6/a;->C:Li6/n;

    return-object v0
.end method

.method public r0()Lk6/e;
    .locals 1

    iget-object v0, p0, Ll6/a;->B:Lk6/e;

    return-object v0
.end method

.method protected s0()Ljava/nio/channels/ServerSocketChannel;
    .locals 1

    invoke-super {p0}, Lj6/b;->k0()Ljava/nio/channels/SelectableChannel;

    move-result-object v0

    check-cast v0, Ljava/nio/channels/ServerSocketChannel;

    return-object v0
.end method

.method public t0()Ljava/net/InetSocketAddress;
    .locals 1

    invoke-super {p0}, Li6/a;->W()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    return-object v0
.end method

.method public v0()Ljava/net/InetSocketAddress;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
