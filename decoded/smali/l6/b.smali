.class public Ll6/b;
.super Lj6/a;
.source "SourceFile"

# interfaces
.implements Lk6/f;


# static fields
.field private static final D:Li6/n;

.field private static final E:Ljava/nio/channels/spi/SelectorProvider;


# instance fields
.field private final C:Lk6/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li6/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li6/n;-><init>(Z)V

    sput-object v0, Ll6/b;->D:Li6/n;

    invoke-static {}, Ljava/nio/channels/spi/SelectorProvider;->provider()Ljava/nio/channels/spi/SelectorProvider;

    move-result-object v0

    sput-object v0, Ll6/b;->E:Ljava/nio/channels/spi/SelectorProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Ll6/b;->E:Ljava/nio/channels/spi/SelectorProvider;

    invoke-static {v0}, Ll6/b;->y0(Ljava/nio/channels/spi/SelectorProvider;)Ljava/nio/channels/SocketChannel;

    move-result-object v0

    invoke-direct {p0, v0}, Ll6/b;-><init>(Ljava/nio/channels/SocketChannel;)V

    return-void
.end method

.method public constructor <init>(Li6/c;Ljava/nio/channels/SocketChannel;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lj6/a;-><init>(Li6/c;Ljava/nio/channels/SelectableChannel;)V

    new-instance p1, Lk6/c;

    invoke-virtual {p2}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lk6/c;-><init>(Lk6/f;Ljava/net/Socket;)V

    iput-object p1, p0, Ll6/b;->C:Lk6/g;

    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/SocketChannel;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Ll6/b;-><init>(Li6/c;Ljava/nio/channels/SocketChannel;)V

    return-void
.end method

.method private static y0(Ljava/nio/channels/spi/SelectorProvider;)Ljava/nio/channels/SocketChannel;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ljava/nio/channels/spi/SelectorProvider;->openSocketChannel()Ljava/nio/channels/SocketChannel;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Li6/e;

    const-string v1, "Failed to open a socket."

    invoke-direct {v0, v1, p0}, Li6/e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public bridge synthetic G()Li6/d;
    .locals 1

    invoke-virtual {p0}, Ll6/b;->v0()Lk6/g;

    move-result-object v0

    return-object v0
.end method

.method protected O(Ljava/net/SocketAddress;)V
    .locals 1

    invoke-virtual {p0}, Ll6/b;->w0()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/net/Socket;->bind(Ljava/net/SocketAddress;)V

    return-void
.end method

.method protected P()V
    .locals 1

    invoke-virtual {p0}, Ll6/b;->w0()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    return-void
.end method

.method protected R()V
    .locals 0

    invoke-virtual {p0}, Ll6/b;->P()V

    return-void
.end method

.method protected T(Li6/p;)V
    .locals 17

    move-object/from16 v0, p1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Li6/p;->y()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_1

    invoke-super/range {p0 .. p1}, Lj6/a;->T(Li6/p;)V

    return-void

    :cond_1
    invoke-virtual/range {p1 .. p1}, Li6/p;->q()[Ljava/nio/ByteBuffer;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-super/range {p0 .. p1}, Lj6/a;->T(Li6/p;)V

    return-void

    :cond_2
    invoke-virtual/range {p1 .. p1}, Li6/p;->o()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Li6/p;->p()J

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, Ll6/b;->w0()Ljava/nio/channels/SocketChannel;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Ll6/b;->v0()Lk6/g;

    move-result-object v8

    invoke-interface {v8}, Li6/d;->d()I

    move-result v8

    sub-int/2addr v8, v2

    const-wide/16 v9, 0x0

    move-wide v11, v9

    :goto_0
    const/4 v13, 0x0

    if-ltz v8, :cond_5

    invoke-virtual {v7, v3, v13, v4}, Ljava/nio/channels/SocketChannel;->write([Ljava/nio/ByteBuffer;II)J

    move-result-wide v14

    cmp-long v16, v14, v9

    if-nez v16, :cond_3

    const/4 v2, 0x0

    const/4 v13, 0x1

    goto :goto_1

    :cond_3
    sub-long/2addr v5, v14

    add-long/2addr v11, v14

    cmp-long v14, v5, v9

    if-nez v14, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v8, v8, -0x1

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_7

    :goto_2
    if-lez v1, :cond_6

    invoke-virtual/range {p1 .. p1}, Li6/p;->t()Z

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_6
    invoke-virtual/range {p1 .. p1}, Li6/p;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lj6/a;->o0()V

    move-object/from16 v0, p0

    goto :goto_5

    :cond_7
    :goto_3
    if-lez v1, :cond_a

    invoke-virtual/range {p1 .. p1}, Li6/p;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh6/e;

    invoke-virtual {v2}, Lh6/e;->W()I

    move-result v3

    invoke-virtual {v2}, Lh6/e;->k0()I

    move-result v4

    sub-int/2addr v4, v3

    int-to-long v4, v4

    cmp-long v6, v4, v11

    if-gez v6, :cond_8

    invoke-virtual {v0, v4, v5}, Li6/p;->r(J)V

    invoke-virtual/range {p1 .. p1}, Li6/p;->t()Z

    sub-long/2addr v11, v4

    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_8
    if-lez v6, :cond_9

    long-to-int v1, v11

    add-int/2addr v3, v1

    invoke-virtual {v2, v3}, Lh6/e;->X(I)Lh6/e;

    invoke-virtual {v0, v11, v12}, Li6/p;->r(J)V

    goto :goto_4

    :cond_9
    invoke-virtual {v0, v4, v5}, Li6/p;->r(J)V

    invoke-virtual/range {p1 .. p1}, Li6/p;->t()Z

    :cond_a
    :goto_4
    move-object/from16 v0, p0

    invoke-virtual {v0, v13}, Lj6/a;->s0(Z)V

    :goto_5
    return-void
.end method

.method public bridge synthetic W()Ljava/net/SocketAddress;
    .locals 1

    invoke-virtual {p0}, Ll6/b;->x0()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method protected X()Ljava/net/SocketAddress;
    .locals 1

    invoke-virtual {p0}, Ll6/b;->w0()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    move-result-object v0

    return-object v0
.end method

.method protected Z()Ljava/net/SocketAddress;
    .locals 1

    invoke-virtual {p0}, Ll6/b;->w0()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v0

    return-object v0
.end method

.method protected h0(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Z
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Ll6/b;->w0()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/net/Socket;->bind(Ljava/net/SocketAddress;)V

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ll6/b;->w0()Ljava/nio/channels/SocketChannel;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/nio/channels/SocketChannel;->connect(Ljava/net/SocketAddress;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lj6/b;->l0()Ljava/nio/channels/SelectionKey;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ll6/b;->P()V

    throw p1
.end method

.method protected i0()V
    .locals 1

    invoke-virtual {p0}, Ll6/b;->w0()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->finishConnect()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0}, Ljava/lang/Error;-><init>()V

    throw v0
.end method

.method public isActive()Z
    .locals 2

    invoke-virtual {p0}, Ll6/b;->w0()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected bridge synthetic k0()Ljava/nio/channels/SelectableChannel;
    .locals 1

    invoke-virtual {p0}, Ll6/b;->w0()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic p()Ljava/net/SocketAddress;
    .locals 1

    invoke-virtual {p0}, Ll6/b;->z0()Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method protected p0(Lh6/e;)I
    .locals 2

    invoke-virtual {p0}, Ll6/b;->w0()Ljava/nio/channels/SocketChannel;

    move-result-object v0

    invoke-virtual {p1}, Lh6/e;->e0()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lh6/e;->f0(Ljava/nio/channels/ScatteringByteChannel;I)I

    move-result p1

    return p1
.end method

.method protected q0(Lh6/e;)I
    .locals 2

    invoke-virtual {p1}, Lh6/e;->V()I

    move-result v0

    invoke-virtual {p0}, Ll6/b;->w0()Ljava/nio/channels/SocketChannel;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lh6/e;->U(Ljava/nio/channels/GatheringByteChannel;I)I

    move-result p1

    return p1
.end method

.method public r()Li6/n;
    .locals 1

    sget-object v0, Ll6/b;->D:Li6/n;

    return-object v0
.end method

.method protected r0(Li6/g0;)J
    .locals 3

    invoke-interface {p1}, Li6/g0;->a()J

    move-result-wide v0

    invoke-virtual {p0}, Ll6/b;->w0()Ljava/nio/channels/SocketChannel;

    move-result-object v2

    invoke-interface {p1, v2, v0, v1}, Li6/g0;->e(Ljava/nio/channels/WritableByteChannel;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public v0()Lk6/g;
    .locals 1

    iget-object v0, p0, Ll6/b;->C:Lk6/g;

    return-object v0
.end method

.method protected w0()Ljava/nio/channels/SocketChannel;
    .locals 1

    invoke-super {p0}, Lj6/b;->k0()Ljava/nio/channels/SelectableChannel;

    move-result-object v0

    check-cast v0, Ljava/nio/channels/SocketChannel;

    return-object v0
.end method

.method public x0()Ljava/net/InetSocketAddress;
    .locals 1

    invoke-super {p0}, Li6/a;->W()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    return-object v0
.end method

.method public z0()Ljava/net/InetSocketAddress;
    .locals 1

    invoke-super {p0}, Li6/a;->p()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    return-object v0
.end method
