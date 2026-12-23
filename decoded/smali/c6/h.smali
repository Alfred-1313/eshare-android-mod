.class public final Lc6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc6/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lv5/c;Lv5/c;)V
    .locals 2

    const-string v0, "sourceFrame"

    invoke-static {p1, v0}, Lu6/c;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetFrame"

    invoke-static {p2, v0}, Lu6/c;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lv5/c;->b:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    iget-object v1, p2, Lv5/c;->b:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v0, p2, Lv5/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object p2, p2, Lv5/c;->c:Landroid/media/MediaCodec$BufferInfo;

    const/4 v0, 0x0

    iput v0, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget-object p1, p1, Lv5/c;->c:Landroid/media/MediaCodec$BufferInfo;

    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    iput v0, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v0, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget p1, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iput p1, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Source or target frame doesn\'t have a buffer, cannot process it!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public release()V
    .locals 0

    return-void
.end method
