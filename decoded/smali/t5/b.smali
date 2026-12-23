.class public Lt5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final e:Ljava/lang/String; = "b"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/concurrent/ExecutorService;

.field private final c:Landroid/os/Looper;

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Future<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Lt5/b;-><init>(Landroid/content/Context;Landroid/os/Looper;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lt5/b;->a:Landroid/content/Context;

    new-instance p1, Ljava/util/HashMap;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lt5/b;->d:Ljava/util/Map;

    iput-object p2, p0, Lt5/b;->c:Landroid/os/Looper;

    iput-object p3, p0, Lt5/b;->b:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private b(Lb6/d;ILjava/lang/String;)Landroid/media/MediaFormat;
    .locals 5

    invoke-interface {p1, p2}, Lb6/d;->x(I)Landroid/media/MediaFormat;

    move-result-object v0

    const-string v1, "mime"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_6

    const-string v2, "video"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const-string v4, "bitrate"

    if-eqz v2, :cond_3

    const-string p3, "width"

    invoke-virtual {v0, p3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p3

    const-string v2, "height"

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, p3, v2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v3

    invoke-static {p1, p2}, Le6/h;->a(Lb6/d;I)I

    move-result p1

    if-gtz p1, :cond_1

    const p1, 0x989680

    :cond_1
    invoke-virtual {v3, v4, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p1, "i-frame-interval"

    invoke-virtual {v0, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {v0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x5

    :goto_1
    invoke-virtual {v3, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/16 p1, 0x1e

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Le6/f;->a(Landroid/media/MediaFormat;Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string p2, "frame-rate"

    invoke-virtual {v3, p2, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_3

    :cond_3
    const-string v2, "audio"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-direct {p0, p1, p2, p3}, Lt5/b;->d(Lb6/d;ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0, p3}, Lt5/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string p1, "sample-rate"

    invoke-virtual {v0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    const-string p2, "channel-count"

    invoke-virtual {v0, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    invoke-static {v1, p1, p2}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v3

    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    goto :goto_2

    :cond_5
    const p1, 0x3e800

    :goto_2
    invoke-virtual {v3, v4, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p1, "durationUs"

    invoke-virtual {v0, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {v0, p1}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide p2

    invoke-virtual {v3, p1, p2, p3}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    :cond_6
    :goto_3
    return-object v3
.end method

.method private c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "video/x-vnd.on2.vp9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_1
    const-string v0, "video/x-vnd.on2.vp8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_2
    const-string v0, "video/avc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_3
    const-string v0, "video/hevc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    const-string p1, "audio/opus"

    return-object p1

    :pswitch_1
    const-string p1, "audio/mp4a-latm"

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x63185e82 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private d(Lb6/d;ILjava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    :cond_0
    invoke-interface {p1, p2}, Lb6/d;->x(I)Landroid/media/MediaFormat;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result p2

    const/4 v1, 0x1

    const/4 v2, -0x1

    sparse-switch p2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p2, "video/x-vnd.on2.vp9"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_1
    const-string p2, "video/x-vnd.on2.vp8"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_2
    const-string p2, "video/avc"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_3
    const-string p2, "video/hevc"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    const-string p2, "mime"

    packed-switch v2, :pswitch_data_0

    return v0

    :pswitch_0
    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v2, "audio/opus"

    invoke-static {p3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "audio/vorbis"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    const/4 v0, 0x1

    :cond_5
    return v0

    :pswitch_1
    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "audio/raw"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    :cond_6
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63185e82 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private e(Landroid/media/MediaFormat;ZZ)Z
    .locals 2

    const-string v0, "mime"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lt5/b;->f(Ljava/lang/String;ZZ)Z

    move-result p1

    return p1
.end method

.method private f(Ljava/lang/String;ZZ)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p1, Lt5/b;->e:Ljava/lang/String;

    const-string p2, "Mime type is null for track "

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    const-string v1, "audio"

    if-eqz p2, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    :cond_1
    if-eqz p3, :cond_2

    const-string p2, "video"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    return v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lt5/b;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Future;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public g(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Landroid/media/MediaFormat;Landroid/media/MediaFormat;Lt5/e;Lt5/f;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p4

    move-object/from16 v3, p6

    if-nez p7, :cond_0

    new-instance v4, Lt5/f$b;

    invoke-direct {v4}, Lt5/f$b;-><init>()V

    invoke-virtual {v4}, Lt5/f$b;->a()Lt5/f;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object/from16 v4, p7

    :goto_0
    :try_start_0
    new-instance v6, Lb6/a;

    iget-object v7, v1, Lt5/b;->a:Landroid/content/Context;

    iget-object v8, v4, Lt5/f;->d:Lb6/c;

    move-object/from16 v9, p2

    invoke-direct {v6, v7, v9, v8}, Lb6/a;-><init>(Landroid/content/Context;Landroid/net/Uri;Lb6/c;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    :goto_1
    invoke-interface {v6}, Lb6/d;->y()I

    move-result v9

    if-ge v8, v9, :cond_2

    invoke-interface {v6, v8}, Lb6/d;->x(I)Landroid/media/MediaFormat;

    move-result-object v9

    iget-boolean v10, v4, Lt5/f;->e:Z

    iget-boolean v11, v4, Lt5/f;->f:Z

    invoke-direct {v1, v9, v10, v11}, Lt5/b;->e(Landroid/media/MediaFormat;ZZ)Z

    move-result v9
    :try_end_0
    .catch Lw5/b; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lw5/c; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v9, :cond_1

    add-int/lit8 v12, v12, 0x1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    const/4 v8, 0x1

    const-string v15, "mime"

    if-eqz v0, :cond_4

    :try_start_1
    invoke-virtual {v0, v15}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v0, v15}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "video/x-vnd.on2.vp9"

    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v0, v15}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "video/x-vnd.on2.vp8"

    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_4

    :cond_3
    const/4 v9, 0x1

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_5

    const/4 v14, 0x1

    goto :goto_3

    :cond_5
    const/4 v14, 0x0

    :goto_3
    if-lez v12, :cond_b

    new-instance v8, Lb6/b;

    iget-object v10, v1, Lt5/b;->a:Landroid/content/Context;

    invoke-interface {v6}, Lb6/d;->v()I

    move-result v13

    move-object v9, v8

    move-object/from16 v11, p3

    invoke-direct/range {v9 .. v14}, Lb6/b;-><init>(Landroid/content/Context;Landroid/net/Uri;III)V

    invoke-interface {v6}, Lb6/d;->y()I

    move-result v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    :goto_4
    if-ge v7, v9, :cond_a

    invoke-interface {v6, v7}, Lb6/d;->x(I)Landroid/media/MediaFormat;

    move-result-object v11

    invoke-virtual {v11, v15}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v11, v15}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :cond_6
    const/4 v11, 0x0

    :goto_5
    iget-boolean v12, v4, Lt5/f;->e:Z

    iget-boolean v13, v4, Lt5/f;->f:Z

    invoke-direct {v1, v11, v12, v13}, Lt5/b;->f(Ljava/lang/String;ZZ)Z

    move-result v12

    if-nez v12, :cond_7

    move-object/from16 v11, p5

    goto :goto_7

    :cond_7
    new-instance v12, Lt5/c$b;

    invoke-direct {v12, v6, v7, v8}, Lt5/c$b;-><init>(Lb6/d;ILb6/e;)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    invoke-virtual {v12, v13}, Lt5/c$b;->f(I)Lt5/c$b;

    move-result-object v12

    const-string v13, "video"

    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_8

    new-instance v11, Lv5/d;

    invoke-direct {v11}, Lv5/d;-><init>()V

    invoke-virtual {v12, v11}, Lt5/c$b;->b(Lv5/a;)Lt5/c$b;

    move-result-object v11

    new-instance v13, Lc6/g;

    iget-object v14, v4, Lt5/f;->b:Ljava/util/List;

    invoke-direct {v13, v14}, Lc6/g;-><init>(Ljava/util/List;)V

    invoke-virtual {v11, v13}, Lt5/c$b;->d(Lc6/i;)Lt5/c$b;

    move-result-object v11

    new-instance v13, Lv5/e;

    invoke-direct {v13}, Lv5/e;-><init>()V

    invoke-virtual {v11, v13}, Lt5/c$b;->c(Lv5/b;)Lt5/c$b;

    move-result-object v11

    invoke-virtual {v11, v0}, Lt5/c$b;->e(Landroid/media/MediaFormat;)Lt5/c$b;

    move-object/from16 v11, p5

    goto :goto_6

    :cond_8
    const-string v13, "audio"

    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_9

    new-instance v11, Lv5/e;

    invoke-direct {v11}, Lv5/e;-><init>()V

    new-instance v13, Lv5/d;

    invoke-direct {v13}, Lv5/d;-><init>()V

    invoke-virtual {v12, v13}, Lt5/c$b;->b(Lv5/a;)Lt5/c$b;

    move-result-object v13

    invoke-virtual {v13, v11}, Lt5/c$b;->c(Lv5/b;)Lt5/c$b;

    move-result-object v13

    new-instance v14, Lc6/c;

    iget-object v5, v4, Lt5/f;->c:Ljava/util/List;

    invoke-direct {v14, v11, v5}, Lc6/c;-><init>(Lv5/b;Ljava/util/List;)V

    invoke-virtual {v13, v14}, Lt5/c$b;->d(Lc6/i;)Lt5/c$b;

    move-result-object v5

    move-object/from16 v11, p5

    invoke-virtual {v5, v11}, Lt5/c$b;->e(Landroid/media/MediaFormat;)Lt5/c$b;
    :try_end_1
    .catch Lw5/b; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lw5/c; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_6

    :cond_9
    move-object/from16 v11, p5

    const/4 v5, 0x0

    :try_start_2
    invoke-virtual {v12, v5}, Lt5/c$b;->e(Landroid/media/MediaFormat;)Lt5/c$b;
    :try_end_2
    .catch Lw5/b; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lw5/c; {:try_start_2 .. :try_end_2} :catch_0

    :goto_6
    :try_start_3
    invoke-virtual {v12}, Lt5/c$b;->a()Lt5/c;

    move-result-object v5

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    :goto_8
    move-object v4, v5

    goto :goto_a

    :cond_a
    iget v0, v4, Lt5/f;->a:I

    invoke-virtual {v1, v2, v10, v3, v0}, Lt5/b;->i(Ljava/lang/String;Ljava/util/List;Lt5/e;I)V

    goto :goto_b

    :cond_b
    new-instance v0, Lw5/c;

    sget-object v4, Lw5/c$a;->e:Lw5/c$a;

    new-instance v5, Ljava/lang/IllegalArgumentException;

    const-string v6, "No output tracks left"

    invoke-direct {v5, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-direct {v0, v4, v6, v14, v5}, Lw5/c;-><init>(Lw5/c$a;Landroid/net/Uri;ILjava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catch Lw5/b; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lw5/c; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    goto :goto_9

    :catch_3
    move-exception v0

    :goto_9
    const/4 v4, 0x0

    :goto_a
    invoke-interface {v3, v2, v0, v4}, Lt5/e;->b(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)V

    :goto_b
    return-void
.end method

.method public h(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/media/MediaFormat;Landroid/media/MediaFormat;Lt5/e;Lt5/f;)V
    .locals 9

    new-instance v0, Ljava/io/File;

    move-object v1, p3

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Lt5/b;->g(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Landroid/media/MediaFormat;Landroid/media/MediaFormat;Lt5/e;Lt5/f;)V

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/util/List;Lt5/e;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lt5/c;",
            ">;",
            "Lt5/e;",
            "I)V"
        }
    .end annotation

    iget-object v0, p0, Lt5/b;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt5/c;

    invoke-virtual {v3}, Lt5/c;->c()Lb6/d;

    move-result-object v4

    invoke-virtual {v3}, Lt5/c;->f()I

    move-result v5

    invoke-interface {v4, v5}, Lb6/d;->x(I)Landroid/media/MediaFormat;

    move-result-object v4

    invoke-virtual {v3}, Lt5/c;->g()Landroid/media/MediaFormat;

    move-result-object v3

    const-string v5, "video"

    const-string v6, "mime"

    if-eqz v3, :cond_0

    invoke-virtual {v3, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v3, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v3, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v4, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v4, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-ge v1, v0, :cond_6

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt5/c;

    invoke-virtual {v3}, Lt5/c;->g()Landroid/media/MediaFormat;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Lt5/c;->e()Lc6/i;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lt5/c;->e()Lc6/i;

    move-result-object v4

    invoke-interface {v4}, Lc6/i;->b()Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-virtual {v3}, Lt5/c;->c()Lb6/d;

    move-result-object v4

    invoke-virtual {v3}, Lt5/c;->f()I

    move-result v5

    invoke-direct {p0, v4, v5, v2}, Lt5/b;->d(Lb6/d;ILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_4
    invoke-virtual {v3}, Lt5/c;->c()Lb6/d;

    move-result-object v4

    invoke-virtual {v3}, Lt5/c;->f()I

    move-result v5

    invoke-direct {p0, v4, v5, v2}, Lt5/b;->b(Lb6/d;ILjava/lang/String;)Landroid/media/MediaFormat;

    move-result-object v4

    new-instance v5, Lt5/c$b;

    invoke-virtual {v3}, Lt5/c;->c()Lb6/d;

    move-result-object v6

    invoke-virtual {v3}, Lt5/c;->f()I

    move-result v7

    invoke-virtual {v3}, Lt5/c;->d()Lb6/e;

    move-result-object v8

    invoke-direct {v5, v6, v7, v8}, Lt5/c$b;-><init>(Lb6/d;ILb6/e;)V

    invoke-virtual {v3}, Lt5/c;->h()I

    move-result v6

    invoke-virtual {v5, v6}, Lt5/c$b;->f(I)Lt5/c$b;

    move-result-object v5

    invoke-virtual {v3}, Lt5/c;->a()Lv5/a;

    move-result-object v6

    invoke-virtual {v5, v6}, Lt5/c$b;->b(Lv5/a;)Lt5/c$b;

    move-result-object v5

    invoke-virtual {v3}, Lt5/c;->b()Lv5/b;

    move-result-object v6

    invoke-virtual {v5, v6}, Lt5/c$b;->c(Lv5/b;)Lt5/c$b;

    move-result-object v5

    invoke-virtual {v3}, Lt5/c;->e()Lc6/i;

    move-result-object v3

    invoke-virtual {v5, v3}, Lt5/c$b;->d(Lc6/i;)Lt5/c$b;

    move-result-object v3

    invoke-virtual {v3, v4}, Lt5/c$b;->e(Landroid/media/MediaFormat;)Lt5/c$b;

    move-result-object v3

    invoke-virtual {v3}, Lt5/c$b;->a()Lt5/c;

    move-result-object v3

    invoke-interface {p2, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    new-instance v0, Lt5/d;

    new-instance v1, Lt5/a;

    iget-object v2, p0, Lt5/b;->d:Ljava/util/Map;

    iget-object v3, p0, Lt5/b;->c:Landroid/os/Looper;

    invoke-direct {v1, v2, p3, v3}, Lt5/a;-><init>(Ljava/util/Map;Lt5/e;Landroid/os/Looper;)V

    invoke-direct {v0, p1, p2, p4, v1}, Lt5/d;-><init>(Ljava/lang/String;Ljava/util/List;ILt5/a;)V

    iget-object p2, p0, Lt5/b;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p2

    iget-object p3, p0, Lt5/b;->d:Ljava/util/Map;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Request with id "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " already exists"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
