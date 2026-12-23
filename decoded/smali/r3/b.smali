.class public Lr3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr3/b$d;,
        Lr3/b$c;
    }
.end annotation


# instance fields
.field private A:I

.field private B:I

.field private C:Landroid/graphics/Paint;

.field private D:Landroid/graphics/Bitmap;

.field private E:J

.field private F:Landroid/os/Handler;

.field private G:Ljava/util/concurrent/ExecutorService;

.field private H:I

.field private I:I

.field private final a:I

.field private b:Landroid/content/Context;

.field private c:Ll3/x;

.field private d:Lr3/d;

.field private e:Landroid/graphics/SurfaceTexture;

.field private f:Landroid/opengl/EGLDisplay;

.field private g:Landroid/opengl/EGLContext;

.field private h:Landroid/opengl/EGLContext;

.field private i:Landroid/opengl/EGLSurface;

.field private j:Landroid/opengl/EGLSurface;

.field private k:Landroid/view/Surface;

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:Z

.field private q:Lr3/b$d;

.field private r:Z

.field private s:Z

.field private t:J

.field private u:J

.field private v:Z

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Surface;III)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lr3/b;->a:I

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v1, p0, Lr3/b;->f:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v1, p0, Lr3/b;->g:Landroid/opengl/EGLContext;

    iput-object v1, p0, Lr3/b;->h:Landroid/opengl/EGLContext;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v1, p0, Lr3/b;->i:Landroid/opengl/EGLSurface;

    iput-object v1, p0, Lr3/b;->j:Landroid/opengl/EGLSurface;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lr3/b;->p:Z

    iput-boolean v0, p0, Lr3/b;->r:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lr3/b;->t:J

    iput-boolean v1, p0, Lr3/b;->v:Z

    const/4 v4, -0x1

    iput v4, p0, Lr3/b;->w:I

    iput v0, p0, Lr3/b;->x:I

    iput v4, p0, Lr3/b;->y:I

    iput v4, p0, Lr3/b;->z:I

    iput v4, p0, Lr3/b;->A:I

    iput v4, p0, Lr3/b;->B:I

    iput-wide v2, p0, Lr3/b;->E:J

    new-instance v2, Lr3/b$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Lr3/b$a;-><init>(Lr3/b;Landroid/os/Looper;)V

    iput-object v2, p0, Lr3/b;->F:Landroid/os/Handler;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, p0, Lr3/b;->G:Ljava/util/concurrent/ExecutorService;

    iput v1, p0, Lr3/b;->H:I

    iput v0, p0, Lr3/b;->I:I

    iput p3, p0, Lr3/b;->l:I

    iput p4, p0, Lr3/b;->m:I

    iput-object p1, p0, Lr3/b;->b:Landroid/content/Context;

    invoke-direct {p0, p5}, Lr3/b;->p(I)V

    invoke-direct {p0, p2}, Lr3/b;->k(Landroid/view/Surface;)V

    invoke-virtual {p0}, Lr3/b;->t()V

    invoke-direct {p0}, Lr3/b;->x()V

    return-void
.end method

.method private B()V
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lr3/b;->E:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x3e8

    const/4 v7, -0x1

    cmp-long v8, v3, v5

    if-gez v8, :cond_0

    iget v3, v0, Lr3/b;->w:I

    if-eq v3, v7, :cond_0

    return-void

    :cond_0
    iput-wide v1, v0, Lr3/b;->E:J

    invoke-direct/range {p0 .. p0}, Lr3/b;->m()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v3, v0, Lr3/b;->C:Landroid/graphics/Paint;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v5, v4, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v3, v0, Lr3/b;->C:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    iget-object v4, v0, Lr3/b;->C:Landroid/graphics/Paint;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    iget v6, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v6, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    const/16 v4, 0x28

    add-int/2addr v3, v4

    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v6, v8

    add-int/lit8 v6, v6, 0x50

    add-int/lit8 v6, v6, 0xa

    iget-object v8, v0, Lr3/b;->D:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v8, 0x0

    iput-object v8, v0, Lr3/b;->D:Landroid/graphics/Bitmap;

    :cond_1
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v6, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    iput-object v8, v0, Lr3/b;->D:Landroid/graphics/Bitmap;

    new-instance v8, Landroid/graphics/Canvas;

    iget-object v9, v0, Lr3/b;->D:Landroid/graphics/Bitmap;

    invoke-direct {v8, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v8, v5}, Landroid/graphics/Canvas;->drawColor(I)V

    int-to-float v9, v3

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    add-int/lit8 v11, v6, -0x50

    int-to-float v11, v11

    iget v12, v2, Landroid/graphics/Rect;->top:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v12, v2

    int-to-float v2, v12

    div-float/2addr v2, v10

    int-to-float v4, v4

    div-float/2addr v11, v10

    add-float/2addr v4, v11

    sub-float/2addr v4, v2

    iget-object v2, v0, Lr3/b;->C:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v9, v4, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    mul-int v1, v3, v6

    new-array v2, v1, [I

    iget-object v8, v0, Lr3/b;->D:Landroid/graphics/Bitmap;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v9, v2

    move v11, v3

    move v14, v3

    move v15, v6

    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    mul-int/lit8 v4, v1, 0x4

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v1, :cond_2

    aget v9, v2, v8

    shr-int/lit8 v10, v9, 0x10

    and-int/lit16 v10, v10, 0xff

    int-to-byte v10, v10

    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v10, v9, 0x8

    and-int/lit16 v10, v10, 0xff

    int-to-byte v10, v10

    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    and-int/lit16 v10, v9, 0xff

    int-to-byte v10, v10

    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v9, 0x18

    and-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v1, v0, Lr3/b;->w:I

    const/16 v2, 0xde1

    if-ne v1, v7, :cond_3

    const/4 v1, 0x1

    new-array v7, v1, [I

    invoke-static {v1, v7, v5}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v1, v7, v5

    iput v1, v0, Lr3/b;->w:I

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v1, 0x2801

    const/16 v5, 0x2601

    invoke-static {v2, v1, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v1, 0x2800

    invoke-static {v2, v1, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v1, 0x2802

    const v5, 0x812f

    invoke-static {v2, v1, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v1, 0x2803

    invoke-static {v2, v1, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    goto :goto_1

    :cond_3
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    :goto_1
    const/16 v8, 0xde1

    const/4 v9, 0x0

    const/16 v10, 0x1908

    const/4 v13, 0x0

    const/16 v14, 0x1908

    const/16 v15, 0x1401

    move v11, v3

    move v12, v6

    move-object/from16 v16, v4

    invoke-static/range {v8 .. v16}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const-string v1, "updateTimeTexture"

    invoke-static {v1}, Lr3/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lr3/b;)Lr3/b$d;
    .locals 0

    iget-object p0, p0, Lr3/b;->q:Lr3/b$d;

    return-object p0
.end method

.method static synthetic b(Lr3/b;)I
    .locals 0

    iget p0, p0, Lr3/b;->m:I

    return p0
.end method

.method static synthetic c(Lr3/b;)I
    .locals 0

    iget p0, p0, Lr3/b;->l:I

    return p0
.end method

.method static synthetic d(Lr3/b;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lr3/b;->F:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic e(Lr3/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lr3/b;->v:Z

    return p1
.end method

.method private g(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    const/16 v1, 0x3000

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": EGL error: 0x"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private j()V
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lr3/b;->x:I

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-direct/range {p0 .. p0}, Lr3/b;->B()V

    iget v1, v0, Lr3/b;->w:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, Lr3/b;->D:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    goto :goto_0

    :cond_2
    const/high16 v1, 0x43480000    # 200.0f

    :goto_0
    iget-object v2, v0, Lr3/b;->D:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    goto :goto_1

    :cond_3
    const/high16 v2, 0x42c80000    # 100.0f

    :goto_1
    iget v3, v0, Lr3/b;->l:I

    int-to-float v3, v3

    div-float/2addr v1, v3

    iget v3, v0, Lr3/b;->m:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    const/16 v3, 0xc

    new-array v3, v3, [F

    neg-float v4, v1

    const/4 v5, 0x0

    aput v4, v3, v5

    neg-float v6, v2

    const/4 v7, 0x1

    aput v6, v3, v7

    const/4 v8, 0x2

    const/4 v9, 0x0

    aput v9, v3, v8

    const/4 v8, 0x3

    aput v1, v3, v8

    const/4 v8, 0x4

    aput v6, v3, v8

    const/4 v6, 0x5

    aput v9, v3, v6

    const/4 v10, 0x6

    aput v4, v3, v10

    const/4 v4, 0x7

    aput v2, v3, v4

    const/16 v4, 0x8

    aput v9, v3, v4

    const/16 v10, 0x9

    aput v1, v3, v10

    const/16 v1, 0xa

    aput v2, v3, v1

    const/16 v1, 0xb

    aput v9, v3, v1

    new-array v1, v4, [F

    fill-array-data v1, :array_0

    invoke-static {v3}, Lr3/c;->c([F)Ljava/nio/FloatBuffer;

    move-result-object v14

    invoke-static {v1}, Lr3/c;->c([F)Ljava/nio/FloatBuffer;

    move-result-object v20

    iget v1, v0, Lr3/b;->x:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const/16 v1, 0xbe2

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v2, 0x302

    const/16 v3, 0x303

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget v2, v0, Lr3/b;->z:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v9, v0, Lr3/b;->z:I

    const/4 v10, 0x3

    const/16 v11, 0x1406

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v2, v0, Lr3/b;->A:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v15, v0, Lr3/b;->A:I

    const/16 v16, 0x2

    const/16 v17, 0x1406

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v20}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const v2, 0x84c0

    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v2, 0xde1

    iget v3, v0, Lr3/b;->w:I

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v2, v0, Lr3/b;->y:I

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const/16 v2, 0x10

    new-array v2, v2, [F

    invoke-static {v2, v5}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget v3, v0, Lr3/b;->B:I

    invoke-static {v3, v7, v5, v2, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-static {v6, v5, v8}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v2, v0, Lr3/b;->z:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v2, v0, Lr3/b;->A:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v1, "drawTime"

    invoke-static {v1}, Lr3/c;->a(Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private k(Landroid/view/Surface;)V
    .locals 13

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    iput-object v1, p0, Lr3/b;->f:Landroid/opengl/EGLDisplay;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v1, v2, :cond_6

    const/4 v2, 0x2

    new-array v3, v2, [I

    const/4 v4, 0x1

    invoke-static {v1, v3, v0, v3, v4}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0xd

    new-array v6, v1, [I

    fill-array-data v6, :array_0

    new-array v1, v4, [Landroid/opengl/EGLConfig;

    new-array v11, v4, [I

    iget-object v5, p0, Lr3/b;->f:Landroid/opengl/EGLDisplay;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x1

    move-object v8, v1

    invoke-static/range {v5 .. v12}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-direct {p0, v2}, Lr3/b;->l(I)Landroid/opengl/EGLConfig;

    move-result-object v3

    const/4 v5, 0x3

    new-array v6, v5, [I

    fill-array-data v6, :array_1

    iget-object v7, p0, Lr3/b;->f:Landroid/opengl/EGLDisplay;

    aget-object v8, v1, v0

    sget-object v9, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v7, v8, v9, v6, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v7

    iput-object v7, p0, Lr3/b;->g:Landroid/opengl/EGLContext;

    const-string v7, "eglCreateContext"

    invoke-direct {p0, v7}, Lr3/b;->g(Ljava/lang/String;)V

    iget-object v8, p0, Lr3/b;->g:Landroid/opengl/EGLContext;

    if-eqz v8, :cond_3

    iget-object v9, p0, Lr3/b;->f:Landroid/opengl/EGLDisplay;

    invoke-static {v9, v3, v8, v6, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v6

    iput-object v6, p0, Lr3/b;->h:Landroid/opengl/EGLContext;

    invoke-direct {p0, v7}, Lr3/b;->g(Ljava/lang/String;)V

    iget-object v6, p0, Lr3/b;->h:Landroid/opengl/EGLContext;

    if-eqz v6, :cond_2

    const/4 v6, 0x5

    new-array v6, v6, [I

    const/16 v7, 0x3057

    aput v7, v6, v0

    iget v7, p0, Lr3/b;->l:I

    aput v7, v6, v4

    const/16 v7, 0x3056

    aput v7, v6, v2

    iget v2, p0, Lr3/b;->m:I

    aput v2, v6, v5

    const/4 v2, 0x4

    const/16 v5, 0x3038

    aput v5, v6, v2

    iget-object v2, p0, Lr3/b;->f:Landroid/opengl/EGLDisplay;

    aget-object v1, v1, v0

    invoke-static {v2, v1, v6, v0}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v1

    iput-object v1, p0, Lr3/b;->i:Landroid/opengl/EGLSurface;

    const-string v1, "eglCreatePbufferSurface"

    invoke-direct {p0, v1}, Lr3/b;->g(Ljava/lang/String;)V

    iget-object v1, p0, Lr3/b;->i:Landroid/opengl/EGLSurface;

    const-string v2, "surface was null"

    if-eqz v1, :cond_1

    new-array v1, v4, [I

    aput v5, v1, v0

    iget-object v4, p0, Lr3/b;->f:Landroid/opengl/EGLDisplay;

    invoke-static {v4, v3, p1, v1, v0}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object p1

    iput-object p1, p0, Lr3/b;->j:Landroid/opengl/EGLSurface;

    const-string p1, "eglCreateWindowSurface"

    invoke-direct {p0, p1}, Lr3/b;->g(Ljava/lang/String;)V

    iget-object p1, p0, Lr3/b;->j:Landroid/opengl/EGLSurface;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "null context2"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "null context"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "unable to find RGB888+recordable ES2 EGL config"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    const/4 p1, 0x0

    iput-object p1, p0, Lr3/b;->f:Landroid/opengl/EGLDisplay;

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "unable to initialize EGL14"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "unable to get EGL14 display"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3040
        0x4
        0x3033
        0x1
        0x3038
    .end array-data

    :array_1
    .array-data 4
        0x3098
        0x2
        0x3038
    .end array-data
.end method

.method private l(I)Landroid/opengl/EGLConfig;
    .locals 13

    const/4 v0, 0x4

    const/4 v1, 0x3

    if-lt p1, v1, :cond_0

    const/16 v2, 0x44

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    const/16 v3, 0xd

    new-array v5, v3, [I

    const/16 v3, 0x3024

    const/4 v12, 0x0

    aput v3, v5, v12

    const/4 v3, 0x1

    const/16 v4, 0x8

    aput v4, v5, v3

    const/4 v6, 0x2

    const/16 v7, 0x3023

    aput v7, v5, v6

    aput v4, v5, v1

    const/16 v1, 0x3022

    aput v1, v5, v0

    const/4 v0, 0x5

    aput v4, v5, v0

    const/4 v0, 0x6

    const/16 v1, 0x3021

    aput v1, v5, v0

    const/4 v0, 0x7

    aput v4, v5, v0

    const/16 v0, 0x3040

    aput v0, v5, v4

    const/16 v0, 0x9

    aput v2, v5, v0

    const/16 v0, 0xa

    const/16 v1, 0x3038

    aput v1, v5, v0

    const/16 v0, 0xb

    aput v12, v5, v0

    const/16 v0, 0xc

    aput v1, v5, v0

    new-array v0, v3, [Landroid/opengl/EGLConfig;

    new-array v10, v3, [I

    iget-object v4, p0, Lr3/b;->f:Landroid/opengl/EGLDisplay;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x1

    move-object v7, v0

    invoke-static/range {v4 .. v11}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unable to find RGB8888 / "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " EGLConfig"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EncodeDecodeSurface"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1

    :cond_1
    aget-object p1, v0, v12

    return-object p1
.end method

.method private m()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private o()V
    .locals 8

    iget v0, p0, Lr3/b;->l:I

    iget v1, p0, Lr3/b;->m:I

    mul-int v0, v0, v1

    invoke-static {v0}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/IntBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v2, 0x0

    iget v3, p0, Lr3/b;->l:I

    iget v4, p0, Lr3/b;->m:I

    const/16 v5, 0x1908

    const/16 v6, 0x1401

    move-object v7, v0

    invoke-static/range {v1 .. v7}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-virtual {v0}, Ljava/nio/IntBuffer;->array()[I

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/IntBuffer;->clear()Ljava/nio/Buffer;

    iget-object v0, p0, Lr3/b;->G:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lr3/b$c;

    invoke-direct {v2, p0, v1}, Lr3/b$c;-><init>(Lr3/b;[I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private p(I)V
    .locals 1

    iput p1, p0, Lr3/b;->n:I

    const/16 v0, 0x3e8

    div-int/2addr v0, p1

    iput v0, p0, Lr3/b;->o:I

    return-void
.end method

.method private q()V
    .locals 5

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lr3/b;->C:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lr3/b;->C:Landroid/graphics/Paint;

    iget v1, p0, Lr3/b;->l:I

    iget v2, p0, Lr3/b;->m:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3e4ccccd    # 0.2f

    mul-float v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lr3/b;->C:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v0, p0, Lr3/b;->C:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const-string v0, "uniform mat4 uMVPMatrix;\nattribute vec4 aPosition;\nattribute vec2 aTexCoord;\nvarying vec2 vTexCoord;\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    vTexCoord = aTexCoord;\n}\n"

    const-string v1, "precision mediump float;\nvarying vec2 vTexCoord;\nuniform sampler2D uTexture;\nvoid main() {\n    gl_FragColor = texture2D(uTexture, vTexCoord);\n}\n"

    invoke-static {v0, v1}, Lr3/c;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lr3/b;->x:I

    if-nez v0, :cond_0

    const-string v0, "EncodeDecodeSurface"

    const-string v1, "Failed to create time render program"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string v1, "aPosition"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lr3/b;->z:I

    iget v0, p0, Lr3/b;->x:I

    const-string v2, "aTexCoord"

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lr3/b;->A:I

    iget v0, p0, Lr3/b;->x:I

    const-string v3, "uTexture"

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lr3/b;->y:I

    iget v0, p0, Lr3/b;->x:I

    const-string v4, "uMVPMatrix"

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lr3/b;->B:I

    iget v0, p0, Lr3/b;->z:I

    invoke-static {v0, v1}, Lr3/c;->b(ILjava/lang/String;)V

    iget v0, p0, Lr3/b;->A:I

    invoke-static {v0, v2}, Lr3/c;->b(ILjava/lang/String;)V

    iget v0, p0, Lr3/b;->y:I

    invoke-static {v0, v3}, Lr3/c;->b(ILjava/lang/String;)V

    iget v0, p0, Lr3/b;->B:I

    invoke-static {v0, v4}, Lr3/c;->b(ILjava/lang/String;)V

    return-void
.end method

.method public static r(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "keyguard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/KeyguardManager;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    invoke-static {p0}, Lr3/a;->a(Landroid/app/KeyguardManager;)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p0

    return p0
.end method

.method private v(J)V
    .locals 1

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private x()V
    .locals 3

    new-instance v0, Lr3/d;

    iget v1, p0, Lr3/b;->l:I

    iget v2, p0, Lr3/b;->m:I

    invoke-direct {v0, v1, v2}, Lr3/d;-><init>(II)V

    iput-object v0, p0, Lr3/b;->d:Lr3/d;

    invoke-virtual {v0}, Lr3/d;->d()V

    new-instance v0, Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, Lr3/b;->d:Lr3/d;

    invoke-virtual {v1}, Lr3/d;->b()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, Lr3/b;->e:Landroid/graphics/SurfaceTexture;

    iget v1, p0, Lr3/b;->l:I

    iget v2, p0, Lr3/b;->m:I

    invoke-virtual {v0, v1, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object v0, p0, Lr3/b;->e:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    new-instance v0, Landroid/view/Surface;

    iget-object v1, p0, Lr3/b;->e:Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lr3/b;->k:Landroid/view/Surface;

    invoke-direct {p0}, Lr3/b;->q()V

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 2

    iget-object v0, p0, Lr3/b;->f:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lr3/b;->j:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result v0

    const-string v1, "eglSwapBuffers"

    invoke-direct {p0, v1}, Lr3/b;->g(Ljava/lang/String;)V

    return v0
.end method

.method public f()V
    .locals 1

    iget-boolean v0, p0, Lr3/b;->p:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr3/b;->p:Z

    iget-object v0, p0, Lr3/b;->e:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    :cond_0
    return-void
.end method

.method public h()V
    .locals 3

    iget-object v0, p0, Lr3/b;->f:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lr3/b;->j:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lr3/b;->h:Landroid/opengl/EGLContext;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lr3/b;->l:I

    iget v1, p0, Lr3/b;->m:I

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v1, v1, v1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    :try_start_0
    invoke-direct {p0}, Lr3/b;->j()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    :cond_1
    :goto_1
    const-string v0, "EncodeDecodeSurface"

    const-string v1, "EGL not initialized, cannot refresh black screen"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Lr3/b;->d:Lr3/d;

    invoke-virtual {v0}, Lr3/d;->a()V

    return-void
.end method

.method public n()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lr3/b;->k:Landroid/view/Surface;

    return-object v0
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lr3/b;->p:Z

    return-void
.end method

.method public s()Z
    .locals 1

    iget-boolean v0, p0, Lr3/b;->s:Z

    return v0
.end method

.method public t()V
    .locals 3

    iget-object v0, p0, Lr3/b;->f:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lr3/b;->i:Landroid/opengl/EGLSurface;

    iget-object v2, p0, Lr3/b;->g:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "eglMakeCurrent failed"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public u(I)V
    .locals 3

    const-string v0, "eglMakeCurrent failed"

    if-nez p1, :cond_1

    iget-object p1, p0, Lr3/b;->f:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lr3/b;->i:Landroid/opengl/EGLSurface;

    iget-object v2, p0, Lr3/b;->g:Landroid/opengl/EGLContext;

    invoke-static {p1, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object p1, p0, Lr3/b;->f:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lr3/b;->j:Landroid/opengl/EGLSurface;

    iget-object v2, p0, Lr3/b;->h:Landroid/opengl/EGLContext;

    invoke-static {p1, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public w(Lr3/b$d;)V
    .locals 0

    iput-object p1, p0, Lr3/b;->q:Lr3/b$d;

    return-void
.end method

.method public y()V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start capture..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EncodeDecodeSurface"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr3/b;->s:Z

    iput-boolean v0, p0, Lr3/b;->v:Z

    const/4 v1, 0x0

    iput v1, p0, Lr3/b;->I:I

    iget-object v2, p0, Lr3/b;->c:Ll3/x;

    if-nez v2, :cond_0

    new-instance v2, Ll3/x;

    iget-object v3, p0, Lr3/b;->b:Landroid/content/Context;

    invoke-direct {v2, v3}, Ll3/x;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lr3/b;->c:Ll3/x;

    new-instance v3, Lr3/b$b;

    invoke-direct {v3, p0}, Lr3/b$b;-><init>(Lr3/b;)V

    invoke-virtual {v2, v3}, Ll3/x;->c(Ll3/x$b;)V

    iget-object v2, p0, Lr3/b;->c:Ll3/x;

    invoke-virtual {v2}, Ll3/x;->d()V

    :cond_0
    :goto_0
    iget-boolean v2, p0, Lr3/b;->s:Z

    if-eqz v2, :cond_6

    invoke-virtual {p0, v0}, Lr3/b;->u(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lr3/b;->u:J

    iget-wide v4, p0, Lr3/b;->t:J

    sub-long/2addr v2, v4

    iget v4, p0, Lr3/b;->o:I

    int-to-long v4, v4

    cmp-long v6, v2, v4

    if-ltz v6, :cond_4

    iget v4, p0, Lr3/b;->I:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lr3/b;->I:I

    const/4 v5, 0x5

    if-le v4, v5, :cond_4

    iget-boolean v2, p0, Lr3/b;->v:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lr3/b;->b:Landroid/content/Context;

    invoke-static {v2}, Lr3/b;->r(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lr3/b;->f()V

    invoke-virtual {p0}, Lr3/b;->i()V

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lr3/b;->h()V

    const-wide/16 v2, 0x1f4

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    nop

    :goto_2
    invoke-virtual {p0}, Lr3/b;->A()Z

    iget-object v2, p0, Lr3/b;->q:Lr3/b$d;

    invoke-interface {v2}, Lr3/b$d;->b()V

    iget-boolean v2, p0, Lr3/b;->r:Z

    if-eqz v2, :cond_3

    invoke-direct {p0}, Lr3/b;->o()V

    iput-boolean v1, p0, Lr3/b;->r:Z

    :cond_3
    iget-wide v2, p0, Lr3/b;->u:J

    iput-wide v2, p0, Lr3/b;->t:J

    goto :goto_0

    :cond_4
    iget-boolean v4, p0, Lr3/b;->v:Z

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lr3/b;->f()V

    :cond_5
    iget v4, p0, Lr3/b;->o:I

    int-to-long v5, v4

    sub-long/2addr v5, v2

    const-wide/16 v2, 0x0

    cmp-long v7, v5, v2

    if-lez v7, :cond_0

    int-to-long v2, v4

    cmp-long v4, v5, v2

    if-gez v4, :cond_0

    invoke-direct {p0, v5, v6}, Lr3/b;->v(J)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lr3/b;->d:Lr3/d;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lr3/b;->f:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    iget-object v0, p0, Lr3/b;->f:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lr3/b;->i:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    iget-object v0, p0, Lr3/b;->f:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lr3/b;->g:Landroid/opengl/EGLContext;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    iget-object v0, p0, Lr3/b;->f:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lr3/b;->j:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    iget-object v0, p0, Lr3/b;->f:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lr3/b;->h:Landroid/opengl/EGLContext;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    iget-object v0, p0, Lr3/b;->f:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_7
    return-void
.end method

.method public z()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr3/b;->s:Z

    iget-object v1, p0, Lr3/b;->c:Ll3/x;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ll3/x;->e()V

    iput-object v2, p0, Lr3/b;->c:Ll3/x;

    :cond_0
    iget v1, p0, Lr3/b;->w:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1

    const/4 v4, 0x1

    new-array v5, v4, [I

    aput v1, v5, v0

    invoke-static {v4, v5, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v3, p0, Lr3/b;->w:I

    :cond_1
    iget-object v1, p0, Lr3/b;->D:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v2, p0, Lr3/b;->D:Landroid/graphics/Bitmap;

    :cond_2
    iget v1, p0, Lr3/b;->x:I

    if-eqz v1, :cond_3

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v0, p0, Lr3/b;->x:I

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stop capture..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EncodeDecodeSurface"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
