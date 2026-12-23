.class public Ll3/b0;
.super Ls3/d;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll3/b0$b;
    }
.end annotation


# instance fields
.field private a:Ll3/z;

.field private b:[B

.field private c:[B

.field private d:Ljava/nio/ByteBuffer;

.field private e:Ljava/nio/ByteBuffer;

.field private f:I

.field private g:Landroid/media/projection/MediaProjection;

.field private h:Landroid/media/MediaCodec;

.field private i:Landroid/hardware/display/VirtualDisplay;

.field private j:Landroid/media/MediaCodec$BufferInfo;

.field private k:Lr3/b;

.field private l:Landroid/view/Surface;

.field private m:Ljava/lang/String;

.field private n:Landroid/content/Context;

.field private o:Ll3/b0$b;

.field private p:Ljava/net/Socket;

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:Z

.field private x:Z

.field private y:J

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ls3/d;-><init>()V

    const/high16 v0, 0x200000

    new-array v0, v0, [B

    iput-object v0, p0, Ll3/b0;->b:[B

    const/16 v0, 0x80

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Ll3/b0;->d:Ljava/nio/ByteBuffer;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Ll3/b0;->e:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput v0, p0, Ll3/b0;->f:I

    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v1, p0, Ll3/b0;->j:Landroid/media/MediaCodec$BufferInfo;

    const/16 v1, 0x780

    iput v1, p0, Ll3/b0;->s:I

    const/16 v1, 0x438

    iput v1, p0, Ll3/b0;->t:I

    const/16 v1, 0x14

    iput v1, p0, Ll3/b0;->u:I

    iput v0, p0, Ll3/b0;->v:I

    iput-boolean v0, p0, Ll3/b0;->w:Z

    iput-boolean v0, p0, Ll3/b0;->x:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ll3/b0;->y:J

    iput-boolean v0, p0, Ll3/b0;->z:Z

    iput-object p2, p0, Ll3/b0;->m:Ljava/lang/String;

    invoke-static {}, Ll3/l;->a()Ll3/l;

    move-result-object p2

    invoke-virtual {p2}, Ll3/l;->b()Landroid/media/projection/MediaProjection;

    move-result-object p2

    iput-object p2, p0, Ll3/b0;->g:Landroid/media/projection/MediaProjection;

    iput-object p1, p0, Ll3/b0;->n:Landroid/content/Context;

    const-string p1, "VideoEncoderQualcomm"

    const-string p2, "MirrorVideoEncoderQualcomm platform"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private A()Z
    .locals 10

    iget-object v0, p0, Ll3/b0;->n:Landroid/content/Context;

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

    iget v2, p0, Ll3/b0;->s:I

    iget v3, p0, Ll3/b0;->t:I

    goto/16 :goto_5

    :cond_0
    const/16 v3, 0x438

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v4, 0x780

    const/16 v5, 0x10

    if-le v0, v1, :cond_6

    mul-int v6, v0, v1

    iget v7, p0, Ll3/b0;->s:I

    iget v8, p0, Ll3/b0;->t:I

    mul-int v9, v7, v8

    if-lt v6, v9, :cond_1

    goto :goto_0

    :cond_1
    move v7, v0

    move v8, v1

    :goto_0
    int-to-float v6, v0

    mul-float v6, v6, v2

    int-to-float v9, v7

    div-float/2addr v6, v9

    int-to-float v9, v1

    mul-float v9, v9, v2

    int-to-float v2, v8

    div-float/2addr v9, v2

    cmpl-float v2, v6, v9

    if-lez v2, :cond_3

    if-le v7, v4, :cond_2

    const/16 v7, 0x780

    :cond_2
    mul-int v2, v7, v1

    div-int/2addr v2, v0

    invoke-direct {p0, v2, v5}, Ll3/b0;->w(II)I

    move-result v3

    goto :goto_1

    :cond_3
    mul-int/lit16 v2, v0, 0x438

    div-int/2addr v2, v1

    invoke-direct {p0, v2, v5}, Ll3/b0;->w(II)I

    move-result v7

    :goto_1
    if-le v7, v4, :cond_5

    if-le v7, v4, :cond_4

    goto :goto_2

    :cond_4
    move v4, v7

    :goto_2
    mul-int v2, v4, v1

    div-int/2addr v2, v0

    invoke-direct {p0, v2, v5}, Ll3/b0;->w(II)I

    move-result v2

    move v3, v2

    move v2, v4

    goto :goto_5

    :cond_5
    move v2, v7

    goto :goto_5

    :cond_6
    iget-boolean v6, p0, Ll3/b0;->x:Z

    if-eqz v6, :cond_b

    iget v6, p0, Ll3/b0;->t:I

    if-lt v6, v4, :cond_a

    int-to-float v7, v0

    mul-float v7, v7, v2

    const/high16 v8, 0x44870000    # 1080.0f

    div-float/2addr v7, v8

    int-to-float v8, v1

    mul-float v8, v8, v2

    const/high16 v2, 0x44f00000    # 1920.0f

    div-float/2addr v8, v2

    cmpl-float v2, v7, v8

    if-lez v2, :cond_7

    mul-int/lit16 v2, v1, 0x438

    div-int/2addr v2, v0

    invoke-direct {p0, v2, v5}, Ll3/b0;->w(II)I

    move-result v2

    move v3, v2

    const/16 v2, 0x438

    goto :goto_5

    :cond_7
    if-le v1, v6, :cond_9

    if-le v6, v4, :cond_8

    goto :goto_3

    :cond_8
    move v4, v6

    goto :goto_3

    :cond_9
    move v4, v1

    :goto_3
    mul-int v2, v4, v0

    div-int/2addr v2, v1

    invoke-direct {p0, v2, v5}, Ll3/b0;->w(II)I

    move-result v2

    move v3, v4

    goto :goto_5

    :cond_a
    invoke-direct {p0, v6, v5}, Ll3/b0;->w(II)I

    move-result v3

    mul-int v2, v0, v3

    goto :goto_4

    :cond_b
    mul-int/lit16 v2, v0, 0x438

    :goto_4
    div-int/2addr v2, v1

    invoke-direct {p0, v2, v5}, Ll3/b0;->w(II)I

    move-result v2

    :goto_5
    iget v4, p0, Ll3/b0;->q:I

    if-ne v4, v2, :cond_d

    iget v4, p0, Ll3/b0;->r:I

    if-eq v4, v3, :cond_c

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    :goto_6
    iput v2, p0, Ll3/b0;->q:I

    iput v3, p0, Ll3/b0;->r:I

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

    iget-boolean v0, p0, Ll3/b0;->x:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoEncoderQualcomm"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    :goto_7
    return v0
.end method

.method private declared-synchronized B()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Ll3/b0;->h:Landroid/media/MediaCodec;

    if-eqz v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "request-sync"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Ll3/b0;->h:Landroid/media/MediaCodec;

    invoke-virtual {v1, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    const-string v0, "VideoEncoderQualcomm"

    const-string v1, "request key frame."

    :goto_0
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll3/b0;->w:Z

    const-string v0, "VideoEncoderQualcomm"

    const-string v1, "request key frame"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private C([BISJ)Z
    .locals 1

    iget-object v0, p0, Ll3/b0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-static {p4, p5}, Ll3/p;->a(J)Ll3/p;

    move-result-object p4

    iget-object p5, p0, Ll3/b0;->e:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-virtual {p4, p5, v0}, Ll3/p;->c(Ljava/nio/ByteBuffer;I)V

    iget-object p4, p0, Ll3/b0;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object p4, p0, Ll3/b0;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p4, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p4, p0, Ll3/b0;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object p4, p0, Ll3/b0;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p4, p3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object p3, p0, Ll3/b0;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object p3, p0, Ll3/b0;->d:Ljava/nio/ByteBuffer;

    iget-object p4, p0, Ll3/b0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {p3, p4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :try_start_0
    iget-object p3, p0, Ll3/b0;->p:Ljava/net/Socket;

    invoke-virtual {p3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p3

    iget-object p4, p0, Ll3/b0;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/io/OutputStream;->write([B)V

    if-lez p2, :cond_0

    iget-object p3, p0, Ll3/b0;->p:Ljava/net/Socket;

    invoke-virtual {p3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p3

    invoke-virtual {p3, p1, v0, p2}, Ljava/io/OutputStream;->write([BII)V

    :cond_0
    iget-object p1, p0, Ll3/b0;->p:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    const-string p1, "VideoEncoderQualcomm"

    const-string p2, "send h264 failed"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method private D()V
    .locals 6

    :cond_0
    iget-object v0, p0, Ll3/b0;->k:Lr3/b;

    invoke-virtual {v0}, Lr3/b;->s()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Ll3/b0;->h:Landroid/media/MediaCodec;

    iget-object v1, p0, Ll3/b0;->j:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    const/4 v1, -0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ll3/b0;->h:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    if-ltz v0, :cond_3

    iget-object v1, p0, Ll3/b0;->j:Landroid/media/MediaCodec$BufferInfo;

    iget-object v3, p0, Ll3/b0;->h:Landroid/media/MediaCodec;

    invoke-virtual {v3, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Ll3/b0;->y(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V

    iget-object v1, p0, Ll3/b0;->h:Landroid/media/MediaCodec;

    invoke-virtual {v1, v0, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :cond_3
    :goto_0
    iget v0, p0, Ll3/b0;->v:I

    const/16 v1, 0x3e8

    if-le v0, v1, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v3, p0, Ll3/b0;->y:J

    sub-long/2addr v0, v3

    iget v3, p0, Ll3/b0;->v:I

    int-to-long v3, v3

    cmp-long v5, v0, v3

    if-ltz v5, :cond_4

    invoke-direct {p0}, Ll3/b0;->B()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ll3/b0;->y:J

    :cond_4
    invoke-direct {p0}, Ll3/b0;->A()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, Ll3/b0;->w:Z

    if-eqz v0, :cond_0

    :cond_5
    iput-boolean v2, p0, Ll3/b0;->w:Z

    iget-object v0, p0, Ll3/b0;->k:Lr3/b;

    invoke-virtual {v0}, Lr3/b;->z()V

    const-string v0, "VideoEncoderQualcomm"

    const-string v1, "encoder format changed..."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_1
    return-void
.end method

.method static synthetic i(Ll3/b0;)V
    .locals 0

    invoke-direct {p0}, Ll3/b0;->D()V

    return-void
.end method

.method static synthetic j(Ll3/b0;)Lr3/b;
    .locals 0

    iget-object p0, p0, Ll3/b0;->k:Lr3/b;

    return-object p0
.end method

.method static synthetic k(Ll3/b0;Lr3/b;)Lr3/b;
    .locals 0

    iput-object p1, p0, Ll3/b0;->k:Lr3/b;

    return-object p1
.end method

.method static synthetic l(Ll3/b0;)Ljava/net/Socket;
    .locals 0

    iget-object p0, p0, Ll3/b0;->p:Ljava/net/Socket;

    return-object p0
.end method

.method static synthetic m(Ll3/b0;Ljava/net/Socket;)Ljava/net/Socket;
    .locals 0

    iput-object p1, p0, Ll3/b0;->p:Ljava/net/Socket;

    return-object p1
.end method

.method static synthetic n(Ll3/b0;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ll3/b0;->m:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic o(Ll3/b0;)Ll3/z;
    .locals 0

    iget-object p0, p0, Ll3/b0;->a:Ll3/z;

    return-object p0
.end method

.method static synthetic p(Ll3/b0;)Z
    .locals 0

    invoke-direct {p0}, Ll3/b0;->A()Z

    move-result p0

    return p0
.end method

.method static synthetic q(Ll3/b0;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Ll3/b0;->n:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic r(Ll3/b0;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Ll3/b0;->z(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic s(Ll3/b0;)Landroid/media/MediaCodec;
    .locals 0

    iget-object p0, p0, Ll3/b0;->h:Landroid/media/MediaCodec;

    return-object p0
.end method

.method static synthetic t(Ll3/b0;Landroid/media/MediaCodec;)Landroid/media/MediaCodec;
    .locals 0

    iput-object p1, p0, Ll3/b0;->h:Landroid/media/MediaCodec;

    return-object p1
.end method

.method static synthetic u(Ll3/b0;)Landroid/hardware/display/VirtualDisplay;
    .locals 0

    iget-object p0, p0, Ll3/b0;->i:Landroid/hardware/display/VirtualDisplay;

    return-object p0
.end method

.method static synthetic v(Ll3/b0;Landroid/hardware/display/VirtualDisplay;)Landroid/hardware/display/VirtualDisplay;
    .locals 0

    iput-object p1, p0, Ll3/b0;->i:Landroid/hardware/display/VirtualDisplay;

    return-object p1
.end method

.method private w(II)I
    .locals 0

    add-int/lit8 p2, p2, -0x1

    add-int/2addr p1, p2

    not-int p2, p2

    and-int/2addr p1, p2

    return p1
.end method

.method private x()I
    .locals 3

    iget v0, p0, Ll3/b0;->s:I

    iget v1, p0, Ll3/b0;->t:I

    mul-int v0, v0, v1

    const v1, 0x1fa400

    const/high16 v2, 0x300000

    if-lt v0, v1, :cond_2

    iget v0, p0, Ll3/b0;->u:I

    const/16 v1, 0x14

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1e

    if-eq v0, v1, :cond_1

    const/16 v1, 0x3c

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v2, 0x800000

    goto :goto_0

    :cond_1
    const/high16 v2, 0x400000

    :cond_2
    :goto_0
    return v2
.end method

.method private z(Landroid/content/Context;)V
    .locals 12

    iget p1, p0, Ll3/b0;->q:I

    iget v0, p0, Ll3/b0;->r:I

    const-string v1, "video/avc"

    invoke-static {v1, p1, v0}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p1

    const-string v0, "color-format"

    const v2, 0x7f000789

    invoke-virtual {p1, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "bitrate"

    invoke-direct {p0}, Ll3/b0;->x()I

    move-result v2

    invoke-virtual {p1, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "frame-rate"

    iget v2, p0, Ll3/b0;->u:I

    invoke-virtual {p1, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "i-frame-interval"

    const/16 v2, 0xa

    invoke-virtual {p1, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "vendor.qti-ext-enc-low-latency.enable"

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "vendor.qti-ext-enc-initial-qp.qp-i-enable"

    invoke-virtual {p1, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {v1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, Ll3/b0;->h:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object p1, p0, Ll3/b0;->h:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v5

    iput-object v5, p0, Ll3/b0;->l:Landroid/view/Surface;

    new-instance p1, Lr3/b;

    iget-object v4, p0, Ll3/b0;->n:Landroid/content/Context;

    iget v6, p0, Ll3/b0;->q:I

    iget v7, p0, Ll3/b0;->r:I

    iget v8, p0, Ll3/b0;->u:I

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lr3/b;-><init>(Landroid/content/Context;Landroid/view/Surface;III)V

    iput-object p1, p0, Ll3/b0;->k:Lr3/b;

    new-instance v0, Ll3/b0$a;

    invoke-direct {v0, p0}, Ll3/b0$a;-><init>(Ll3/b0;)V

    invoke-virtual {p1, v0}, Lr3/b;->w(Lr3/b$d;)V

    iget-object v3, p0, Ll3/b0;->g:Landroid/media/projection/MediaProjection;

    const-string v4, "screen"

    iget v5, p0, Ll3/b0;->q:I

    iget v6, p0, Ll3/b0;->r:I

    const/4 v7, 0x1

    const/16 v8, 0x10

    iget-object p1, p0, Ll3/b0;->k:Lr3/b;

    invoke-virtual {p1}, Lr3/b;->n()Landroid/view/Surface;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    move-result-object p1

    iput-object p1, p0, Ll3/b0;->i:Landroid/hardware/display/VirtualDisplay;

    iget-object p1, p0, Ll3/b0;->h:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    iget v0, p0, Ll3/b0;->q:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    iget v0, p0, Ll3/b0;->r:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v2

    iget v0, p0, Ll3/b0;->u:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, p1, v1

    invoke-direct {p0}, Ll3/b0;->x()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, p1, v1

    const-string v0, "prepareEncoder %dx%d-%d,%d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "VideoEncoderQualcomm"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    iget v0, p0, Ll3/b0;->f:I

    return v0
.end method

.method public declared-synchronized c()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Ll3/b0;->z:Z

    invoke-direct {p0}, Ll3/b0;->B()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public d(Ll3/z;)V
    .locals 0

    iput-object p1, p0, Ll3/b0;->a:Ll3/z;

    return-void
.end method

.method public e(I)V
    .locals 0

    iput p1, p0, Ll3/b0;->v:I

    return-void
.end method

.method public f(III)V
    .locals 4

    if-lez p1, :cond_4

    if-lez p2, :cond_4

    if-gtz p3, :cond_0

    goto/16 :goto_1

    :cond_0
    mul-int v0, p1, p2

    const v1, 0x7e900

    if-gt v0, v1, :cond_2

    const/16 v0, 0x3c0

    const/16 v1, 0x21c

    if-le p1, p2, :cond_1

    const/16 p1, 0x3c0

    const/16 p2, 0x21c

    goto :goto_0

    :cond_1
    const/16 p1, 0x21c

    const/16 p2, 0x3c0

    :cond_2
    :goto_0
    iget v0, p0, Ll3/b0;->s:I

    if-ne p1, v0, :cond_3

    iget v0, p0, Ll3/b0;->t:I

    if-ne p2, v0, :cond_3

    iget v0, p0, Ll3/b0;->u:I

    if-ne v0, p3, :cond_3

    return-void

    :cond_3
    iput p1, p0, Ll3/b0;->s:I

    iput p2, p0, Ll3/b0;->t:I

    iput p3, p0, Ll3/b0;->u:I

    const/4 p2, 0x1

    iput-boolean p2, p0, Ll3/b0;->w:Z

    iput-boolean p2, p0, Ll3/b0;->x:Z

    const/4 p3, 0x4

    new-array v0, p3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget p1, p0, Ll3/b0;->t:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, p2

    iget p1, p0, Ll3/b0;->u:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x2

    aput-object p1, v0, v2

    invoke-direct {p0}, Ll3/b0;->x()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x3

    aput-object p1, v0, v3

    const-string p1, "Video111 Target %dx%d-%d,%d"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "VideoEncoderQualcomm"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-array p1, p3, [Ljava/lang/Object;

    iget p3, p0, Ll3/b0;->s:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, v1

    iget p3, p0, Ll3/b0;->t:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, p2

    iget p2, p0, Ll3/b0;->u:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v2

    invoke-direct {p0}, Ll3/b0;->x()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v3

    const-string p2, "Video Target %dx%d-%d,%d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_1
    return-void
.end method

.method public declared-synchronized g()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ll3/b0;->o:Ll3/b0$b;

    if-nez v0, :cond_0

    new-instance v0, Ll3/b0$b;

    invoke-direct {v0, p0}, Ll3/b0$b;-><init>(Ll3/b0;)V

    iput-object v0, p0, Ll3/b0;->o:Ll3/b0$b;

    invoke-virtual {v0}, Ll3/b0$b;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized h()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ll3/b0;->o:Ll3/b0$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll3/b0$b;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll3/b0;->o:Ll3/b0$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method protected y(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    iget-object v0, p0, Ll3/b0;->b:[B

    array-length v0, v0

    iget v1, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-ge v0, v1, :cond_0

    new-array v0, v1, [B

    iput-object v0, p0, Ll3/b0;->b:[B

    :cond_0
    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v1, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v0, v1

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, Ll3/b0;->b:[B

    iget v1, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-wide v0, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v3, 0x3e8

    div-long/2addr v0, v3

    iget p2, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v3, p2, 0x2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "config the codec "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " size "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "VideoEncoderQualcomm"

    invoke-static {v3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget p2, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v3, p2, [B

    iput-object v3, p0, Ll3/b0;->c:[B

    iget-object v4, p0, Ll3/b0;->b:[B

    invoke-static {v4, v2, v3, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v6, p0, Ll3/b0;->b:[B

    iget v7, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/16 v8, 0x100

    move-object v5, p0

    move-wide v9, v0

    invoke-direct/range {v5 .. v10}, Ll3/b0;->C([BISJ)Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    and-int/2addr p2, v3

    if-ne p2, v3, :cond_4

    iget-boolean p2, p0, Ll3/b0;->z:Z

    if-eqz p2, :cond_3

    iget-object v6, p0, Ll3/b0;->c:[B

    if-eqz v6, :cond_2

    array-length v7, v6

    const/16 v8, 0x100

    move-object v5, p0

    move-wide v9, v0

    invoke-direct/range {v5 .. v10}, Ll3/b0;->C([BISJ)Z

    :cond_2
    iput-boolean v2, p0, Ll3/b0;->z:Z

    :cond_3
    iget-object v6, p0, Ll3/b0;->b:[B

    iget v7, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/16 v8, 0x101

    move-object v5, p0

    move-wide v9, v0

    invoke-direct/range {v5 .. v10}, Ll3/b0;->C([BISJ)Z

    move-result p1

    goto :goto_0

    :cond_4
    iget-object v6, p0, Ll3/b0;->b:[B

    iget v7, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/16 v8, 0x101

    move-object v5, p0

    move-wide v9, v0

    invoke-direct/range {v5 .. v10}, Ll3/b0;->C([BISJ)Z

    move-result p1

    :goto_0
    if-nez p1, :cond_5

    const/16 p1, 0x103

    iput p1, p0, Ll3/b0;->f:I

    iget-object p1, p0, Ll3/b0;->k:Lr3/b;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lr3/b;->z()V

    :cond_5
    return-void
.end method
