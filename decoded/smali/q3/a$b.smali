.class public Lq3/a$b;
.super Lo3/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic b:Lq3/a;


# direct methods
.method public constructor <init>(Lq3/a;)V
    .locals 0

    iput-object p1, p0, Lq3/a$b;->b:Lq3/a;

    invoke-direct {p0}, Lo3/d;-><init>()V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 4

    const-string v0, "DecoderThread start."

    const-string v1, "eshare"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-virtual {p0}, Lo3/d;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lq3/a$b;->b:Lq3/a;

    invoke-static {v0}, Lq3/a;->a(Lq3/a;)Landroid/view/Surface;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v2, 0x32

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_1

    :cond_0
    const-string v0, "###############use hw decoder"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lq3/a$b;->b:Lq3/a;

    invoke-static {v0}, Lq3/a;->a(Lq3/a;)Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {p0, v0}, Lq3/a$b;->f(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_1
    :goto_1
    const-string v0, "DecoderThread exit."

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected f(Landroid/view/Surface;)V
    .locals 21
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "video/avc"

    const-string v4, "eshare"

    new-instance v5, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v5}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, v6

    const/4 v9, 0x0

    :goto_0
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lo3/d;->b()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_b

    const/4 v10, 0x1

    :try_start_1
    iget-object v0, v1, Lq3/a$b;->b:Lq3/a;

    invoke-static {v0}, Lq3/a;->b(Lq3/a;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, v1, Lq3/a$b;->b:Lq3/a;

    invoke-static {v0}, Lq3/a;->c(Lq3/a;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v8}, Landroid/media/MediaCodec;->release()V

    move-object v8, v6

    :cond_0
    new-array v0, v10, [I

    new-array v11, v10, [I

    iget-object v12, v1, Lq3/a$b;->b:Lq3/a;

    invoke-static {v12}, Lq3/a;->e(Lq3/a;)Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v12

    invoke-static {v12, v0, v11}, Ls3/e;->e([B[I[I)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "video width "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v13, v0, v7

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v13, v11, v7

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v12, v1, Lq3/a$b;->b:Lq3/a;

    aget v0, v0, v7

    aget v11, v11, v7

    invoke-static {v3, v0, v11}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-static {v12, v0}, Lq3/a;->g(Lq3/a;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;

    iget-object v0, v1, Lq3/a$b;->b:Lq3/a;

    invoke-static {v0}, Lq3/a;->f(Lq3/a;)Landroid/media/MediaFormat;

    move-result-object v0

    const-string v11, "csd-0"

    iget-object v12, v1, Lq3/a$b;->b:Lq3/a;

    invoke-static {v12}, Lq3/a;->e(Lq3/a;)Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-virtual {v0, v11, v12}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    iget-object v0, v1, Lq3/a$b;->b:Lq3/a;

    invoke-static {v0}, Lq3/a;->f(Lq3/a;)Landroid/media/MediaFormat;

    move-result-object v0

    const-string v11, "csd-1"

    iget-object v12, v1, Lq3/a$b;->b:Lq3/a;

    invoke-static {v12}, Lq3/a;->h(Lq3/a;)Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-virtual {v0, v11, v12}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    invoke-static {v3}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v11

    const-string v0, " create hw over "

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lq3/a$b;->b:Lq3/a;

    invoke-static {v0}, Lq3/a;->f(Lq3/a;)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {v11, v0, v2, v6, v7}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v11, v10}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    invoke-virtual {v11}, Landroid/media/MediaCodec;->start()V

    iget-object v0, v1, Lq3/a$b;->b:Lq3/a;

    invoke-static {v0, v7}, Lq3/a;->d(Lq3/a;Z)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v1, Lq3/a$b;->b:Lq3/a;

    const/4 v8, 0x5

    invoke-static {v0, v8}, Lq3/a;->i(Lq3/a;I)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v1, Lq3/a$b;->b:Lq3/a;

    invoke-static {v0}, Lq3/a;->k(Lq3/a;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v1, Lq3/a$b;->b:Lq3/a;

    invoke-static {v0}, Lq3/a;->k(Lq3/a;)Landroid/os/Handler;

    move-result-object v0

    const/4 v8, 0x2

    invoke-virtual {v0, v8}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string v0, " create hw success "

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v8, v11

    const/4 v9, 0x0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v8, v11

    const/4 v9, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v8, v11

    goto/16 :goto_a

    :catch_1
    move-exception v0

    move-object v8, v11

    goto :goto_3

    :cond_1
    :try_start_4
    const-string v0, "please set surface is null!!!"

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    :goto_1
    :try_start_5
    iget-object v0, v1, Lq3/a$b;->b:Lq3/a;

    invoke-static {v0}, Lq3/a;->b(Lq3/a;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :catchall_1
    move-exception v0

    goto/16 :goto_a

    :catch_2
    move-exception v0

    :goto_3
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, " MediaCodec create failed...."

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, v1, Lq3/a$b;->b:Lq3/a;

    invoke-static {v0}, Lq3/a;->b(Lq3/a;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    goto :goto_2

    :goto_4
    if-eqz v8, :cond_a

    iget-object v0, v1, Lq3/a$b;->b:Lq3/a;

    invoke-static {v0}, Lq3/a;->b(Lq3/a;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, v1, Lq3/a$b;->b:Lq3/a;

    invoke-static {v0}, Lq3/a;->c(Lq3/a;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lq3/a$b;->b:Lq3/a;

    invoke-static {v0}, Lq3/a;->b(Lq3/a;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto/16 :goto_9

    :cond_3
    const-wide/16 v14, 0xa

    :try_start_8
    iget-object v0, v1, Lq3/a$b;->b:Lq3/a;

    invoke-static {v0}, Lq3/a;->l(Lq3/a;)Lo3/c;

    move-result-object v0

    invoke-virtual {v0, v14, v15}, Lo3/c;->k(J)Lo3/b;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_5

    :catch_3
    move-object v0, v6

    :goto_5
    :try_start_9
    iget-object v11, v1, Lq3/a$b;->b:Lq3/a;

    invoke-static {v11}, Lq3/a;->b(Lq3/a;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lo3/d;->b()Z

    move-result v11

    if-nez v11, :cond_4

    goto/16 :goto_8

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v8, v14, v15}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v12

    if-ltz v12, :cond_5

    invoke-virtual {v8}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v11

    aget-object v11, v11, v12

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v0}, Lo3/b;->a()[B

    move-result-object v13

    invoke-virtual {v0}, Lo3/b;->b()I

    move-result v6

    invoke-virtual {v11, v13, v7, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lo3/b;->b()I

    move-result v0

    int-to-long v13, v9

    const/16 v18, 0x0

    move-object v11, v8

    move-wide/from16 v19, v13

    const/4 v6, 0x0

    move v13, v6

    move v14, v0

    move-wide/from16 v15, v19

    move/from16 v17, v18

    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    add-int/lit16 v9, v9, 0x3e80

    const/4 v0, 0x0

    :cond_5
    const-wide/16 v11, 0xa

    invoke-virtual {v8, v5, v11, v12}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v6

    const/4 v13, -0x3

    const/4 v14, -0x1

    if-eq v6, v13, :cond_8

    const/4 v13, -0x2

    if-eq v6, v13, :cond_7

    if-eq v6, v14, :cond_8

    iget-object v13, v1, Lq3/a$b;->b:Lq3/a;

    invoke-static {v13}, Lq3/a;->j(Lq3/a;)I

    move-result v13

    if-lez v13, :cond_6

    invoke-virtual {v8, v6, v7}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    goto :goto_7

    :cond_6
    invoke-virtual {v8, v6, v10}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    goto :goto_7

    :cond_7
    iget-object v13, v1, Lq3/a$b;->b:Lq3/a;

    invoke-static {v13}, Lq3/a;->f(Lq3/a;)Landroid/media/MediaFormat;

    move-result-object v13

    const-string v15, "width"

    invoke-virtual {v13, v15}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v15

    const-string v7, "height"

    invoke-virtual {v13, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    new-instance v13, Landroid/content/Intent;

    const-string v10, "com.eshare.tvmirror.ACTION_SCREEN_INFO"

    invoke-direct {v13, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v10, "screen_width"

    invoke-virtual {v13, v10, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v10, "screen_heigth"

    invoke-virtual {v13, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v7, v1, Lq3/a$b;->b:Lq3/a;

    invoke-static {v7}, Lq3/a;->m(Lq3/a;)Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7, v13}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const-string v7, "HW INFO_OUTPUT_FORMAT_CHANGED "

    invoke-static {v4, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    :goto_7
    if-nez v0, :cond_9

    if-lt v6, v14, :cond_9

    :goto_8
    goto :goto_9

    :cond_9
    move-wide v14, v11

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x1

    goto/16 :goto_6

    :cond_a
    const-wide/16 v6, 0x32

    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    :goto_9
    const/4 v6, 0x0

    const/4 v7, 0x0

    goto/16 :goto_0

    :goto_a
    iget-object v2, v1, Lq3/a$b;->b:Lq3/a;

    invoke-static {v2}, Lq3/a;->b(Lq3/a;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_b
    if-eqz v8, :cond_c

    :goto_b
    invoke-virtual {v8}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v8}, Landroid/media/MediaCodec;->release()V

    goto :goto_c

    :catchall_2
    move-exception v0

    goto :goto_d

    :catch_4
    move-exception v0

    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-eqz v8, :cond_c

    goto :goto_b

    :cond_c
    :goto_c
    return-void

    :goto_d
    if-eqz v8, :cond_d

    invoke-virtual {v8}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v8}, Landroid/media/MediaCodec;->release()V

    :cond_d
    throw v0
.end method
