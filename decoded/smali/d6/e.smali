.class public Ld6/e;
.super Ld6/c;
.source "SourceFile"


# static fields
.field private static final t:Ljava/lang/String; = "e"


# instance fields
.field m:I

.field n:I

.field o:I

.field p:Lc6/g;

.field private q:Landroid/media/MediaFormat;

.field private r:Landroid/media/MediaFormat;

.field private s:Lc6/e;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lb6/d;ILb6/e;ILandroid/media/MediaFormat;Lc6/i;Lv5/a;Lv5/b;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Ld6/c;-><init>(Lb6/d;ILb6/e;ILandroid/media/MediaFormat;Lc6/i;Lv5/a;Lv5/b;)V

    const/4 p1, 0x2

    iput p1, p0, Ld6/e;->m:I

    iput p1, p0, Ld6/e;->n:I

    iput p1, p0, Ld6/e;->o:I

    iput-object p5, p0, Ld6/e;->r:Landroid/media/MediaFormat;

    instance-of p1, p6, Lc6/g;

    if-eqz p1, :cond_0

    check-cast p6, Lc6/g;

    iput-object p6, p0, Ld6/e;->p:Lc6/g;

    invoke-direct {p0}, Ld6/e;->l()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Cannot use non-OpenGL video renderer in "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class p3, Ld6/e;

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private j()Lc6/e;
    .locals 4

    iget-object v0, p0, Ld6/e;->q:Landroid/media/MediaFormat;

    const-string v1, "frame-rate"

    invoke-static {v0, v1}, Le6/f;->b(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v0

    iget-object v2, p0, Ld6/e;->r:Landroid/media/MediaFormat;

    invoke-static {v2, v1}, Le6/f;->b(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-ge v2, v3, :cond_1

    :cond_0
    move-object v1, v0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-le v2, v3, :cond_2

    new-instance v2, Lc6/d;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {v2, v0, v1}, Lc6/d;-><init>(II)V

    return-object v2

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private k()I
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

    sget-object v2, Ld6/e;->t:Ljava/lang/String;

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

    sget-object v1, Ld6/e;->t:Ljava/lang/String;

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

    sget-object v2, Ld6/e;->t:Ljava/lang/String;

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

.method private l()V
    .locals 4

    iget-object v0, p0, Ld6/c;->a:Lb6/d;

    iget v1, p0, Ld6/c;->g:I

    invoke-interface {v0, v1}, Lb6/d;->x(I)Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, p0, Ld6/e;->q:Landroid/media/MediaFormat;

    invoke-direct {p0}, Ld6/e;->j()Lc6/e;

    move-result-object v0

    iput-object v0, p0, Ld6/e;->s:Lc6/e;

    iget-object v0, p0, Ld6/c;->e:Lv5/b;

    iget-object v1, p0, Ld6/c;->j:Landroid/media/MediaFormat;

    invoke-interface {v0, v1}, Lv5/b;->b(Landroid/media/MediaFormat;)V

    iget-object v0, p0, Ld6/e;->p:Lc6/g;

    iget-object v1, p0, Ld6/c;->e:Lv5/b;

    invoke-interface {v1}, Lv5/b;->h()Landroid/view/Surface;

    move-result-object v1

    iget-object v2, p0, Ld6/e;->q:Landroid/media/MediaFormat;

    iget-object v3, p0, Ld6/e;->r:Landroid/media/MediaFormat;

    invoke-virtual {v0, v1, v2, v3}, Lc6/g;->d(Landroid/view/Surface;Landroid/media/MediaFormat;Landroid/media/MediaFormat;)V

    iget-object v0, p0, Ld6/c;->d:Lv5/a;

    iget-object v1, p0, Ld6/e;->q:Landroid/media/MediaFormat;

    iget-object v2, p0, Ld6/e;->p:Lc6/g;

    invoke-virtual {v2}, Lc6/g;->f()Landroid/view/Surface;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lv5/a;->h(Landroid/media/MediaFormat;Landroid/view/Surface;)V

    return-void
.end method

.method private m()I
    .locals 10

    iget-object v0, p0, Ld6/c;->d:Lv5/a;

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lv5/a;->g(J)I

    move-result v0

    const/4 v1, 0x2

    if-ltz v0, :cond_6

    iget-object v2, p0, Ld6/c;->d:Lv5/a;

    invoke-interface {v2, v0}, Lv5/a;->d(I)Lv5/c;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v3, v2, Lv5/c;->c:Landroid/media/MediaCodec$BufferInfo;

    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v5, 0x4

    and-int/2addr v4, v5

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    sget-object v1, Ld6/e;->t:Ljava/lang/String;

    const-string v2, "EoS on decoder output stream"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Ld6/c;->d:Lv5/a;

    invoke-interface {v1, v0, v6}, Lv5/a;->i(IZ)V

    iget-object v0, p0, Ld6/c;->e:Lv5/b;

    invoke-interface {v0}, Lv5/b;->i()V

    const/4 v1, 0x4

    goto/16 :goto_1

    :cond_0
    iget-wide v3, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v5, p0, Ld6/c;->f:Lb6/c;

    invoke-virtual {v5}, Lb6/c;->b()J

    move-result-wide v7

    const/4 v5, 0x1

    cmp-long v9, v3, v7

    if-ltz v9, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Ld6/c;->d:Lv5/a;

    invoke-interface {v4, v0, v3}, Lv5/a;->i(IZ)V

    iget-object v0, p0, Ld6/e;->s:Lc6/e;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lc6/e;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v6, 0x1

    :cond_3
    if-eqz v3, :cond_4

    if-eqz v6, :cond_4

    iget-object v0, p0, Ld6/e;->p:Lc6/g;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, v2, Lv5/c;->c:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v4, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v2, p0, Ld6/c;->f:Lb6/c;

    invoke-virtual {v2}, Lb6/c;->b()J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v3}, Lc6/g;->c(Lv5/c;J)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x3

    const/4 v1, 0x3

    goto :goto_1

    :cond_5
    new-instance v0, Lw5/e;

    sget-object v1, Lw5/e$a;->l:Lw5/e$a;

    invoke-direct {v0, v1}, Lw5/e;-><init>(Lw5/e$a;)V

    throw v0

    :cond_6
    const/4 v2, -0x2

    if-eq v0, v2, :cond_7

    const/4 v2, -0x1

    if-eq v0, v2, :cond_8

    sget-object v2, Ld6/e;->t:Ljava/lang/String;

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

    goto :goto_1

    :cond_7
    iget-object v0, p0, Ld6/e;->q:Landroid/media/MediaFormat;

    iget-object v2, p0, Ld6/c;->d:Lv5/a;

    invoke-interface {v2}, Lv5/a;->c()Landroid/media/MediaFormat;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Ld6/c;->a(Landroid/media/MediaFormat;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, p0, Ld6/e;->q:Landroid/media/MediaFormat;

    iget-object v2, p0, Ld6/e;->p:Lc6/g;

    iget-object v3, p0, Ld6/e;->r:Landroid/media/MediaFormat;

    invoke-virtual {v2, v0, v3}, Lc6/g;->a(Landroid/media/MediaFormat;Landroid/media/MediaFormat;)V

    sget-object v0, Ld6/e;->t:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Decoder output format changed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ld6/e;->q:Landroid/media/MediaFormat;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    :goto_1
    return v1
.end method

.method private n()I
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

    sget-object v1, Ld6/e;->t:Ljava/lang/String;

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

    sget-object v1, Ld6/e;->t:Ljava/lang/String;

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

    iget-object v1, p0, Ld6/e;->q:Landroid/media/MediaFormat;

    invoke-virtual {p0, v1, v0}, Ld6/c;->a(Landroid/media/MediaFormat;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;

    move-result-object v1

    iput-object v1, p0, Ld6/c;->j:Landroid/media/MediaFormat;

    iput-object v1, p0, Ld6/e;->r:Landroid/media/MediaFormat;

    iget-object v2, p0, Ld6/c;->b:Lb6/e;

    iget v4, p0, Ld6/c;->h:I

    invoke-interface {v2, v1, v4}, Lb6/e;->b(Landroid/media/MediaFormat;I)I

    move-result v1

    iput v1, p0, Ld6/c;->h:I

    iput-boolean v3, p0, Ld6/c;->i:Z

    iget-object v1, p0, Ld6/e;->p:Lc6/g;

    iget-object v2, p0, Ld6/e;->q:Landroid/media/MediaFormat;

    iget-object v4, p0, Ld6/e;->r:Landroid/media/MediaFormat;

    invoke-virtual {v1, v2, v4}, Lc6/g;->a(Landroid/media/MediaFormat;Landroid/media/MediaFormat;)V

    :cond_5
    sget-object v1, Ld6/e;->t:Ljava/lang/String;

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

    if-eqz v0, :cond_9

    iget-object v0, p0, Ld6/c;->d:Lv5/a;

    invoke-interface {v0}, Lv5/a;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget v0, p0, Ld6/e;->m:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Ld6/c;->b()I

    move-result v0

    iput v0, p0, Ld6/e;->m:I

    :cond_1
    iget v0, p0, Ld6/e;->m:I

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_2

    invoke-direct {p0}, Ld6/e;->k()I

    move-result v0

    iput v0, p0, Ld6/e;->m:I

    :cond_2
    iget v0, p0, Ld6/e;->n:I

    if-eq v0, v2, :cond_3

    invoke-direct {p0}, Ld6/e;->m()I

    move-result v0

    iput v0, p0, Ld6/e;->n:I

    :cond_3
    iget v0, p0, Ld6/e;->o:I

    if-eq v0, v2, :cond_4

    invoke-direct {p0}, Ld6/e;->n()I

    move-result v0

    iput v0, p0, Ld6/e;->o:I

    :cond_4
    iget v0, p0, Ld6/e;->o:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x2

    :goto_0
    iget v4, p0, Ld6/e;->m:I

    if-eq v4, v2, :cond_6

    if-ne v4, v1, :cond_7

    :cond_6
    iget v1, p0, Ld6/e;->n:I

    if-ne v1, v2, :cond_7

    if-ne v0, v2, :cond_7

    goto :goto_1

    :cond_7
    iget v0, p0, Ld6/e;->n:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_8

    goto :goto_1

    :cond_8
    move v2, v3

    :goto_1
    return v2

    :cond_9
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

    iget-object v0, p0, Ld6/c;->e:Lv5/b;

    invoke-interface {v0}, Lv5/b;->stop()V

    iget-object v0, p0, Ld6/c;->e:Lv5/b;

    invoke-interface {v0}, Lv5/b;->release()V

    iget-object v0, p0, Ld6/c;->d:Lv5/a;

    invoke-interface {v0}, Lv5/a;->stop()V

    iget-object v0, p0, Ld6/c;->d:Lv5/a;

    invoke-interface {v0}, Lv5/a;->release()V

    iget-object v0, p0, Ld6/e;->p:Lc6/g;

    invoke-virtual {v0}, Lc6/g;->release()V

    return-void
.end method
