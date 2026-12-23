.class Ll3/c0$b;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll3/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field private volatile a:Z

.field private volatile b:Z

.field private final c:J

.field final synthetic d:Ll3/c0;


# direct methods
.method public constructor <init>(Ll3/c0;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    iput-object p1, p0, Ll3/c0$b;->d:Ll3/c0;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Ll3/c0$b;->c:J

    return-void
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Ll3/c0$b;->d:Ll3/c0;

    invoke-static {v0}, Ll3/c0;->n(Ll3/c0;)Ljava/net/Socket;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Ll3/c0$b;->d:Ll3/c0;

    invoke-static {v0}, Ll3/c0;->n(Ll3/c0;)Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    iget-object v0, p0, Ll3/c0$b;->d:Ll3/c0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll3/c0;->o(Ll3/c0;Ljava/net/Socket;)Ljava/net/Socket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private b()Z
    .locals 4

    :try_start_0
    iget-object v0, p0, Ll3/c0$b;->d:Ll3/c0;

    new-instance v1, Ljava/net/Socket;

    invoke-direct {v1}, Ljava/net/Socket;-><init>()V

    invoke-static {v0, v1}, Ll3/c0;->o(Ll3/c0;Ljava/net/Socket;)Ljava/net/Socket;

    iget-object v0, p0, Ll3/c0$b;->d:Ll3/c0;

    invoke-static {v0}, Ll3/c0;->p(Ll3/c0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    iget-object v1, p0, Ll3/c0$b;->d:Ll3/c0;

    invoke-static {v1}, Ll3/c0;->n(Ll3/c0;)Ljava/net/Socket;

    move-result-object v1

    new-instance v2, Ljava/net/InetSocketAddress;

    const v3, 0xc756

    invoke-direct {v2, v0, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    const/16 v0, 0x1388

    invoke-virtual {v1, v2, v0}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    iget-object v0, p0, Ll3/c0$b;->d:Ll3/c0;

    invoke-static {v0}, Ll3/c0;->n(Ll3/c0;)Ljava/net/Socket;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    iget-object v0, p0, Ll3/c0$b;->d:Ll3/c0;

    invoke-static {v0}, Ll3/c0;->n(Ll3/c0;)Ljava/net/Socket;

    move-result-object v0

    const/16 v2, 0xbb8

    invoke-virtual {v0, v2}, Ljava/net/Socket;->setSoTimeout(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method private c(J)V
    .locals 0

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public declared-synchronized d()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "VideoEncoderQualcommU"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startRunning begin "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :goto_0
    iget-boolean v0, p0, Ll3/c0$b;->a:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x32

    invoke-direct {p0, v0, v1}, Ll3/c0$b;->c(J)V

    goto :goto_0

    :cond_0
    const-string v0, "VideoEncoderQualcommU"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startRunning over "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized e()V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "VideoEncoderQualcommU"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stop running...begin "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Ll3/c0$b;->a:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll3/c0$b;->b:Z

    invoke-direct {p0}, Ll3/c0$b;->a()V

    iget-object v0, p0, Ll3/c0$b;->d:Ll3/c0;

    invoke-static {v0}, Ll3/c0;->j(Ll3/c0;)Landroid/hardware/display/VirtualDisplay;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll3/c0$b;->d:Ll3/c0;

    invoke-static {v0}, Ll3/c0;->j(Ll3/c0;)Landroid/hardware/display/VirtualDisplay;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    iget-object v0, p0, Ll3/c0$b;->d:Ll3/c0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll3/c0;->k(Ll3/c0;Landroid/hardware/display/VirtualDisplay;)Landroid/hardware/display/VirtualDisplay;

    :cond_0
    :goto_0
    iget-boolean v0, p0, Ll3/c0$b;->b:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Ll3/c0$b;->d:Ll3/c0;

    invoke-static {v0}, Ll3/c0;->l(Ll3/c0;)Lr3/b;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, "VideoEncoderQualcommU"

    const-string v1, "stop running++++begin"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Ll3/c0$b;->d:Ll3/c0;

    invoke-static {v0}, Ll3/c0;->l(Ll3/c0;)Lr3/b;

    move-result-object v0

    const-wide/16 v1, 0x32

    if-eqz v0, :cond_1

    iget-object v0, p0, Ll3/c0$b;->d:Ll3/c0;

    invoke-static {v0}, Ll3/c0;->l(Ll3/c0;)Lr3/b;

    move-result-object v0

    invoke-virtual {v0}, Lr3/b;->z()V

    invoke-direct {p0, v1, v2}, Ll3/c0$b;->c(J)V

    goto :goto_1

    :cond_1
    const-string v0, "VideoEncoderQualcommU"

    const-string v3, "stop running++++over"

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, v1, v2}, Ll3/c0$b;->c(J)V

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Ll3/c0$b;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public run()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll3/c0$b;->a:Z

    const/16 v0, 0x100

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-direct {p0}, Ll3/c0$b;->b()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Ll3/c0$b;->d:Ll3/c0;

    invoke-static {v3}, Ll3/c0;->q(Ll3/c0;)Ll3/z;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Ll3/c0$b;->d:Ll3/c0;

    invoke-static {v3}, Ll3/c0;->q(Ll3/c0;)Ll3/z;

    move-result-object v3

    invoke-interface {v3, v2}, Ll3/z;->a(I)V

    :cond_0
    :goto_0
    iget-boolean v3, p0, Ll3/c0$b;->a:Z

    if-eqz v3, :cond_3

    iget-boolean v3, p0, Ll3/c0$b;->b:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Ll3/c0$b;->d:Ll3/c0;

    invoke-static {v3}, Ll3/c0;->r(Ll3/c0;)Z

    iget-object v3, p0, Ll3/c0$b;->d:Ll3/c0;

    invoke-static {v3}, Ll3/c0;->s(Ll3/c0;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v3, v4}, Ll3/c0;->t(Ll3/c0;Landroid/content/Context;)V

    iget-object v3, p0, Ll3/c0$b;->d:Ll3/c0;

    invoke-static {v3}, Ll3/c0;->l(Ll3/c0;)Lr3/b;

    move-result-object v3

    invoke-virtual {v3}, Lr3/b;->y()V

    iget-object v3, p0, Ll3/c0$b;->d:Ll3/c0;

    invoke-static {v3}, Ll3/c0;->u(Ll3/c0;)Landroid/media/MediaCodec;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Ll3/c0$b;->d:Ll3/c0;

    invoke-static {v3}, Ll3/c0;->u(Ll3/c0;)Landroid/media/MediaCodec;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/MediaCodec;->stop()V

    iget-object v3, p0, Ll3/c0$b;->d:Ll3/c0;

    invoke-static {v3}, Ll3/c0;->u(Ll3/c0;)Landroid/media/MediaCodec;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V

    iget-object v3, p0, Ll3/c0$b;->d:Ll3/c0;

    invoke-static {v3, v1}, Ll3/c0;->v(Ll3/c0;Landroid/media/MediaCodec;)Landroid/media/MediaCodec;

    :cond_2
    iget-object v3, p0, Ll3/c0$b;->d:Ll3/c0;

    invoke-static {v3}, Ll3/c0;->j(Ll3/c0;)Landroid/hardware/display/VirtualDisplay;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Ll3/c0$b;->d:Ll3/c0;

    invoke-static {v3}, Ll3/c0;->j(Ll3/c0;)Landroid/hardware/display/VirtualDisplay;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V

    goto :goto_0

    :cond_3
    :goto_1
    iput-boolean v2, p0, Ll3/c0$b;->b:Z

    goto :goto_2

    :cond_4
    iget-object v3, p0, Ll3/c0$b;->d:Ll3/c0;

    invoke-static {v3}, Ll3/c0;->q(Ll3/c0;)Ll3/z;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Ll3/c0$b;->d:Ll3/c0;

    invoke-static {v3}, Ll3/c0;->q(Ll3/c0;)Ll3/z;

    move-result-object v3

    invoke-interface {v3, v0}, Ll3/z;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    iget-object v0, p0, Ll3/c0$b;->d:Ll3/c0;

    invoke-static {v0}, Ll3/c0;->l(Ll3/c0;)Lr3/b;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_3
    iget-object v0, p0, Ll3/c0$b;->d:Ll3/c0;

    invoke-static {v0}, Ll3/c0;->l(Ll3/c0;)Lr3/b;

    move-result-object v0

    invoke-virtual {v0}, Lr3/b;->z()V

    :cond_6
    iget-object v0, p0, Ll3/c0$b;->d:Ll3/c0;

    invoke-static {v0, v1}, Ll3/c0;->m(Ll3/c0;Lr3/b;)Lr3/b;

    iput-boolean v2, p0, Ll3/c0$b;->b:Z

    iput-boolean v2, p0, Ll3/c0$b;->a:Z

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v3

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v3, p0, Ll3/c0$b;->d:Ll3/c0;

    invoke-static {v3}, Ll3/c0;->q(Ll3/c0;)Ll3/z;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v3, p0, Ll3/c0$b;->d:Ll3/c0;

    invoke-static {v3}, Ll3/c0;->q(Ll3/c0;)Ll3/z;

    move-result-object v3

    invoke-interface {v3, v0}, Ll3/z;->a(I)V

    :cond_7
    const-string v0, "eshare"

    const-string v3, "encode error"

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Ll3/c0$b;->d:Ll3/c0;

    invoke-static {v0}, Ll3/c0;->l(Ll3/c0;)Lr3/b;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_3

    :goto_4
    return-void

    :goto_5
    iget-object v3, p0, Ll3/c0$b;->d:Ll3/c0;

    invoke-static {v3}, Ll3/c0;->l(Ll3/c0;)Lr3/b;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v3, p0, Ll3/c0$b;->d:Ll3/c0;

    invoke-static {v3}, Ll3/c0;->l(Ll3/c0;)Lr3/b;

    move-result-object v3

    invoke-virtual {v3}, Lr3/b;->z()V

    :cond_8
    iget-object v3, p0, Ll3/c0$b;->d:Ll3/c0;

    invoke-static {v3, v1}, Ll3/c0;->m(Ll3/c0;Lr3/b;)Lr3/b;

    iput-boolean v2, p0, Ll3/c0$b;->b:Z

    iput-boolean v2, p0, Ll3/c0$b;->a:Z

    throw v0
.end method
