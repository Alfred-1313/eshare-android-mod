.class public Ll3/d$b;
.super Lo3/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic b:Ll3/d;


# direct methods
.method public constructor <init>(Ll3/d;)V
    .locals 0

    iput-object p1, p0, Ll3/d$b;->b:Ll3/d;

    invoke-direct {p0}, Lo3/d;-><init>()V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 18

    move-object/from16 v1, p0

    const-string v0, "AudioRecord instance failed to start recording"

    const-string v2, "AudioRecoderThread start"

    const-string v3, "MirrorAudioEncoder"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lcom/eshare/mirror/MirrorAudioReSample;

    invoke-direct {v2}, Lcom/eshare/mirror/MirrorAudioReSample;-><init>()V

    const v4, 0xbb80

    const v5, 0xac44

    const/4 v6, 0x2

    invoke-virtual {v2, v4, v5, v6, v6}, Lcom/eshare/mirror/MirrorAudioReSample;->a(IIII)V

    const/16 v5, 0xc

    invoke-static {v4, v5, v6}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v7

    invoke-static {}, Ll3/l;->a()Ll3/l;

    move-result-object v8

    invoke-virtual {v8}, Ll3/l;->b()Landroid/media/projection/MediaProjection;

    move-result-object v8

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v10, 0x0

    const/16 v11, 0x1d

    if-lt v9, v11, :cond_0

    new-instance v12, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    invoke-direct {v12, v8}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;-><init>(Landroid/media/projection/MediaProjection;)V

    const/4 v8, 0x1

    invoke-static {v12, v8}, Ll3/e;->a(Landroid/media/AudioPlaybackCaptureConfiguration$Builder;I)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    move-result-object v8

    invoke-static {v8}, Ll3/f;->a(Landroid/media/AudioPlaybackCaptureConfiguration$Builder;)Landroid/media/AudioPlaybackCaptureConfiguration;

    move-result-object v8

    goto :goto_0

    :cond_0
    move-object v8, v10

    :goto_0
    new-instance v12, Landroid/media/AudioFormat$Builder;

    invoke-direct {v12}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v12, v6}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v4

    const/16 v5, 0x17

    if-lt v9, v5, :cond_1

    if-lt v9, v11, :cond_1

    new-instance v5, Landroid/media/AudioRecord$Builder;

    invoke-direct {v5}, Landroid/media/AudioRecord$Builder;-><init>()V

    invoke-static {v5, v4}, Ll3/g;->a(Landroid/media/AudioRecord$Builder;Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    move-result-object v4

    invoke-static {v4, v7}, Ll3/h;->a(Landroid/media/AudioRecord$Builder;I)Landroid/media/AudioRecord$Builder;

    move-result-object v4

    invoke-static {v4, v8}, Ll3/i;->a(Landroid/media/AudioRecord$Builder;Landroid/media/AudioPlaybackCaptureConfiguration;)Landroid/media/AudioRecord$Builder;

    move-result-object v4

    invoke-static {v4}, Ll3/j;->a(Landroid/media/AudioRecord$Builder;)Landroid/media/AudioRecord;

    move-result-object v10

    :cond_1
    :try_start_0
    invoke-virtual {v10}, Landroid/media/AudioRecord;->startRecording()V

    invoke-virtual {v10}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_6

    const/16 v0, 0x780

    new-array v4, v0, [B

    const/16 v5, 0x1000

    new-array v5, v5, [B

    :cond_2
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lo3/d;->b()Z

    move-result v6

    if-eqz v6, :cond_7

    const/4 v6, 0x0

    invoke-virtual {v10, v4, v6, v0}, Landroid/media/AudioRecord;->read([BII)I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, "eshare"

    if-eq v6, v0, :cond_4

    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lo3/d;->b()Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_2

    :cond_3
    rsub-int v8, v6, 0x780

    invoke-virtual {v10, v4, v6, v8}, Landroid/media/AudioRecord;->read([BII)I

    move-result v6

    if-eq v8, v6, :cond_4

    const-string v6, "There\'s a bit of a carton in the voice"

    invoke-static {v7, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    invoke-virtual {v2, v4, v0, v5}, Lcom/eshare/mirror/MirrorAudioReSample;->c([BI[B)I

    move-result v6

    if-lez v6, :cond_5

    new-instance v6, Lo3/b;

    const/16 v13, 0x780

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object v11, v6

    move-object v12, v5

    invoke-direct/range {v11 .. v17}, Lo3/b;-><init>([BIIJZ)V

    iget-object v8, v1, Ll3/d$b;->b:Ll3/d;

    invoke-static {v8}, Ll3/d;->a(Ll3/d;)Lo3/c;

    move-result-object v8

    invoke-virtual {v8, v6}, Lo3/c;->j(Lo3/b;)V

    :cond_5
    iget-object v6, v1, Ll3/d$b;->b:Ll3/d;

    invoke-static {v6}, Ll3/d;->a(Ll3/d;)Lo3/c;

    move-result-object v6

    invoke-virtual {v6}, Lo3/c;->size()I

    move-result v6

    const/16 v8, 0x14

    if-lt v6, v8, :cond_2

    iget-object v6, v1, Ll3/d$b;->b:Ll3/d;

    invoke-static {v6}, Ll3/d;->a(Ll3/d;)Lo3/c;

    move-result-object v6

    invoke-virtual {v6}, Lo3/c;->clear()V

    const-string v6, "the quene is full, drop some frames."

    invoke-static {v7, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_6
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v10, :cond_8

    :cond_7
    :goto_2
    invoke-virtual {v10}, Landroid/media/AudioRecord;->stop()V

    invoke-virtual {v10}, Landroid/media/AudioRecord;->release()V

    :cond_8
    invoke-virtual {v2}, Lcom/eshare/mirror/MirrorAudioReSample;->b()I

    const-string v0, "AudioRecoderThread exit"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :goto_3
    if-eqz v10, :cond_9

    invoke-virtual {v10}, Landroid/media/AudioRecord;->stop()V

    invoke-virtual {v10}, Landroid/media/AudioRecord;->release()V

    :cond_9
    throw v0
.end method
