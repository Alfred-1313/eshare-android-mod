.class final Lc6/c$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lc6/c;


# direct methods
.method public constructor <init>(Lc6/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lc6/c$a;->a:Lc6/c;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method private final a(ILv5/c;)V
    .locals 10

    iget-object v0, p0, Lc6/c$a;->a:Lc6/c;

    invoke-static {v0}, Lc6/c;->f(Lc6/c;)Lv5/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lv5/b;->e(I)Lv5/c;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lc6/c$a;->a:Lc6/c;

    iget-object v1, p1, Lv5/c;->b:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_3

    iget-object v1, p2, Lv5/c;->b:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_3

    iget-object v2, p1, Lv5/c;->c:Landroid/media/MediaCodec$BufferInfo;

    const/4 v3, 0x0

    iput v3, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget-object v4, p2, Lv5/c;->c:Landroid/media/MediaCodec$BufferInfo;

    iget v5, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iput v5, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v4, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-static {v0}, Lc6/c;->i(Lc6/c;)I

    move-result v6

    mul-int/lit8 v6, v6, 0x2

    div-int/2addr v1, v6

    int-to-double v6, v1

    invoke-static {v0}, Lc6/c;->j(Lc6/c;)D

    move-result-wide v8

    mul-double v6, v6, v8

    double-to-long v6, v6

    add-long/2addr v4, v6

    iput-wide v4, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v1, p1, Lv5/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    iget-object v2, p2, Lv5/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    if-lt v1, v2, :cond_0

    iget-object v1, p1, Lv5/c;->c:Landroid/media/MediaCodec$BufferInfo;

    iget-object v2, p2, Lv5/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    iput v2, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lv5/c;->c:Landroid/media/MediaCodec$BufferInfo;

    iget-object v2, p1, Lv5/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    iput v2, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-object v1, p1, Lv5/c;->c:Landroid/media/MediaCodec$BufferInfo;

    iget v2, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, -0x5

    iput v2, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p1, Lv5/c;->c:Landroid/media/MediaCodec$BufferInfo;

    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    :goto_1
    if-ge v3, v2, :cond_1

    iget-object v4, p1, Lv5/c;->b:Ljava/nio/ByteBuffer;

    iget-object v5, p2, Lv5/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v0}, Lc6/c;->h(Lc6/c;)Ljava/util/concurrent/LinkedBlockingDeque;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingDeque;->removeFirst()Ljava/lang/Object;

    invoke-static {v0}, Lc6/c;->e(Lc6/c;)Le6/a;

    move-result-object v1

    iget-object p2, p2, Lv5/c;->b:Ljava/nio/ByteBuffer;

    const-string v2, "inputFrame.buffer"

    invoke-static {p2, v2}, Lu6/c;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Le6/a;->d(Ljava/nio/ByteBuffer;)V

    :cond_2
    invoke-static {v0}, Lc6/c;->f(Lc6/c;)Lv5/b;

    move-result-object p2

    invoke-interface {p2, p1}, Lv5/b;->a(Lv5/c;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :cond_0
    :goto_0
    iget-object v0, p0, Lc6/c$a;->a:Lc6/c;

    invoke-static {v0}, Lc6/c;->g(Lc6/c;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lc6/c$a;->a:Lc6/c;

    invoke-static {v0}, Lc6/c;->h(Lc6/c;)Ljava/util/concurrent/LinkedBlockingDeque;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lc6/c$a;->a:Lc6/c;

    invoke-static {v1}, Lc6/c;->f(Lc6/c;)Lv5/b;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-interface {v1, v2, v3}, Lv5/b;->f(J)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-direct {p0, v1, v0}, Lc6/c$a;->a(ILv5/c;)V

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unhandled value "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " when receiving decoded input frame"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioRenderer"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lc6/c$a;->a:Lc6/c;

    invoke-static {v0}, Lc6/c;->h(Lc6/c;)Ljava/util/concurrent/LinkedBlockingDeque;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    return-void
.end method
