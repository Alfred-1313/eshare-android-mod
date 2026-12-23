.class public Lw2/i;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field private a:Ljava/net/DatagramSocket;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private d:Landroid/media/AudioRecord;

.field private final e:I

.field private final f:I

.field private final g:I

.field private volatile h:Z

.field private i:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/16 v0, 0x2b11

    iput v0, p0, Lw2/i;->e:I

    const/16 v0, 0xc

    iput v0, p0, Lw2/i;->f:I

    const/4 v0, 0x2

    iput v0, p0, Lw2/i;->g:I

    iput-object p1, p0, Lw2/i;->b:Ljava/lang/String;

    iput p2, p0, Lw2/i;->c:I

    const/16 p1, 0x400

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lw2/i;->i:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw2/i;->h:Z

    iget-object v0, p0, Lw2/i;->d:Landroid/media/AudioRecord;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    iget-object v0, p0, Lw2/i;->d:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lw2/i;->a:Ljava/net/DatagramSocket;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->disconnect()V

    iget-object v0, p0, Lw2/i;->a:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method

.method public run()V
    .locals 17

    move-object/from16 v1, p0

    :try_start_0
    new-instance v0, Ljava/net/DatagramSocket;

    invoke-direct {v0}, Ljava/net/DatagramSocket;-><init>()V

    iput-object v0, v1, Lw2/i;->a:Ljava/net/DatagramSocket;

    const/16 v2, 0x800

    invoke-virtual {v0, v2}, Ljava/net/DatagramSocket;->setSendBufferSize(I)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/16 v0, -0x13

    :try_start_1
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    new-instance v2, Lcom/eshare/mirror/MirrorAudioReSample;

    invoke-direct {v2}, Lcom/eshare/mirror/MirrorAudioReSample;-><init>()V

    const/16 v0, 0x2b11

    const/4 v3, 0x1

    const/4 v4, 0x2

    const v5, 0xbb80

    invoke-virtual {v2, v5, v0, v4, v3}, Lcom/eshare/mirror/MirrorAudioReSample;->a(IIII)V

    const/16 v3, 0x780

    new-array v6, v3, [B

    new-array v7, v3, [B

    const/16 v8, 0x140

    new-array v9, v8, [B

    iget-object v0, v1, Lw2/i;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v10

    const/16 v0, 0xc

    invoke-static {v5, v0, v4}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v16

    new-instance v0, Landroid/media/AudioRecord;

    const/4 v12, 0x7

    const v13, 0xbb80

    const/16 v14, 0xc

    const/4 v15, 0x2

    move-object v11, v0

    invoke-direct/range {v11 .. v16}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v0, v1, Lw2/i;->d:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    :cond_0
    :goto_1
    iget-boolean v0, v1, Lw2/i;->h:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-nez v0, :cond_1

    :try_start_2
    iget-object v0, v1, Lw2/i;->d:Landroid/media/AudioRecord;

    const/4 v4, 0x0

    invoke-virtual {v0, v6, v4, v3}, Landroid/media/AudioRecord;->read([BII)I

    move-result v0

    invoke-virtual {v2, v6, v0, v7}, Lcom/eshare/mirror/MirrorAudioReSample;->c([BI[B)I

    move-result v0

    iget-object v5, v1, Lw2/i;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v7, v4, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    :goto_2
    iget-object v0, v1, Lw2/i;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-lt v0, v8, :cond_0

    iget-object v0, v1, Lw2/i;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v0, v1, Lw2/i;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v0, v1, Lw2/i;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    new-instance v0, Ljava/net/DatagramPacket;

    iget v4, v1, Lw2/i;->c:I

    invoke-direct {v0, v9, v8, v10, v4}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    iget-object v4, v1, Lw2/i;->a:Ljava/net/DatagramSocket;

    invoke-virtual {v4, v0}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/eshare/mirror/MirrorAudioReSample;->b()I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-void
.end method
