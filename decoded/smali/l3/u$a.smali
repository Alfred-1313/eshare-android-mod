.class Ll3/u$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll3/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private volatile a:Z

.field private volatile b:Z

.field private c:[B

.field private d:Ljava/nio/ByteBuffer;

.field private e:Ljava/nio/ByteBuffer;

.field private f:I

.field private g:I

.field private h:Landroid/media/MediaCodec;

.field private i:Landroid/hardware/display/VirtualDisplay;

.field private j:Landroid/media/MediaCodec$BufferInfo;

.field private k:Landroid/media/ImageReader;

.field private l:Landroid/view/Surface;

.field private m:Landroid/view/Surface;

.field private n:Landroid/graphics/Bitmap;

.field private o:Landroid/graphics/Paint;

.field private p:Ljava/lang/Object;

.field private q:Ll3/y;

.field private r:Landroid/os/HandlerThread;

.field private s:Z

.field final synthetic t:Ll3/u;


# direct methods
.method public constructor <init>(Ll3/u;)V
    .locals 1

    iput-object p1, p0, Ll3/u$a;->t:Ll3/u;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/high16 p1, 0x200000

    new-array p1, p1, [B

    iput-object p1, p0, Ll3/u$a;->c:[B

    const/16 p1, 0x80

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Ll3/u$a;->d:Ljava/nio/ByteBuffer;

    const/16 p1, 0x8

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Ll3/u$a;->e:Ljava/nio/ByteBuffer;

    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, Ll3/u$a;->j:Landroid/media/MediaCodec$BufferInfo;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3/u$a;->p:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Ll3/u$a;->o:Landroid/graphics/Paint;

    return-void
.end method

.method private a()V
    .locals 11

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :cond_0
    iget-object v4, p0, Ll3/u$a;->t:Ll3/u;

    invoke-static {v4}, Ll3/u;->n(Ll3/u;)Ll3/u$a;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v4, p0, Ll3/u$a;->t:Ll3/u;

    invoke-static {v4}, Ll3/u;->n(Ll3/u;)Ll3/u$a;

    move-result-object v4

    invoke-virtual {v4}, Ll3/u$a;->l()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-boolean v4, p0, Ll3/u$a;->b:Z

    if-eqz v4, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    iget-object v6, p0, Ll3/u$a;->t:Ll3/u;

    invoke-static {v6}, Ll3/u;->r(Ll3/u;)I

    move-result v6

    const/16 v7, 0x3e8

    div-int/2addr v7, v6

    int-to-long v6, v7

    const/4 v8, 0x0

    cmp-long v9, v4, v6

    if-gez v9, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    iget-object v6, p0, Ll3/u$a;->p:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v7, p0, Ll3/u$a;->s:Z

    if-nez v7, :cond_3

    const-wide/16 v9, 0x78

    cmp-long v7, v4, v9

    if-ltz v7, :cond_4

    :cond_3
    invoke-direct {p0}, Ll3/u$a;->k()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-boolean v8, p0, Ll3/u$a;->s:Z

    :cond_4
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v4, p0, Ll3/u$a;->h:Landroid/media/MediaCodec;

    iget-object v5, p0, Ll3/u$a;->j:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v6, 0x2710

    invoke-virtual {v4, v5, v6, v7}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v4

    const/4 v5, -0x2

    if-ne v4, v5, :cond_5

    iget-object v4, p0, Ll3/u$a;->h:Landroid/media/MediaCodec;

    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    goto :goto_1

    :cond_5
    const/4 v5, -0x1

    if-ne v4, v5, :cond_6

    goto :goto_1

    :cond_6
    if-ltz v4, :cond_7

    iget-object v5, p0, Ll3/u$a;->j:Landroid/media/MediaCodec$BufferInfo;

    iget-object v6, p0, Ll3/u$a;->h:Landroid/media/MediaCodec;

    invoke-virtual {v6, v4}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Ll3/u$a;->n(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V

    iget-object v5, p0, Ll3/u$a;->h:Landroid/media/MediaCodec;

    invoke-virtual {v5, v4, v8}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :cond_7
    :goto_1
    invoke-direct {p0}, Ll3/u$a;->g()Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, p0, Ll3/u$a;->t:Ll3/u;

    invoke-static {v4}, Ll3/u;->i(Ll3/u;)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_8
    const-string v0, "MirrorSBCVideoEncoder"

    const-string v1, "encoder format changed..."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Ll3/u$a;->t:Ll3/u;

    invoke-static {v0, v8}, Ll3/u;->j(Ll3/u;Z)Z

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_9
    :goto_2
    return-void
.end method

.method static synthetic b(Ll3/u$a;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ll3/u$a;->p:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic c(Ll3/u$a;)Landroid/media/ImageReader;
    .locals 0

    iget-object p0, p0, Ll3/u$a;->k:Landroid/media/ImageReader;

    return-object p0
.end method

.method static synthetic d(Ll3/u$a;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Ll3/u$a;->n:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic e(Ll3/u$a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    iput-object p1, p0, Ll3/u$a;->n:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic f(Ll3/u$a;Z)Z
    .locals 0

    iput-boolean p1, p0, Ll3/u$a;->s:Z

    return p1
.end method

.method private g()Z
    .locals 7

    iget-object v0, p0, Ll3/u$a;->t:Ll3/u;

    invoke-static {v0}, Ll3/u;->s(Ll3/u;)Landroid/content/Context;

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

    iget-object v2, p0, Ll3/u$a;->t:Ll3/u;

    invoke-static {v2}, Ll3/u;->u(Ll3/u;)I

    move-result v2

    iget-object v3, p0, Ll3/u$a;->t:Ll3/u;

    invoke-static {v3}, Ll3/u;->l(Ll3/u;)I

    move-result v3

    goto :goto_0

    :cond_0
    const/16 v3, 0x780

    const/16 v2, 0x10

    if-le v0, v1, :cond_3

    mul-int v4, v0, v1

    iget-object v5, p0, Ll3/u$a;->t:Ll3/u;

    invoke-static {v5}, Ll3/u;->u(Ll3/u;)I

    move-result v5

    iget-object v6, p0, Ll3/u$a;->t:Ll3/u;

    invoke-static {v6}, Ll3/u;->l(Ll3/u;)I

    move-result v6

    mul-int v5, v5, v6

    if-lt v4, v5, :cond_1

    iget-object v4, p0, Ll3/u$a;->t:Ll3/u;

    invoke-static {v4}, Ll3/u;->u(Ll3/u;)I

    iget-object v4, p0, Ll3/u$a;->t:Ll3/u;

    invoke-static {v4}, Ll3/u;->l(Ll3/u;)I

    :cond_1
    int-to-float v4, v0

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float v4, v4, v5

    const/high16 v6, 0x44f00000    # 1920.0f

    div-float/2addr v4, v6

    int-to-float v6, v1

    mul-float v6, v6, v5

    const/high16 v5, 0x44870000    # 1080.0f

    div-float/2addr v6, v5

    cmpl-float v4, v4, v6

    if-lez v4, :cond_2

    iget-object v4, p0, Ll3/u$a;->t:Ll3/u;

    mul-int/lit16 v5, v1, 0x780

    div-int/2addr v5, v0

    invoke-static {v4, v5, v2}, Ll3/u;->m(Ll3/u;II)I

    move-result v2

    move v3, v2

    const/16 v2, 0x780

    goto :goto_0

    :cond_2
    iget-object v3, p0, Ll3/u$a;->t:Ll3/u;

    mul-int/lit16 v4, v0, 0x438

    div-int/2addr v4, v1

    invoke-static {v3, v4, v2}, Ll3/u;->m(Ll3/u;II)I

    move-result v2

    const/16 v3, 0x438

    goto :goto_0

    :cond_3
    iget-object v4, p0, Ll3/u$a;->t:Ll3/u;

    invoke-static {v4}, Ll3/u;->u(Ll3/u;)I

    iget-object v4, p0, Ll3/u$a;->t:Ll3/u;

    invoke-static {v4}, Ll3/u;->l(Ll3/u;)I

    iget-object v4, p0, Ll3/u$a;->t:Ll3/u;

    mul-int/lit16 v5, v0, 0x780

    div-int/2addr v5, v1

    invoke-static {v4, v5, v2}, Ll3/u;->m(Ll3/u;II)I

    move-result v2

    :goto_0
    iget v4, p0, Ll3/u$a;->f:I

    if-ne v4, v2, :cond_5

    iget v4, p0, Ll3/u$a;->g:I

    if-eq v4, v3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    iput v2, p0, Ll3/u$a;->f:I

    iput v3, p0, Ll3/u$a;->g:I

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

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorSBCVideoEncoder"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    :goto_2
    return v0
.end method

.method private h()V
    .locals 3

    const-string v0, "MirrorSBCVideoEncoder"

    const-string v1, "destroyEncoder begin"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Ll3/u$a;->r:Landroid/os/HandlerThread;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iput-object v1, p0, Ll3/u$a;->r:Landroid/os/HandlerThread;

    :cond_0
    iget-object v0, p0, Ll3/u$a;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Ll3/u$a;->k:Landroid/media/ImageReader;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/media/ImageReader;->close()V

    iput-object v1, p0, Ll3/u$a;->k:Landroid/media/ImageReader;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Ll3/u$a;->n:Landroid/graphics/Bitmap;

    iget-object v0, p0, Ll3/u$a;->h:Landroid/media/MediaCodec;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    iget-object v0, p0, Ll3/u$a;->h:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-object v1, p0, Ll3/u$a;->h:Landroid/media/MediaCodec;

    :cond_2
    iget-object v0, p0, Ll3/u$a;->i:Landroid/hardware/display/VirtualDisplay;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    iput-object v1, p0, Ll3/u$a;->i:Landroid/hardware/display/VirtualDisplay;

    :cond_3
    const-string v0, "MirrorSBCVideoEncoder"

    const-string v1, "destroyEncoder over"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private i()V
    .locals 1

    iget-object v0, p0, Ll3/u$a;->q:Ll3/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll3/y;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll3/u$a;->q:Ll3/y;

    :cond_0
    return-void
.end method

.method private j()Z
    .locals 3

    new-instance v0, Ll3/y;

    iget-object v1, p0, Ll3/u$a;->t:Ll3/u;

    invoke-static {v1}, Ll3/u;->p(Ll3/u;)Ljava/lang/String;

    move-result-object v1

    const v2, 0xc756

    invoke-direct {v0, v1, v2}, Ll3/y;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Ll3/u$a;->q:Ll3/y;

    invoke-virtual {v0}, Ll3/y;->a()Z

    move-result v0

    return v0
.end method

.method private k()V
    .locals 9

    iget-object v0, p0, Ll3/u$a;->n:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll3/u$a;->t:Ll3/u;

    invoke-static {v0}, Ll3/u;->s(Ll3/u;)Landroid/content/Context;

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

    iget v5, v1, Landroid/graphics/Point;->x:I

    iget v6, v1, Landroid/graphics/Point;->y:I

    iget v0, p0, Ll3/u$a;->f:I

    int-to-float v0, v0

    int-to-float v1, v5

    div-float/2addr v0, v1

    iget v1, p0, Ll3/u$a;->g:I

    int-to-float v1, v1

    int-to-float v2, v6

    div-float/2addr v1, v2

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v7, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v2, p0, Ll3/u$a;->n:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x1

    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    const/high16 v3, 0x43870000    # 270.0f

    invoke-virtual {v1, v3, v2, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/16 v3, 0x9

    new-array v3, v3, [F

    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v4, 0x2

    aget v5, v3, v4

    const/4 v6, 0x5

    aget v3, v3, v6

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v6, v7

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v6, v8

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x3

    aput-object v4, v6, v7

    const-string v4, "x1=%f y1=%f width=%d height=%d"

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const/4 v4, 0x0

    sub-float/2addr v4, v5

    sub-float/2addr v3, v2

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v2, p0, Ll3/u$a;->l:Landroid/view/Surface;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/Surface;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    move-result-object v2

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v8}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    iget-object v0, p0, Ll3/u$a;->l:Landroid/view/Surface;

    invoke-virtual {v0, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method private m(J)V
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

.method private o()V
    .locals 14
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    const-string v0, "prepareEncoder begin"

    const-string v1, "MirrorSBCVideoEncoder"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/os/HandlerThread;

    const-string v2, "eshare"

    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ll3/u$a;->r:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-direct {p0}, Ll3/u$a;->g()Z

    iget v0, p0, Ll3/u$a;->g:I

    iget v2, p0, Ll3/u$a;->f:I

    const-string v3, "video/avc"

    invoke-static {v3, v0, v2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    const-string v2, "color-format"

    const v4, 0x7f000789

    invoke-virtual {v0, v2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v2, p0, Ll3/u$a;->t:Ll3/u;

    invoke-static {v2}, Ll3/u;->k(Ll3/u;)I

    move-result v2

    const-string v4, "bitrate"

    invoke-virtual {v0, v4, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v2, p0, Ll3/u$a;->t:Ll3/u;

    invoke-static {v2}, Ll3/u;->r(Ll3/u;)I

    move-result v2

    const-string v4, "frame-rate"

    invoke-virtual {v0, v4, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "i-frame-interval"

    const/16 v4, 0xa

    invoke-virtual {v0, v2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {v3}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v2

    iput-object v2, p0, Ll3/u$a;->h:Landroid/media/MediaCodec;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v0, v3, v3, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object v0, p0, Ll3/u$a;->h:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, Ll3/u$a;->l:Landroid/view/Surface;

    iget-object v0, p0, Ll3/u$a;->t:Ll3/u;

    invoke-static {v0}, Ll3/u;->s(Ll3/u;)Landroid/content/Context;

    move-result-object v0

    const-string v2, "window"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v7, v2, Landroid/graphics/Point;->x:I

    iget v8, v2, Landroid/graphics/Point;->y:I

    invoke-static {v7, v8, v4, v4}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    iput-object v0, p0, Ll3/u$a;->k:Landroid/media/ImageReader;

    new-instance v2, Ll3/u$a$a;

    invoke-direct {v2, p0}, Ll3/u$a$a;-><init>(Ll3/u$a;)V

    new-instance v3, Landroid/os/Handler;

    iget-object v4, p0, Ll3/u$a;->r:Landroid/os/HandlerThread;

    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, v2, v3}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    iget-object v0, p0, Ll3/u$a;->k:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, Ll3/u$a;->m:Landroid/view/Surface;

    iget-object v0, p0, Ll3/u$a;->t:Ll3/u;

    invoke-static {v0}, Ll3/u;->t(Ll3/u;)Landroid/media/projection/MediaProjection;

    move-result-object v5

    const-string v6, "screen"

    const/4 v9, 0x1

    const/16 v10, 0x10

    iget-object v11, p0, Ll3/u$a;->m:Landroid/view/Surface;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    move-result-object v0

    iput-object v0, p0, Ll3/u$a;->i:Landroid/hardware/display/VirtualDisplay;

    iget-object v0, p0, Ll3/u$a;->h:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "prepareEncoder over "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll3/u$a;->f:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll3/u$a;->g:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private q([BISJ)Z
    .locals 1

    iget-object v0, p0, Ll3/u$a;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-static {p4, p5}, Ll3/p;->a(J)Ll3/p;

    move-result-object p4

    iget-object p5, p0, Ll3/u$a;->e:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-virtual {p4, p5, v0}, Ll3/p;->c(Ljava/nio/ByteBuffer;I)V

    iget-object p4, p0, Ll3/u$a;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object p4, p0, Ll3/u$a;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p4, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p4, p0, Ll3/u$a;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object p4, p0, Ll3/u$a;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p4, p3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object p3, p0, Ll3/u$a;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object p3, p0, Ll3/u$a;->d:Ljava/nio/ByteBuffer;

    iget-object p4, p0, Ll3/u$a;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {p3, p4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object p3, p0, Ll3/u$a;->q:Ll3/y;

    if-eqz p3, :cond_0

    iget-object p4, p0, Ll3/u$a;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p4

    iget-object p5, p0, Ll3/u$a;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p5

    array-length p5, p5

    invoke-virtual {p3, p4, p5}, Ll3/y;->c([BI)Z

    iget-object p3, p0, Ll3/u$a;->q:Ll3/y;

    invoke-virtual {p3, p1, p2}, Ll3/y;->c([BI)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public l()Z
    .locals 1

    iget-boolean v0, p0, Ll3/u$a;->a:Z

    return v0
.end method

.method protected n(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    iget-object v0, p0, Ll3/u$a;->c:[B

    array-length v0, v0

    iget v1, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-ge v0, v1, :cond_0

    new-array v0, v1, [B

    iput-object v0, p0, Ll3/u$a;->c:[B

    :cond_0
    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v1, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v0, v1

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, Ll3/u$a;->c:[B

    const/4 v1, 0x0

    iget v2, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {p2, v0, v1, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-wide v0, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v2, 0x3e8

    div-long v8, v0, v2

    iget p2, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/high16 v0, 0x80000

    if-lt p2, v0, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "buffer frame size = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MirrorSBCVideoEncoder"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget p2, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v0, 0x2

    and-int/2addr p2, v0

    iget-object v5, p0, Ll3/u$a;->c:[B

    iget v6, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-ne p2, v0, :cond_2

    const/16 v7, 0x100

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Ll3/u$a;->q([BISJ)Z

    move-result p1

    goto :goto_0

    :cond_2
    const/16 v7, 0x101

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Ll3/u$a;->q([BISJ)Z

    move-result p1

    :goto_0
    if-nez p1, :cond_3

    iget-object p1, p0, Ll3/u$a;->t:Ll3/u;

    const/16 p2, 0x103

    invoke-static {p1, p2}, Ll3/u;->o(Ll3/u;I)I

    :cond_3
    return-void
.end method

.method public declared-synchronized p()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Ll3/u$a;->h:Landroid/media/MediaCodec;

    if-eqz v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "request-sync"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Ll3/u$a;->h:Landroid/media/MediaCodec;

    invoke-virtual {v1, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    const-string v0, "MirrorSBCVideoEncoder"

    const-string v1, "request key frame"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ll3/u$a;->t:Ll3/u;

    invoke-static {v0, v2}, Ll3/u;->j(Ll3/u;Z)Z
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

.method public declared-synchronized r()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "MirrorSBCVideoEncoder"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Encoder Thread begin "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :goto_0
    iget-boolean v0, p0, Ll3/u$a;->a:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x32

    invoke-direct {p0, v0, v1}, Ll3/u$a;->m(J)V

    goto :goto_0

    :cond_0
    const-string v0, "MirrorSBCVideoEncoder"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Encoder Thread  over "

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

.method public run()V
    .locals 4

    const-string v0, "MirrorSBCVideoEncoder"

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll3/u$a;->a:Z

    const/16 v1, 0x100

    const/4 v2, 0x0

    :try_start_0
    invoke-direct {p0}, Ll3/u$a;->j()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Ll3/u$a;->t:Ll3/u;

    invoke-static {v3}, Ll3/u;->q(Ll3/u;)Ll3/z;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Ll3/u$a;->t:Ll3/u;

    invoke-static {v3}, Ll3/u;->q(Ll3/u;)Ll3/z;

    move-result-object v3

    invoke-interface {v3, v2}, Ll3/z;->a(I)V

    :cond_0
    :goto_0
    iget-boolean v3, p0, Ll3/u$a;->a:Z

    if-eqz v3, :cond_2

    iget-boolean v3, p0, Ll3/u$a;->b:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Ll3/u$a;->o()V

    invoke-direct {p0}, Ll3/u$a;->a()V

    invoke-direct {p0}, Ll3/u$a;->h()V

    goto :goto_0

    :cond_2
    :goto_1
    iput-boolean v2, p0, Ll3/u$a;->b:Z

    goto :goto_2

    :cond_3
    iget-object v3, p0, Ll3/u$a;->t:Ll3/u;

    invoke-static {v3}, Ll3/u;->q(Ll3/u;)Ll3/z;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Ll3/u$a;->t:Ll3/u;

    invoke-static {v3}, Ll3/u;->q(Ll3/u;)Ll3/z;

    move-result-object v3

    invoke-interface {v3, v1}, Ll3/z;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_2
    iput-boolean v2, p0, Ll3/u$a;->b:Z

    iput-boolean v2, p0, Ll3/u$a;->a:Z

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v3

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v3, p0, Ll3/u$a;->t:Ll3/u;

    invoke-static {v3}, Ll3/u;->q(Ll3/u;)Ll3/z;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Ll3/u$a;->t:Ll3/u;

    invoke-static {v3}, Ll3/u;->q(Ll3/u;)Ll3/z;

    move-result-object v3

    invoke-interface {v3, v1}, Ll3/z;->a(I)V

    :cond_5
    const-string v1, "encode error"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_3
    const-string v1, "encode thread exit..."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :goto_4
    iput-boolean v2, p0, Ll3/u$a;->b:Z

    iput-boolean v2, p0, Ll3/u$a;->a:Z

    throw v0
.end method

.method public declared-synchronized s()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "MirrorSBCVideoEncoder"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Encoder Thread  exit begin "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Ll3/u$a;->a:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll3/u$a;->b:Z

    invoke-direct {p0}, Ll3/u$a;->i()V

    :goto_0
    iget-boolean v0, p0, Ll3/u$a;->b:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x32

    invoke-direct {p0, v0, v1}, Ll3/u$a;->m(J)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ll3/u$a;->a:Z

    :cond_1
    const-string v0, "MirrorSBCVideoEncoder"

    const-string v1, "Encoder Thread  exit over "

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
