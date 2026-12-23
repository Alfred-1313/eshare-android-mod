.class public Lz5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx5/c;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:[La6/a;

.field private final d:Lx5/d;

.field private e:[F

.field private f:[F

.field private g:I

.field private h:Ljava/nio/FloatBuffer;

.field private final i:[F

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I


# direct methods
.method protected constructor <init>(Ljava/lang/String;Ljava/lang/String;[La6/a;Lx5/d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Lz5/b;->e:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lz5/b;->f:[F

    const/16 v0, 0x14

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lz5/b;->i:[F

    iput-object p1, p0, Lz5/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lz5/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lz5/b;->c:[La6/a;

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p4, Lx5/d;

    new-instance p1, Landroid/graphics/PointF;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {p1, p2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p2, Landroid/graphics/PointF;

    const/high16 p3, 0x3f000000    # 0.5f

    invoke-direct {p2, p3, p3}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 p3, 0x0

    invoke-direct {p4, p1, p2, p3}, Lx5/d;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;F)V

    :goto_0
    iput-object p4, p0, Lz5/b;->d:Lx5/d;

    array-length p1, v0

    mul-int/lit8 p1, p1, 0x4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lz5/b;->h:Ljava/nio/FloatBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lz5/b;->f:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const v0, 0x8b31

    iget-object v1, p0, Lz5/b;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lc6/f;->c(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lz5/b;->j:I

    if-eqz v0, :cond_6

    const v0, 0x8b30

    iget-object v1, p0, Lz5/b;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lc6/f;->c(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lz5/b;->k:I

    if-eqz v0, :cond_5

    iget v1, p0, Lz5/b;->j:I

    invoke-static {v1, v0}, Lc6/f;->b(II)I

    move-result v0

    iput v0, p0, Lz5/b;->l:I

    if-eqz v0, :cond_4

    const-string v1, "aPosition"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lz5/b;->p:I

    const-string v0, "glGetAttribLocation aPosition"

    invoke-static {v0}, Lc6/f;->a(Ljava/lang/String;)V

    iget v0, p0, Lz5/b;->p:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    iget v0, p0, Lz5/b;->l:I

    const-string v2, "aTextureCoord"

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lz5/b;->q:I

    const-string v0, "glGetAttribLocation aTextureCoord"

    invoke-static {v0}, Lc6/f;->a(Ljava/lang/String;)V

    iget v0, p0, Lz5/b;->q:I

    if-eq v0, v1, :cond_2

    iget v0, p0, Lz5/b;->l:I

    const-string v2, "uMVPMatrix"

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lz5/b;->m:I

    const-string v0, "glGetUniformLocation uMVPMatrix"

    invoke-static {v0}, Lc6/f;->a(Ljava/lang/String;)V

    iget v0, p0, Lz5/b;->m:I

    if-eq v0, v1, :cond_1

    iget v0, p0, Lz5/b;->l:I

    const-string v2, "uSTMatrix"

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lz5/b;->n:I

    const-string v0, "glGetUniformLocation uSTMatrix"

    invoke-static {v0}, Lc6/f;->a(Ljava/lang/String;)V

    iget v0, p0, Lz5/b;->n:I

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Could not get attrib location for uSTMatrix"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Could not get attrib location for uMVPMatrix"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Could not get attrib location for aTextureCoord"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Could not get attrib location for aPosition"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-virtual {p0}, Lz5/b;->release()V

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "failed creating glProgram"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-virtual {p0}, Lz5/b;->release()V

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "failed loading fragment shader"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "failed loading vertex shader"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public apply(J)V
    .locals 7

    iget-object p1, p0, Lz5/b;->h:Ljava/nio/FloatBuffer;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget v0, p0, Lz5/b;->p:I

    const/4 v1, 0x3

    const/16 v2, 0x1406

    const/4 v3, 0x0

    const/16 v4, 0x14

    iget-object v5, p0, Lz5/b;->h:Ljava/nio/FloatBuffer;

    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const-string p1, "glVertexAttribPointer maPosition"

    invoke-static {p1}, Lc6/f;->a(Ljava/lang/String;)V

    iget p1, p0, Lz5/b;->p:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const-string p1, "glEnableVertexAttribArray aPositionHandle"

    invoke-static {p1}, Lc6/f;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lz5/b;->h:Ljava/nio/FloatBuffer;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget v1, p0, Lz5/b;->q:I

    const/4 v2, 0x2

    const/16 v3, 0x1406

    const/4 v4, 0x0

    const/16 v5, 0x14

    iget-object v6, p0, Lz5/b;->h:Ljava/nio/FloatBuffer;

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const-string p1, "glVertexAttribPointer aTextureHandle"

    invoke-static {p1}, Lc6/f;->a(Ljava/lang/String;)V

    iget p1, p0, Lz5/b;->q:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const-string p1, "glEnableVertexAttribArray aTextureHandle"

    invoke-static {p1}, Lc6/f;->a(Ljava/lang/String;)V

    const-string p1, "onDrawFrame start"

    invoke-static {p1}, Lc6/f;->a(Ljava/lang/String;)V

    iget p1, p0, Lz5/b;->l:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string p1, "glUseProgram"

    invoke-static {p1}, Lc6/f;->a(Ljava/lang/String;)V

    const p1, 0x84c0

    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const p1, 0x8d65

    iget v0, p0, Lz5/b;->o:I

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object p1, p0, Lz5/b;->c:[La6/a;

    if-eqz p1, :cond_1

    array-length v0, p1

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    aget-object p1, p1, p2

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    iget p1, p0, Lz5/b;->m:I

    iget-object v0, p0, Lz5/b;->e:[F

    iget v1, p0, Lz5/b;->g:I

    const/4 v2, 0x1

    invoke-static {p1, v2, p2, v0, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget p1, p0, Lz5/b;->n:I

    iget-object v0, p0, Lz5/b;->f:[F

    invoke-static {p1, v2, p2, v0, p2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const/4 p1, 0x5

    const/4 v0, 0x4

    invoke-static {p1, p2, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string p1, "glDrawArrays"

    invoke-static {p1}, Lc6/f;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b([FI)V
    .locals 1

    iget-object v0, p0, Lz5/b;->d:Lx5/d;

    invoke-static {p1, v0}, Ly5/a;->a([FLx5/d;)[F

    move-result-object p1

    iput-object p1, p0, Lz5/b;->e:[F

    iput p2, p0, Lz5/b;->g:I

    return-void
.end method

.method public c(I[F)V
    .locals 0

    iput p1, p0, Lz5/b;->o:I

    iput-object p2, p0, Lz5/b;->f:[F

    return-void
.end method

.method public release()V
    .locals 4

    iget v0, p0, Lz5/b;->l:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iget v0, p0, Lz5/b;->j:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iget v0, p0, Lz5/b;->k:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const/4 v0, 0x1

    new-array v1, v0, [I

    iget v2, p0, Lz5/b;->q:I

    const/4 v3, 0x0

    aput v2, v1, v3

    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    iput v3, p0, Lz5/b;->l:I

    iput v3, p0, Lz5/b;->j:I

    iput v3, p0, Lz5/b;->k:I

    iput v3, p0, Lz5/b;->q:I

    return-void
.end method
