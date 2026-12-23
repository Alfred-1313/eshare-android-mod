.class public Ld6/b;
.super Ld6/c;
.source "SourceFile"


# static fields
.field private static final p:Ljava/lang/String; = "b"


# instance fields
.field m:Ljava/nio/ByteBuffer;

.field n:Landroid/media/MediaCodec$BufferInfo;

.field o:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lb6/d;ILb6/e;I)V
    .locals 9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v8}, Ld6/c;-><init>(Lb6/d;ILb6/e;ILandroid/media/MediaFormat;Lc6/i;Lv5/a;Lv5/b;)V

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "passthrough"

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "passthrough"

    return-object v0
.end method

.method public g()I
    .locals 15

    iget v0, p0, Ld6/b;->o:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v2, 0x5

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Ld6/c;->b()I

    move-result v0

    iput v0, p0, Ld6/b;->o:I

    return v1

    :cond_1
    iget-boolean v0, p0, Ld6/c;->i:Z

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Ld6/c;->a:Lb6/d;

    iget v1, p0, Ld6/c;->g:I

    invoke-interface {v0, v1}, Lb6/d;->x(I)Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, p0, Ld6/c;->j:Landroid/media/MediaFormat;

    iget-wide v5, p0, Ld6/c;->k:J

    cmp-long v1, v5, v2

    if-lez v1, :cond_2

    const-string v1, "durationUs"

    invoke-virtual {v0, v1, v5, v6}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    :cond_2
    iget-object v0, p0, Ld6/c;->b:Lb6/e;

    iget-object v1, p0, Ld6/c;->j:Landroid/media/MediaFormat;

    iget v2, p0, Ld6/c;->h:I

    invoke-interface {v0, v1, v2}, Lb6/e;->b(Landroid/media/MediaFormat;I)I

    move-result v0

    iput v0, p0, Ld6/c;->h:I

    iput-boolean v4, p0, Ld6/c;->i:Z

    iget-object v0, p0, Ld6/c;->j:Landroid/media/MediaFormat;

    const-string v1, "max-input-size"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ld6/c;->j:Landroid/media/MediaFormat;

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_3
    const/high16 v0, 0x100000

    :goto_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Ld6/b;->m:Ljava/nio/ByteBuffer;

    iput v4, p0, Ld6/b;->o:I

    return v4

    :cond_4
    iget-object v0, p0, Ld6/c;->a:Lb6/d;

    invoke-interface {v0}, Lb6/d;->s()I

    move-result v0

    const/4 v5, -0x1

    const/4 v6, 0x2

    if-eq v0, v5, :cond_5

    iget v5, p0, Ld6/c;->g:I

    if-eq v0, v5, :cond_5

    iput v6, p0, Ld6/b;->o:I

    return v6

    :cond_5
    iput v6, p0, Ld6/b;->o:I

    iget-object v0, p0, Ld6/c;->a:Lb6/d;

    iget-object v5, p0, Ld6/b;->m:Ljava/nio/ByteBuffer;

    const/4 v6, 0x0

    invoke-interface {v0, v5, v6}, Lb6/d;->w(Ljava/nio/ByteBuffer;I)I

    move-result v9

    iget-object v0, p0, Ld6/c;->a:Lb6/d;

    invoke-interface {v0}, Lb6/d;->t()J

    move-result-wide v7

    iget-object v0, p0, Ld6/c;->a:Lb6/d;

    invoke-interface {v0}, Lb6/d;->z()I

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    if-ltz v9, :cond_b

    and-int/lit8 v10, v0, 0x4

    if-eqz v10, :cond_6

    goto/16 :goto_2

    :cond_6
    iget-object v10, p0, Ld6/c;->f:Lb6/c;

    invoke-virtual {v10}, Lb6/c;->a()J

    move-result-wide v10

    cmp-long v12, v7, v10

    if-ltz v12, :cond_7

    iget-object v0, p0, Ld6/b;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iput v5, p0, Ld6/c;->l:F

    iget-object v9, p0, Ld6/b;->n:Landroid/media/MediaCodec$BufferInfo;

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v0, p0, Ld6/c;->f:Lb6/c;

    invoke-virtual {v0}, Lb6/c;->b()J

    move-result-wide v2

    sub-long v12, v7, v2

    iget-object v0, p0, Ld6/b;->n:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    or-int/lit8 v14, v0, 0x4

    invoke-virtual/range {v9 .. v14}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget-object v0, p0, Ld6/c;->b:Lb6/e;

    iget v1, p0, Ld6/c;->h:I

    iget-object v2, p0, Ld6/b;->m:Ljava/nio/ByteBuffer;

    iget-object v3, p0, Ld6/b;->n:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {v0, v1, v2, v3}, Lb6/e;->a(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    invoke-virtual {p0}, Ld6/c;->b()I

    move-result v0

    iput v0, p0, Ld6/b;->o:I

    sget-object v0, Ld6/b;->p:Ljava/lang/String;

    const-string v1, "Reach selection end on input stream"

    goto :goto_3

    :cond_7
    iget-object v1, p0, Ld6/c;->f:Lb6/c;

    invoke-virtual {v1}, Lb6/c;->b()J

    move-result-wide v10

    cmp-long v1, v7, v10

    if-ltz v1, :cond_a

    and-int/2addr v0, v4

    if-eqz v0, :cond_8

    const/4 v12, 0x1

    goto :goto_1

    :cond_8
    const/4 v12, 0x0

    :goto_1
    iget-object v0, p0, Ld6/c;->f:Lb6/c;

    invoke-virtual {v0}, Lb6/c;->b()J

    move-result-wide v0

    sub-long v10, v7, v0

    iget-wide v0, p0, Ld6/c;->k:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_9

    long-to-float v2, v10

    long-to-float v0, v0

    div-float/2addr v2, v0

    iput v2, p0, Ld6/c;->l:F

    :cond_9
    iget-object v7, p0, Ld6/b;->n:Landroid/media/MediaCodec$BufferInfo;

    const/4 v8, 0x0

    invoke-virtual/range {v7 .. v12}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget-object v0, p0, Ld6/c;->b:Lb6/e;

    iget v1, p0, Ld6/c;->h:I

    iget-object v2, p0, Ld6/b;->m:Ljava/nio/ByteBuffer;

    iget-object v3, p0, Ld6/b;->n:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {v0, v1, v2, v3}, Lb6/e;->a(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_a
    iget-object v0, p0, Ld6/c;->a:Lb6/d;

    invoke-interface {v0}, Lb6/d;->a()V

    goto :goto_4

    :cond_b
    :goto_2
    iget-object v0, p0, Ld6/b;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iput v5, p0, Ld6/c;->l:F

    iput v1, p0, Ld6/b;->o:I

    sget-object v0, Ld6/b;->p:Ljava/lang/String;

    const-string v1, "Reach EoS on input stream"

    :goto_3
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    iget v0, p0, Ld6/b;->o:I

    return v0
.end method

.method public h()V
    .locals 2

    iget-object v0, p0, Ld6/c;->a:Lb6/d;

    iget v1, p0, Ld6/c;->g:I

    invoke-interface {v0, v1}, Lb6/d;->u(I)V

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Ld6/b;->n:Landroid/media/MediaCodec$BufferInfo;

    return-void
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Ld6/b;->m:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/4 v0, 0x0

    iput-object v0, p0, Ld6/b;->m:Ljava/nio/ByteBuffer;

    :cond_0
    return-void
.end method
