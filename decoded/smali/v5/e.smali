.class public Lv5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv5/b;


# instance fields
.field private a:Landroid/media/MediaCodec;

.field private b:Z

.field private c:Z

.field private final d:Landroid/media/MediaCodec$BufferInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv5/e;->b:Z

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Lv5/e;->d:Landroid/media/MediaCodec$BufferInfo;

    return-void
.end method

.method private k()V
    .locals 1

    iget-boolean v0, p0, Lv5/e;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lv5/e;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv5/e;->c:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lv5/c;)V
    .locals 7

    iget-object v0, p0, Lv5/e;->a:Landroid/media/MediaCodec;

    iget v1, p1, Lv5/c;->a:I

    iget-object p1, p1, Lv5/c;->c:Landroid/media/MediaCodec$BufferInfo;

    iget v2, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v3, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v4, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v6, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
.end method

.method public b(Landroid/media/MediaFormat;)V
    .locals 8

    const-string v0, "mime"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "color-format"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const v1, 0x7f000789

    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_0
    const-string v0, "frame-rate"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x1e

    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Lw5/e$a;->g:Lw5/e$a;

    sget-object v6, Lw5/e$a;->d:Lw5/e$a;

    sget-object v7, Lw5/e$a;->e:Lw5/e$a;

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Le6/c;->e(Landroid/media/MediaFormat;Landroid/view/Surface;ZLw5/e$a;Lw5/e$a;Lw5/e$a;)Landroid/media/MediaCodec;

    move-result-object p1

    iput-object p1, p0, Lv5/e;->a:Landroid/media/MediaCodec;

    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lv5/e;->b:Z

    return-void
.end method

.method public c()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, Lv5/e;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    return-object v0
.end method

.method public d(I)Lv5/c;
    .locals 3

    if-ltz p1, :cond_0

    iget-object v0, p0, Lv5/e;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, Lv5/c;

    iget-object v2, p0, Lv5/e;->d:Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v1, p1, v0, v2}, Lv5/c;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    return-object v1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public e(I)Lv5/c;
    .locals 3

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, Lv5/e;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v2, Lv5/c;

    invoke-direct {v2, p1, v1, v0}, Lv5/c;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    return-object v2

    :cond_0
    return-object v0
.end method

.method public f(J)I
    .locals 1

    iget-object v0, p0, Lv5/e;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result p1

    return p1
.end method

.method public g(J)I
    .locals 2

    iget-object v0, p0, Lv5/e;->a:Landroid/media/MediaCodec;

    iget-object v1, p0, Lv5/e;->d:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v0, v1, p1, p2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result p1

    return p1
.end method

.method public getName()Ljava/lang/String;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lv5/e;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lw5/e;

    sget-object v2, Lw5/e$a;->h:Lw5/e$a;

    invoke-direct {v1, v2, v0}, Lw5/e;-><init>(Lw5/e$a;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public h()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lv5/e;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Lv5/e;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    return-void
.end method

.method public isRunning()Z
    .locals 1

    iget-boolean v0, p0, Lv5/e;->c:Z

    return v0
.end method

.method public j(I)V
    .locals 2

    iget-object v0, p0, Lv5/e;->a:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public release()V
    .locals 1

    iget-boolean v0, p0, Lv5/e;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lv5/e;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv5/e;->b:Z

    :cond_0
    return-void
.end method

.method public start()V
    .locals 3

    :try_start_0
    invoke-direct {p0}, Lv5/e;->k()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Lw5/e;

    sget-object v2, Lw5/e$a;->k:Lw5/e$a;

    invoke-direct {v1, v2, v0}, Lw5/e;-><init>(Lw5/e$a;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public stop()V
    .locals 1

    iget-boolean v0, p0, Lv5/e;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lv5/e;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv5/e;->c:Z

    :cond_0
    return-void
.end method
