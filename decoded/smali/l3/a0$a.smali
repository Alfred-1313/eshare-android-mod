.class Ll3/a0$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll3/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private volatile a:Z

.field private volatile b:Z

.field private c:[B

.field private d:[B

.field private e:Ljava/nio/ByteBuffer;

.field private f:Ljava/nio/ByteBuffer;

.field private g:I

.field private h:I

.field private i:Landroid/media/MediaCodec;

.field private j:Landroid/hardware/display/VirtualDisplay;

.field private k:Landroid/media/MediaCodec$BufferInfo;

.field private l:Landroid/media/ImageReader;

.field private m:Landroid/view/Surface;

.field private n:Landroid/view/Surface;

.field private o:Landroid/graphics/Bitmap;

.field private p:Landroid/graphics/Paint;

.field private q:Ljava/lang/Object;

.field private r:Ll3/y;

.field private s:Landroid/os/HandlerThread;

.field private t:Z

.field final synthetic u:Ll3/a0;


# direct methods
.method public constructor <init>(Ll3/a0;)V
    .locals 1

    iput-object p1, p0, Ll3/a0$a;->u:Ll3/a0;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/high16 p1, 0x200000

    new-array p1, p1, [B

    iput-object p1, p0, Ll3/a0$a;->c:[B

    const/16 p1, 0x80

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Ll3/a0$a;->e:Ljava/nio/ByteBuffer;

    const/16 p1, 0x8

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Ll3/a0$a;->f:Ljava/nio/ByteBuffer;

    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, Ll3/a0$a;->k:Landroid/media/MediaCodec$BufferInfo;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3/a0$a;->q:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Ll3/a0$a;->p:Landroid/graphics/Paint;

    return-void
.end method

.method private a()V
    .locals 13

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :cond_0
    iget-object v6, p0, Ll3/a0$a;->u:Ll3/a0;

    invoke-static {v6}, Ll3/a0;->s(Ll3/a0;)Ll3/a0$a;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v6, p0, Ll3/a0$a;->u:Ll3/a0;

    invoke-static {v6}, Ll3/a0;->s(Ll3/a0;)Ll3/a0$a;

    move-result-object v6

    invoke-virtual {v6}, Ll3/a0$a;->n()Z

    move-result v6

    if-eqz v6, :cond_a

    iget-boolean v6, p0, Ll3/a0$a;->b:Z

    if-eqz v6, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    iget-object v8, p0, Ll3/a0$a;->u:Ll3/a0;

    invoke-static {v8}, Ll3/a0;->t(Ll3/a0;)I

    move-result v8

    int-to-long v8, v8

    const/16 v10, 0x3e8

    cmp-long v11, v6, v8

    if-ltz v11, :cond_2

    iget-object v6, p0, Ll3/a0$a;->u:Ll3/a0;

    invoke-static {v6}, Ll3/a0;->t(Ll3/a0;)I

    move-result v6

    if-le v6, v10, :cond_2

    invoke-virtual {p0}, Ll3/a0$a;->r()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    iget-object v8, p0, Ll3/a0$a;->u:Ll3/a0;

    invoke-static {v8}, Ll3/a0;->j(Ll3/a0;)I

    move-result v8

    div-int/2addr v10, v8

    int-to-long v8, v10

    const/4 v10, 0x0

    cmp-long v11, v6, v8

    if-gez v11, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    iget-object v8, p0, Ll3/a0$a;->q:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-boolean v9, p0, Ll3/a0$a;->t:Z

    if-nez v9, :cond_4

    const-wide/16 v11, 0x78

    cmp-long v9, v6, v11

    if-ltz v9, :cond_5

    :cond_4
    invoke-direct {p0}, Ll3/a0$a;->m()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-boolean v10, p0, Ll3/a0$a;->t:Z

    :cond_5
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v6, p0, Ll3/a0$a;->i:Landroid/media/MediaCodec;

    iget-object v7, p0, Ll3/a0$a;->k:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v8, 0x2710

    invoke-virtual {v6, v7, v8, v9}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v6

    const/4 v7, -0x2

    if-ne v6, v7, :cond_6

    iget-object v6, p0, Ll3/a0$a;->i:Landroid/media/MediaCodec;

    invoke-virtual {v6}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    goto :goto_1

    :cond_6
    const/4 v7, -0x1

    if-ne v6, v7, :cond_7

    goto :goto_1

    :cond_7
    if-ltz v6, :cond_8

    iget-object v7, p0, Ll3/a0$a;->k:Landroid/media/MediaCodec$BufferInfo;

    iget-object v8, p0, Ll3/a0$a;->i:Landroid/media/MediaCodec;

    invoke-virtual {v8, v6}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {p0, v7, v8}, Ll3/a0$a;->p(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V

    iget-object v7, p0, Ll3/a0$a;->i:Landroid/media/MediaCodec;

    invoke-virtual {v7, v6, v10}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :cond_8
    :goto_1
    invoke-direct {p0}, Ll3/a0$a;->i()Z

    move-result v6

    if-nez v6, :cond_9

    iget-object v6, p0, Ll3/a0$a;->u:Ll3/a0;

    invoke-static {v6}, Ll3/a0;->q(Ll3/a0;)Z

    move-result v6

    if-eqz v6, :cond_0

    :cond_9
    const-string v0, "MirrorVideoEncoder"

    const-string v1, "encoder format changed..."

    invoke-static {v0, v1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll3/a0$a;->u:Ll3/a0;

    invoke-static {v0, v10}, Ll3/a0;->r(Ll3/a0;Z)Z

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_a
    :goto_2
    return-void
.end method

.method static synthetic b(Ll3/a0$a;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ll3/a0$a;->q:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic c(Ll3/a0$a;)Landroid/media/ImageReader;
    .locals 0

    iget-object p0, p0, Ll3/a0$a;->l:Landroid/media/ImageReader;

    return-object p0
.end method

.method static synthetic d(Ll3/a0$a;)I
    .locals 0

    iget p0, p0, Ll3/a0$a;->g:I

    return p0
.end method

.method static synthetic e(Ll3/a0$a;)I
    .locals 0

    iget p0, p0, Ll3/a0$a;->h:I

    return p0
.end method

.method static synthetic f(Ll3/a0$a;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Ll3/a0$a;->o:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic g(Ll3/a0$a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    iput-object p1, p0, Ll3/a0$a;->o:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic h(Ll3/a0$a;Z)Z
    .locals 0

    iput-boolean p1, p0, Ll3/a0$a;->t:Z

    return p1
.end method

.method private i()Z
    .locals 10

    iget-object v0, p0, Ll3/a0$a;->u:Ll3/a0;

    invoke-static {v0}, Ll3/a0;->y(Ll3/a0;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v0, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    if-ne v0, v1, :cond_0

    iget-object v2, p0, Ll3/a0$a;->u:Ll3/a0;

    invoke-static {v2}, Ll3/a0;->k(Ll3/a0;)I

    move-result v2

    iget-object v3, p0, Ll3/a0$a;->u:Ll3/a0;

    invoke-static {v3}, Ll3/a0;->l(Ll3/a0;)I

    move-result v3

    goto/16 :goto_5

    :cond_0
    const/16 v3, 0x438

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v4, 0x780

    const/16 v5, 0x10

    if-le v0, v1, :cond_6

    mul-int v6, v0, v1

    iget-object v7, p0, Ll3/a0$a;->u:Ll3/a0;

    invoke-static {v7}, Ll3/a0;->k(Ll3/a0;)I

    move-result v7

    iget-object v8, p0, Ll3/a0$a;->u:Ll3/a0;

    invoke-static {v8}, Ll3/a0;->l(Ll3/a0;)I

    move-result v8

    mul-int v7, v7, v8

    if-lt v6, v7, :cond_1

    iget-object v6, p0, Ll3/a0$a;->u:Ll3/a0;

    invoke-static {v6}, Ll3/a0;->k(Ll3/a0;)I

    move-result v6

    iget-object v7, p0, Ll3/a0$a;->u:Ll3/a0;

    invoke-static {v7}, Ll3/a0;->l(Ll3/a0;)I

    move-result v7

    goto :goto_0

    :cond_1
    move v6, v0

    move v7, v1

    :goto_0
    int-to-float v8, v0

    mul-float v8, v8, v2

    int-to-float v9, v6

    div-float/2addr v8, v9

    int-to-float v9, v1

    mul-float v9, v9, v2

    int-to-float v2, v7

    div-float/2addr v9, v2

    cmpl-float v2, v8, v9

    if-lez v2, :cond_3

    if-le v6, v4, :cond_2

    const/16 v6, 0x780

    :cond_2
    iget-object v2, p0, Ll3/a0$a;->u:Ll3/a0;

    mul-int v3, v6, v1

    div-int/2addr v3, v0

    invoke-static {v2, v3, v5}, Ll3/a0;->m(Ll3/a0;II)I

    move-result v3

    goto :goto_1

    :cond_3
    iget-object v2, p0, Ll3/a0$a;->u:Ll3/a0;

    mul-int/lit16 v6, v0, 0x438

    div-int/2addr v6, v1

    invoke-static {v2, v6, v5}, Ll3/a0;->m(Ll3/a0;II)I

    move-result v6

    :goto_1
    if-le v6, v4, :cond_5

    if-le v6, v4, :cond_4

    goto :goto_2

    :cond_4
    move v4, v6

    :goto_2
    iget-object v2, p0, Ll3/a0$a;->u:Ll3/a0;

    mul-int v3, v4, v1

    div-int/2addr v3, v0

    invoke-static {v2, v3, v5}, Ll3/a0;->m(Ll3/a0;II)I

    move-result v2

    move v3, v2

    move v2, v4

    goto/16 :goto_5

    :cond_5
    move v2, v6

    goto :goto_5

    :cond_6
    iget-object v6, p0, Ll3/a0$a;->u:Ll3/a0;

    invoke-static {v6}, Ll3/a0;->n(Ll3/a0;)Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v6, p0, Ll3/a0$a;->u:Ll3/a0;

    invoke-static {v6}, Ll3/a0;->l(Ll3/a0;)I

    move-result v6

    if-lt v6, v4, :cond_a

    int-to-float v4, v0

    mul-float v4, v4, v2

    const/high16 v6, 0x44870000    # 1080.0f

    div-float/2addr v4, v6

    int-to-float v6, v1

    mul-float v6, v6, v2

    const/high16 v2, 0x44f00000    # 1920.0f

    div-float/2addr v6, v2

    cmpl-float v2, v4, v6

    if-lez v2, :cond_7

    iget-object v2, p0, Ll3/a0$a;->u:Ll3/a0;

    mul-int/lit16 v4, v1, 0x438

    div-int/2addr v4, v0

    invoke-static {v2, v4, v5}, Ll3/a0;->m(Ll3/a0;II)I

    move-result v2

    move v3, v2

    const/16 v2, 0x438

    goto :goto_5

    :cond_7
    iget-object v2, p0, Ll3/a0$a;->u:Ll3/a0;

    invoke-static {v2}, Ll3/a0;->l(Ll3/a0;)I

    move-result v2

    if-le v1, v2, :cond_9

    iget-object v2, p0, Ll3/a0$a;->u:Ll3/a0;

    invoke-static {v2}, Ll3/a0;->l(Ll3/a0;)I

    move-result v2

    const/16 v3, 0x870

    if-le v2, v3, :cond_8

    goto :goto_3

    :cond_8
    iget-object v2, p0, Ll3/a0$a;->u:Ll3/a0;

    invoke-static {v2}, Ll3/a0;->l(Ll3/a0;)I

    move-result v3

    goto :goto_3

    :cond_9
    move v3, v1

    :goto_3
    iget-object v2, p0, Ll3/a0$a;->u:Ll3/a0;

    mul-int v4, v3, v0

    goto :goto_4

    :cond_a
    iget-object v2, p0, Ll3/a0$a;->u:Ll3/a0;

    invoke-static {v2}, Ll3/a0;->l(Ll3/a0;)I

    move-result v3

    invoke-static {v2, v3, v5}, Ll3/a0;->m(Ll3/a0;II)I

    move-result v3

    iget-object v2, p0, Ll3/a0$a;->u:Ll3/a0;

    mul-int v4, v0, v3

    goto :goto_4

    :cond_b
    iget-object v2, p0, Ll3/a0$a;->u:Ll3/a0;

    mul-int/lit16 v4, v0, 0x438

    :goto_4
    div-int/2addr v4, v1

    invoke-static {v2, v4, v5}, Ll3/a0;->m(Ll3/a0;II)I

    move-result v2

    :goto_5
    iget v4, p0, Ll3/a0$a;->g:I

    if-ne v4, v2, :cond_d

    iget v4, p0, Ll3/a0$a;->h:I

    if-eq v4, v3, :cond_c

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    :goto_6
    iput v2, p0, Ll3/a0$a;->g:I

    iput v3, p0, Ll3/a0$a;->h:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Codec init with "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " x "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " TargetValid: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ll3/a0$a;->u:Ll3/a0;

    invoke-static {v0}, Ll3/a0;->n(Ll3/a0;)Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorVideoEncoder"

    invoke-static {v1, v0}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_7
    return v0
.end method

.method private j()V
    .locals 3

    const-string v0, "MirrorVideoEncoder"

    const-string v1, "destroyEncoder begin"

    invoke-static {v0, v1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll3/a0$a;->s:Landroid/os/HandlerThread;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iput-object v1, p0, Ll3/a0$a;->s:Landroid/os/HandlerThread;

    :cond_0
    iget-object v0, p0, Ll3/a0$a;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Ll3/a0$a;->l:Landroid/media/ImageReader;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/media/ImageReader;->close()V

    iput-object v1, p0, Ll3/a0$a;->l:Landroid/media/ImageReader;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Ll3/a0$a;->o:Landroid/graphics/Bitmap;

    iget-object v0, p0, Ll3/a0$a;->i:Landroid/media/MediaCodec;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    iget-object v0, p0, Ll3/a0$a;->i:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-object v1, p0, Ll3/a0$a;->i:Landroid/media/MediaCodec;

    :cond_2
    iget-object v0, p0, Ll3/a0$a;->j:Landroid/hardware/display/VirtualDisplay;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V

    :cond_3
    const-string v0, "MirrorVideoEncoder"

    const-string v1, "destroyEncoder over"

    invoke-static {v0, v1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private k()V
    .locals 2

    iget-object v0, p0, Ll3/a0$a;->j:Landroid/hardware/display/VirtualDisplay;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    iput-object v1, p0, Ll3/a0$a;->j:Landroid/hardware/display/VirtualDisplay;

    :cond_0
    iget-object v0, p0, Ll3/a0$a;->r:Ll3/y;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ll3/y;->b()V

    iput-object v1, p0, Ll3/a0$a;->r:Ll3/y;

    :cond_1
    return-void
.end method

.method private l()Z
    .locals 3

    new-instance v0, Ll3/y;

    iget-object v1, p0, Ll3/a0$a;->u:Ll3/a0;

    invoke-static {v1}, Ll3/a0;->v(Ll3/a0;)Ljava/lang/String;

    move-result-object v1

    const v2, 0xc756

    invoke-direct {v0, v1, v2}, Ll3/y;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Ll3/a0$a;->r:Ll3/y;

    invoke-virtual {v0}, Ll3/y;->a()Z

    move-result v0

    return v0
.end method

.method private m()V
    .locals 4

    iget-object v0, p0, Ll3/a0$a;->m:Landroid/view/Surface;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ll3/a0$a;->o:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Surface;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    move-result-object v0

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-object v1, p0, Ll3/a0$a;->o:Landroid/graphics/Bitmap;

    iget-object v2, p0, Ll3/a0$a;->p:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v1, p0, Ll3/a0$a;->m:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method private o(J)V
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

.method private q()V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    const-string v0, "prepareEncoder begin"

    const-string v1, "MirrorVideoEncoder"

    invoke-static {v1, v0}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/HandlerThread;

    const-string v2, "eshare"

    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ll3/a0$a;->s:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-direct {p0}, Ll3/a0$a;->i()Z

    iget v0, p0, Ll3/a0$a;->g:I

    iget v2, p0, Ll3/a0$a;->h:I

    const-string v3, "video/avc"

    invoke-static {v3, v0, v2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    const-string v2, "color-format"

    const v4, 0x7f000789

    invoke-virtual {v0, v2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v2, p0, Ll3/a0$a;->u:Ll3/a0;

    invoke-static {v2}, Ll3/a0;->i(Ll3/a0;)I

    move-result v2

    const-string v4, "bitrate"

    invoke-virtual {v0, v4, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v2, p0, Ll3/a0$a;->u:Ll3/a0;

    invoke-static {v2}, Ll3/a0;->j(Ll3/a0;)I

    move-result v2

    const-string v4, "frame-rate"

    invoke-virtual {v0, v4, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "i-frame-interval"

    const/16 v4, 0xa

    invoke-virtual {v0, v2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {v3}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v2

    iput-object v2, p0, Ll3/a0$a;->i:Landroid/media/MediaCodec;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v0, v3, v3, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object v0, p0, Ll3/a0$a;->i:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, Ll3/a0$a;->m:Landroid/view/Surface;

    iget v0, p0, Ll3/a0$a;->g:I

    iget v2, p0, Ll3/a0$a;->h:I

    const/4 v3, 0x2

    invoke-static {v0, v2, v4, v3}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    iput-object v0, p0, Ll3/a0$a;->l:Landroid/media/ImageReader;

    new-instance v2, Ll3/a0$a$a;

    invoke-direct {v2, p0}, Ll3/a0$a$a;-><init>(Ll3/a0$a;)V

    new-instance v3, Landroid/os/Handler;

    iget-object v5, p0, Ll3/a0$a;->s:Landroid/os/HandlerThread;

    invoke-virtual {v5}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, v2, v3}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    iget-object v0, p0, Ll3/a0$a;->l:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, Ll3/a0$a;->n:Landroid/view/Surface;

    iget-object v2, p0, Ll3/a0$a;->j:Landroid/hardware/display/VirtualDisplay;

    if-nez v2, :cond_0

    iget-object v0, p0, Ll3/a0$a;->u:Ll3/a0;

    invoke-static {v0}, Ll3/a0;->x(Ll3/a0;)Landroid/media/projection/MediaProjection;

    move-result-object v2

    const-string v3, "screen"

    iget v4, p0, Ll3/a0$a;->g:I

    iget v5, p0, Ll3/a0$a;->h:I

    const/4 v6, 0x1

    const/16 v7, 0x10

    iget-object v8, p0, Ll3/a0$a;->n:Landroid/view/Surface;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v2 .. v10}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    move-result-object v0

    iput-object v0, p0, Ll3/a0$a;->j:Landroid/hardware/display/VirtualDisplay;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V

    iget-object v0, p0, Ll3/a0$a;->j:Landroid/hardware/display/VirtualDisplay;

    iget v2, p0, Ll3/a0$a;->g:I

    iget v3, p0, Ll3/a0$a;->h:I

    invoke-virtual {v0, v2, v3, v4}, Landroid/hardware/display/VirtualDisplay;->resize(III)V

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "prepareEncoder over "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll3/a0$a;->g:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll3/a0$a;->h:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll3/a0$a;->i:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    return-void
.end method

.method private s([BISJ)Z
    .locals 1

    iget-object v0, p0, Ll3/a0$a;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-static {p4, p5}, Ll3/p;->a(J)Ll3/p;

    move-result-object p4

    iget-object p5, p0, Ll3/a0$a;->f:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-virtual {p4, p5, v0}, Ll3/p;->c(Ljava/nio/ByteBuffer;I)V

    iget-object p4, p0, Ll3/a0$a;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object p4, p0, Ll3/a0$a;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {p4, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p4, p0, Ll3/a0$a;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object p4, p0, Ll3/a0$a;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {p4, p3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object p3, p0, Ll3/a0$a;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object p3, p0, Ll3/a0$a;->e:Ljava/nio/ByteBuffer;

    iget-object p4, p0, Ll3/a0$a;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {p3, p4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object p3, p0, Ll3/a0$a;->r:Ll3/y;

    if-eqz p3, :cond_0

    iget-object p4, p0, Ll3/a0$a;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p4

    iget-object p5, p0, Ll3/a0$a;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {p5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p5

    array-length p5, p5

    invoke-virtual {p3, p4, p5}, Ll3/y;->c([BI)Z

    iget-object p3, p0, Ll3/a0$a;->r:Ll3/y;

    invoke-virtual {p3, p1, p2}, Ll3/y;->c([BI)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public n()Z
    .locals 1

    iget-boolean v0, p0, Ll3/a0$a;->a:Z

    return v0
.end method

.method protected p(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    iget-object v0, p0, Ll3/a0$a;->c:[B

    array-length v0, v0

    iget v1, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-ge v0, v1, :cond_0

    new-array v0, v1, [B

    iput-object v0, p0, Ll3/a0$a;->c:[B

    :cond_0
    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v1, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v0, v1

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, Ll3/a0$a;->c:[B

    iget v1, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-wide v0, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v3, 0x3e8

    div-long/2addr v0, v3

    iget p2, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/high16 v3, 0x80000

    if-lt p2, v3, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "buffer frame size = "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "MirrorVideoEncoder"

    invoke-static {v3, p2}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget p2, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v3, p2, 0x2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    iget p2, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v3, p2, [B

    iput-object v3, p0, Ll3/a0$a;->d:[B

    iget-object v4, p0, Ll3/a0$a;->c:[B

    invoke-static {v4, v2, v3, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v6, p0, Ll3/a0$a;->c:[B

    iget v7, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/16 v8, 0x100

    move-object v5, p0

    move-wide v9, v0

    invoke-direct/range {v5 .. v10}, Ll3/a0$a;->s([BISJ)Z

    move-result p1

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    and-int/2addr p2, v3

    if-ne p2, v3, :cond_5

    iget-object p2, p0, Ll3/a0$a;->u:Ll3/a0;

    invoke-static {p2}, Ll3/a0;->o(Ll3/a0;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object v6, p0, Ll3/a0$a;->d:[B

    if-eqz v6, :cond_3

    array-length v7, v6

    const/16 v8, 0x100

    move-object v5, p0

    move-wide v9, v0

    invoke-direct/range {v5 .. v10}, Ll3/a0$a;->s([BISJ)Z

    :cond_3
    iget-object p2, p0, Ll3/a0$a;->u:Ll3/a0;

    invoke-static {p2, v2}, Ll3/a0;->p(Ll3/a0;Z)Z

    :cond_4
    iget-object v6, p0, Ll3/a0$a;->c:[B

    iget v7, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/16 v8, 0x101

    move-object v5, p0

    move-wide v9, v0

    invoke-direct/range {v5 .. v10}, Ll3/a0$a;->s([BISJ)Z

    move-result p1

    goto :goto_0

    :cond_5
    iget-object v6, p0, Ll3/a0$a;->c:[B

    iget v7, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/16 v8, 0x101

    move-object v5, p0

    move-wide v9, v0

    invoke-direct/range {v5 .. v10}, Ll3/a0$a;->s([BISJ)Z

    move-result p1

    :goto_0
    if-nez p1, :cond_6

    iget-object p1, p0, Ll3/a0$a;->u:Ll3/a0;

    const/16 p2, 0x103

    invoke-static {p1, p2}, Ll3/a0;->u(Ll3/a0;I)I

    :cond_6
    return-void
.end method

.method public declared-synchronized r()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ll3/a0$a;->u:Ll3/a0;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll3/a0;->p(Ll3/a0;Z)Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_0

    iget-object v0, p0, Ll3/a0$a;->i:Landroid/media/MediaCodec;

    if-eqz v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "request-sync"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Ll3/a0$a;->i:Landroid/media/MediaCodec;

    invoke-virtual {v1, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    const-string v0, "MirrorVideoEncoder"

    const-string v1, "request key frame"

    invoke-static {v0, v1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ll3/a0$a;->u:Ll3/a0;

    invoke-static {v0, v1}, Ll3/a0;->r(Ll3/a0;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public run()V
    .locals 4

    const-string v0, "MirrorVideoEncoder"

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll3/a0$a;->a:Z

    const/16 v1, 0x100

    const/4 v2, 0x0

    :try_start_0
    invoke-direct {p0}, Ll3/a0$a;->l()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Ll3/a0$a;->u:Ll3/a0;

    invoke-static {v3}, Ll3/a0;->w(Ll3/a0;)Ll3/z;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Ll3/a0$a;->u:Ll3/a0;

    invoke-static {v3}, Ll3/a0;->w(Ll3/a0;)Ll3/z;

    move-result-object v3

    invoke-interface {v3, v2}, Ll3/z;->a(I)V

    :cond_0
    :goto_0
    iget-boolean v3, p0, Ll3/a0$a;->a:Z

    if-eqz v3, :cond_2

    iget-boolean v3, p0, Ll3/a0$a;->b:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Ll3/a0$a;->q()V

    invoke-direct {p0}, Ll3/a0$a;->a()V

    invoke-direct {p0}, Ll3/a0$a;->j()V

    goto :goto_0

    :cond_2
    :goto_1
    iput-boolean v2, p0, Ll3/a0$a;->b:Z

    goto :goto_2

    :cond_3
    iget-object v3, p0, Ll3/a0$a;->u:Ll3/a0;

    invoke-static {v3}, Ll3/a0;->w(Ll3/a0;)Ll3/z;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Ll3/a0$a;->u:Ll3/a0;

    invoke-static {v3}, Ll3/a0;->w(Ll3/a0;)Ll3/z;

    move-result-object v3

    invoke-interface {v3, v1}, Ll3/z;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_2
    iput-boolean v2, p0, Ll3/a0$a;->b:Z

    iput-boolean v2, p0, Ll3/a0$a;->a:Z

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v3

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v3, p0, Ll3/a0$a;->u:Ll3/a0;

    invoke-static {v3}, Ll3/a0;->w(Ll3/a0;)Ll3/z;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Ll3/a0$a;->u:Ll3/a0;

    invoke-static {v3}, Ll3/a0;->w(Ll3/a0;)Ll3/z;

    move-result-object v3

    invoke-interface {v3, v1}, Ll3/z;->a(I)V

    :cond_5
    const-string v1, "encode error"

    invoke-static {v0, v1}, Lk3/a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_3
    const-string v1, "encode thread exit..."

    invoke-static {v0, v1}, Lk3/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_4
    iput-boolean v2, p0, Ll3/a0$a;->b:Z

    iput-boolean v2, p0, Ll3/a0$a;->a:Z

    throw v0
.end method

.method public declared-synchronized t()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "MirrorVideoEncoder"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Encoder Thread begin "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :goto_0
    iget-boolean v0, p0, Ll3/a0$a;->a:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x32

    invoke-direct {p0, v0, v1}, Ll3/a0$a;->o(J)V

    goto :goto_0

    :cond_0
    const-string v0, "MirrorVideoEncoder"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Encoder Thread  over "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized u()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "MirrorVideoEncoder"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Encoder Thread  exit begin "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Ll3/a0$a;->a:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll3/a0$a;->b:Z

    invoke-direct {p0}, Ll3/a0$a;->k()V

    :goto_0
    iget-boolean v0, p0, Ll3/a0$a;->b:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x32

    invoke-direct {p0, v0, v1}, Ll3/a0$a;->o(J)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ll3/a0$a;->a:Z

    :cond_1
    const-string v0, "MirrorVideoEncoder"

    const-string v1, "Encoder Thread  exit over "

    invoke-static {v0, v1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
