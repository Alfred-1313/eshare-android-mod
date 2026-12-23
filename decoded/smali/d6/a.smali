.class public Ld6/a;
.super Ld6/c;
.source "SourceFile"


# static fields
.field private static final q:Ljava/lang/String; = "a"


# instance fields
.field m:I

.field n:I

.field o:I

.field private p:Landroid/media/MediaFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lb6/d;ILb6/e;ILandroid/media/MediaFormat;Lc6/i;Lv5/a;Lv5/b;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Ld6/c;-><init>(Lb6/d;ILb6/e;ILandroid/media/MediaFormat;Lc6/i;Lv5/a;Lv5/b;)V

    const/4 p1, 0x2

    iput p1, p0, Ld6/a;->m:I

    iput p1, p0, Ld6/a;->n:I

    iput p1, p0, Ld6/a;->o:I

    invoke-direct {p0}, Ld6/a;->k()V

    return-void
.end method

.method private j()I
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Ld6/c;->a:Lb6/d;

    invoke-interface {v1}, Lb6/d;->s()I

    move-result v1

    iget v2, v0, Ld6/c;->g:I

    const/4 v3, -0x1

    const/4 v4, 0x2

    if-eq v1, v2, :cond_0

    if-ne v1, v3, :cond_6

    :cond_0
    iget-object v1, v0, Ld6/c;->d:Lv5/a;

    const-wide/16 v5, 0x0

    invoke-interface {v1, v5, v6}, Lv5/a;->f(J)I

    move-result v1

    if-ltz v1, :cond_5

    iget-object v2, v0, Ld6/c;->d:Lv5/a;

    invoke-interface {v2, v1}, Lv5/a;->e(I)Lv5/c;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v0, Ld6/c;->a:Lb6/d;

    iget-object v3, v1, Lv5/c;->b:Ljava/nio/ByteBuffer;

    const/4 v5, 0x0

    invoke-interface {v2, v3, v5}, Lb6/d;->w(Ljava/nio/ByteBuffer;I)I

    move-result v8

    iget-object v2, v0, Ld6/c;->a:Lb6/d;

    invoke-interface {v2}, Lb6/d;->t()J

    move-result-wide v9

    iget-object v2, v0, Ld6/c;->a:Lb6/d;

    invoke-interface {v2}, Lb6/d;->z()I

    move-result v11

    if-ltz v8, :cond_3

    and-int/lit8 v2, v11, 0x4

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Ld6/c;->f:Lb6/c;

    invoke-virtual {v2}, Lb6/c;->a()J

    move-result-wide v2

    cmp-long v5, v9, v2

    if-ltz v5, :cond_2

    iget-object v12, v1, Lv5/c;->c:Landroid/media/MediaCodec$BufferInfo;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, -0x1

    const/16 v17, 0x4

    invoke-virtual/range {v12 .. v17}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget-object v2, v0, Ld6/c;->d:Lv5/a;

    invoke-interface {v2, v1}, Lv5/a;->a(Lv5/c;)V

    invoke-virtual/range {p0 .. p0}, Ld6/c;->b()I

    move-result v1

    sget-object v2, Ld6/a;->q:Ljava/lang/String;

    const-string v3, "Selection end reached on the input stream"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v4, v1

    goto :goto_1

    :cond_2
    iget-object v6, v1, Lv5/c;->c:Landroid/media/MediaCodec$BufferInfo;

    const/4 v7, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget-object v2, v0, Ld6/c;->d:Lv5/a;

    invoke-interface {v2, v1}, Lv5/a;->a(Lv5/c;)V

    iget-object v1, v0, Ld6/c;->a:Lb6/d;

    invoke-interface {v1}, Lb6/d;->a()V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v5, v1, Lv5/c;->c:Landroid/media/MediaCodec$BufferInfo;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, -0x1

    const/4 v10, 0x4

    invoke-virtual/range {v5 .. v10}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget-object v2, v0, Ld6/c;->d:Lv5/a;

    invoke-interface {v2, v1}, Lv5/a;->a(Lv5/c;)V

    sget-object v1, Ld6/a;->q:Ljava/lang/String;

    const-string v2, "EoS reached on the input stream"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x4

    const/4 v4, 0x4

    goto :goto_1

    :cond_4
    new-instance v1, Lw5/e;

    sget-object v2, Lw5/e$a;->l:Lw5/e$a;

    invoke-direct {v1, v2}, Lw5/e;-><init>(Lw5/e$a;)V

    throw v1

    :cond_5
    if-eq v1, v3, :cond_6

    sget-object v2, Ld6/a;->q:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unhandled value "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " when decoding an input frame"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_1
    return v4
.end method

.method private k()V
    .locals 4

    iget-object v0, p0, Ld6/c;->a:Lb6/d;

    iget v1, p0, Ld6/c;->g:I

    invoke-interface {v0, v1}, Lb6/d;->x(I)Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, p0, Ld6/a;->p:Landroid/media/MediaFormat;

    iget-object v0, p0, Ld6/c;->e:Lv5/b;

    iget-object v1, p0, Ld6/c;->j:Landroid/media/MediaFormat;

    invoke-interface {v0, v1}, Lv5/b;->b(Landroid/media/MediaFormat;)V

    iget-object v0, p0, Ld6/c;->c:Lc6/i;

    iget-object v1, p0, Ld6/a;->p:Landroid/media/MediaFormat;

    iget-object v2, p0, Ld6/c;->j:Landroid/media/MediaFormat;

    const/4 v3, 0x0

    invoke-interface {v0, v3, v1, v2}, Lc6/i;->d(Landroid/view/Surface;Landroid/media/MediaFormat;Landroid/media/MediaFormat;)V

    iget-object v0, p0, Ld6/c;->d:Lv5/a;

    iget-object v1, p0, Ld6/a;->p:Landroid/media/MediaFormat;

    invoke-interface {v0, v1, v3}, Lv5/a;->h(Landroid/media/MediaFormat;Landroid/view/Surface;)V

    return-void
.end method

.method private l()I
    .locals 9

    iget-object v0, p0, Ld6/c;->d:Lv5/a;

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lv5/a;->g(J)I

    move-result v0

    const/4 v1, 0x2

    if-ltz v0, :cond_3

    iget-object v2, p0, Ld6/c;->d:Lv5/a;

    invoke-interface {v2, v0}, Lv5/a;->d(I)Lv5/c;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, v2, Lv5/c;->c:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v5, p0, Ld6/c;->f:Lb6/c;

    invoke-virtual {v5}, Lb6/c;->b()J

    move-result-wide v5

    const/4 v7, 0x4

    cmp-long v8, v3, v5

    if-gez v8, :cond_0

    iget-object v3, v2, Lv5/c;->c:Landroid/media/MediaCodec$BufferInfo;

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v3, v7

    if-eqz v3, :cond_1

    :cond_0
    iget-object v3, v2, Lv5/c;->c:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v5, p0, Ld6/c;->f:Lb6/c;

    invoke-virtual {v5}, Lb6/c;->b()J

    move-result-wide v5

    sub-long/2addr v3, v5

    iget-object v5, v2, Lv5/c;->c:Landroid/media/MediaCodec$BufferInfo;

    iput-wide v3, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v5, p0, Ld6/c;->c:Lc6/i;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    invoke-interface {v5, v2, v3, v4}, Lc6/i;->c(Lv5/c;J)V

    :cond_1
    iget-object v3, p0, Ld6/c;->d:Lv5/a;

    const/4 v4, 0x0

    invoke-interface {v3, v0, v4}, Lv5/a;->i(IZ)V

    iget-object v0, v2, Lv5/c;->c:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v0, v7

    if-eqz v0, :cond_5

    sget-object v0, Ld6/a;->q:Ljava/lang/String;

    const-string v1, "EoS on decoder output stream"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x4

    goto :goto_0

    :cond_2
    new-instance v0, Lw5/e;

    sget-object v1, Lw5/e$a;->l:Lw5/e$a;

    invoke-direct {v0, v1}, Lw5/e;-><init>(Lw5/e$a;)V

    throw v0

    :cond_3
    const/4 v2, -0x2

    if-eq v0, v2, :cond_4

    const/4 v2, -0x1

    if-eq v0, v2, :cond_5

    sget-object v2, Ld6/a;->q:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unhandled value "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " when receiving decoded input frame"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_4
    iget-object v0, p0, Ld6/c;->d:Lv5/a;

    invoke-interface {v0}, Lv5/a;->c()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, p0, Ld6/a;->p:Landroid/media/MediaFormat;

    iget-object v2, p0, Ld6/c;->c:Lc6/i;

    iget-object v3, p0, Ld6/c;->j:Landroid/media/MediaFormat;

    invoke-interface {v2, v0, v3}, Lc6/i;->a(Landroid/media/MediaFormat;Landroid/media/MediaFormat;)V

    sget-object v0, Ld6/a;->q:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Decoder output format changed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ld6/a;->p:Landroid/media/MediaFormat;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_0
    return v1
.end method

.method private m()I
    .locals 9

    iget-object v0, p0, Ld6/c;->e:Lv5/b;

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lv5/b;->g(J)I

    move-result v0

    const/4 v3, 0x2

    if-ltz v0, :cond_3

    iget-object v4, p0, Ld6/c;->e:Lv5/b;

    invoke-interface {v4, v0}, Lv5/b;->d(I)Lv5/c;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v5, v4, Lv5/c;->c:Landroid/media/MediaCodec$BufferInfo;

    iget v6, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v7, v6, 0x4

    if-eqz v7, :cond_0

    sget-object v1, Ld6/a;->q:Ljava/lang/String;

    const-string v2, "Encoder produced EoS, we are done"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Ld6/c;->l:F

    const/4 v1, 0x4

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    iget v7, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v7, :cond_1

    and-int/2addr v6, v3

    if-nez v6, :cond_1

    iget-object v6, p0, Ld6/c;->b:Lb6/e;

    iget v7, p0, Ld6/c;->h:I

    iget-object v8, v4, Lv5/c;->b:Ljava/nio/ByteBuffer;

    invoke-interface {v6, v7, v8, v5}, Lb6/e;->a(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iget-wide v5, p0, Ld6/c;->k:J

    cmp-long v7, v5, v1

    if-lez v7, :cond_1

    iget-object v1, v4, Lv5/c;->c:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v1, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    long-to-float v1, v1

    long-to-float v2, v5

    div-float/2addr v1, v2

    iput v1, p0, Ld6/c;->l:F

    :cond_1
    :goto_0
    iget-object v1, p0, Ld6/c;->e:Lv5/b;

    invoke-interface {v1, v0}, Lv5/b;->j(I)V

    goto :goto_1

    :cond_2
    new-instance v0, Lw5/e;

    sget-object v1, Lw5/e$a;->l:Lw5/e$a;

    invoke-direct {v0, v1}, Lw5/e;-><init>(Lw5/e$a;)V

    throw v0

    :cond_3
    const/4 v1, -0x2

    if-eq v0, v1, :cond_4

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    sget-object v1, Ld6/a;->q:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unhandled value "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " when receiving encoded output frame"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_4
    iget-object v0, p0, Ld6/c;->e:Lv5/b;

    invoke-interface {v0}, Lv5/b;->c()Landroid/media/MediaFormat;

    move-result-object v0

    iget-boolean v1, p0, Ld6/c;->i:Z

    const/4 v3, 0x1

    if-nez v1, :cond_5

    iget-object v1, p0, Ld6/a;->p:Landroid/media/MediaFormat;

    invoke-virtual {p0, v1, v0}, Ld6/c;->a(Landroid/media/MediaFormat;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;

    move-result-object v1

    iput-object v1, p0, Ld6/c;->j:Landroid/media/MediaFormat;

    iget-object v2, p0, Ld6/c;->b:Lb6/e;

    iget v4, p0, Ld6/c;->h:I

    invoke-interface {v2, v1, v4}, Lb6/e;->b(Landroid/media/MediaFormat;I)I

    move-result v1

    iput v1, p0, Ld6/c;->h:I

    iput-boolean v3, p0, Ld6/c;->i:Z

    iget-object v1, p0, Ld6/c;->c:Lc6/i;

    iget-object v2, p0, Ld6/a;->p:Landroid/media/MediaFormat;

    iget-object v4, p0, Ld6/c;->j:Landroid/media/MediaFormat;

    invoke-interface {v1, v2, v4}, Lc6/i;->a(Landroid/media/MediaFormat;Landroid/media/MediaFormat;)V

    :cond_5
    sget-object v1, Ld6/a;->q:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Encoder output format received "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_1
    return v3
.end method


# virtual methods
.method public g()I
    .locals 5

    iget-object v0, p0, Ld6/c;->e:Lv5/b;

    invoke-interface {v0}, Lv5/b;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Ld6/c;->d:Lv5/a;

    invoke-interface {v0}, Lv5/a;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget v0, p0, Ld6/a;->m:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Ld6/c;->b()I

    move-result v0

    iput v0, p0, Ld6/a;->m:I

    :cond_1
    iget v0, p0, Ld6/a;->m:I

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_2

    invoke-direct {p0}, Ld6/a;->j()I

    move-result v0

    iput v0, p0, Ld6/a;->m:I

    :cond_2
    iget v0, p0, Ld6/a;->n:I

    if-eq v0, v2, :cond_3

    invoke-direct {p0}, Ld6/a;->l()I

    move-result v0

    iput v0, p0, Ld6/a;->n:I

    :cond_3
    iget v0, p0, Ld6/a;->o:I

    if-eq v0, v2, :cond_4

    invoke-direct {p0}, Ld6/a;->m()I

    move-result v0

    iput v0, p0, Ld6/a;->o:I

    :cond_4
    iget v0, p0, Ld6/a;->o:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x2

    :goto_0
    iget v4, p0, Ld6/a;->m:I

    if-eq v4, v2, :cond_6

    if-ne v4, v1, :cond_7

    :cond_6
    iget v1, p0, Ld6/a;->n:I

    if-ne v1, v2, :cond_7

    if-ne v0, v2, :cond_7

    goto :goto_1

    :cond_7
    move v2, v3

    :goto_1
    return v2

    :cond_8
    :goto_2
    const/4 v0, -0x3

    return v0
.end method

.method public h()V
    .locals 2

    iget-object v0, p0, Ld6/c;->a:Lb6/d;

    iget v1, p0, Ld6/c;->g:I

    invoke-interface {v0, v1}, Lb6/d;->u(I)V

    iget-object v0, p0, Ld6/c;->e:Lv5/b;

    invoke-interface {v0}, Lv5/b;->start()V

    iget-object v0, p0, Ld6/c;->d:Lv5/a;

    invoke-interface {v0}, Lv5/a;->start()V

    return-void
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Ld6/c;->c:Lc6/i;

    invoke-interface {v0}, Lc6/i;->release()V

    iget-object v0, p0, Ld6/c;->e:Lv5/b;

    invoke-interface {v0}, Lv5/b;->stop()V

    iget-object v0, p0, Ld6/c;->e:Lv5/b;

    invoke-interface {v0}, Lv5/b;->release()V

    iget-object v0, p0, Ld6/c;->d:Lv5/a;

    invoke-interface {v0}, Lv5/a;->stop()V

    iget-object v0, p0, Ld6/c;->d:Lv5/a;

    invoke-interface {v0}, Lv5/a;->release()V

    return-void
.end method
