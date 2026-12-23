.class public final Lcom/linkedin/android/litr/render/OboeAudioProcessor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc6/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/linkedin/android/litr/render/OboeAudioProcessor$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/linkedin/android/litr/render/OboeAudioProcessor$a;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:D

.field private d:D

.field private e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/linkedin/android/litr/render/OboeAudioProcessor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/linkedin/android/litr/render/OboeAudioProcessor$a;-><init>(Lu6/b;)V

    sput-object v0, Lcom/linkedin/android/litr/render/OboeAudioProcessor;->f:Lcom/linkedin/android/litr/render/OboeAudioProcessor$a;

    const-string v0, "litr-jni"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/linkedin/android/litr/render/OboeAudioProcessor;->a:I

    iput p3, p0, Lcom/linkedin/android/litr/render/OboeAudioProcessor;->b:I

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/linkedin/android/litr/render/OboeAudioProcessor;->initProcessor(IIII)V

    int-to-double p3, p4

    int-to-double p1, p2

    div-double p1, p3, p1

    iput-wide p1, p0, Lcom/linkedin/android/litr/render/OboeAudioProcessor;->c:D

    const-wide p1, 0x412e848000000000L    # 1000000.0

    div-double/2addr p1, p3

    iput-wide p1, p0, Lcom/linkedin/android/litr/render/OboeAudioProcessor;->d:D

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/linkedin/android/litr/render/OboeAudioProcessor;->e:J

    return-void
.end method

.method private final native initProcessor(IIII)V
.end method

.method private final native processAudioFrame(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;I)I
.end method

.method private final native releaseProcessor()V
.end method


# virtual methods
.method public a(Lv5/c;Lv5/c;)V
    .locals 9

    const-string v0, "sourceFrame"

    invoke-static {p1, v0}, Lu6/c;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetFrame"

    invoke-static {p2, v0}, Lu6/c;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lv5/c;->b:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    iget-object v1, p2, Lv5/c;->b:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_0

    iget-object v1, p1, Lv5/c;->c:Landroid/media/MediaCodec$BufferInfo;

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget v2, p0, Lcom/linkedin/android/litr/render/OboeAudioProcessor;->a:I

    mul-int/lit8 v2, v2, 0x2

    div-int/2addr v1, v2

    const-string v2, "sourceFrame.buffer"

    invoke-static {v0, v2}, Lu6/c;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p2, Lv5/c;->b:Ljava/nio/ByteBuffer;

    const-string v3, "targetFrame.buffer"

    invoke-static {v2, v3}, Lu6/c;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p2, Lv5/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/linkedin/android/litr/render/OboeAudioProcessor;->processAudioFrame(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    iget v2, p0, Lcom/linkedin/android/litr/render/OboeAudioProcessor;->b:I

    mul-int v5, v1, v2

    iget-object v1, p2, Lv5/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v1, p2, Lv5/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p2, Lv5/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v3, p2, Lv5/c;->c:Landroid/media/MediaCodec$BufferInfo;

    const/4 v4, 0x0

    iget-wide v6, p0, Lcom/linkedin/android/litr/render/OboeAudioProcessor;->e:J

    iget-object p1, p1, Lv5/c;->c:Landroid/media/MediaCodec$BufferInfo;

    iget v8, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget-wide p1, p0, Lcom/linkedin/android/litr/render/OboeAudioProcessor;->e:J

    int-to-double v0, v0

    iget-wide v2, p0, Lcom/linkedin/android/litr/render/OboeAudioProcessor;->d:D

    mul-double v0, v0, v2

    double-to-long v0, v0

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/linkedin/android/litr/render/OboeAudioProcessor;->e:J

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Source or target frame doesn\'t have a buffer, cannot process it!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public release()V
    .locals 0

    invoke-direct {p0}, Lcom/linkedin/android/litr/render/OboeAudioProcessor;->releaseProcessor()V

    return-void
.end method
