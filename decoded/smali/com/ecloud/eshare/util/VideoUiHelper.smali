.class public Lcom/ecloud/eshare/util/VideoUiHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static lastWatchedPath:Ljava/lang/String;

.field private static loaded:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ensureVideoDimensions(Lcom/ecloud/eshare/bean/VideoItem;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ecloud/eshare/bean/VideoItem;->getWidth()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ecloud/eshare/bean/VideoItem;->getHeight()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "0"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Lcom/ecloud/eshare/bean/FileItem;->getPathName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x12

    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x13

    invoke-virtual {v1, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0, v0}, Lcom/ecloud/eshare/bean/VideoItem;->setWidth(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/ecloud/eshare/bean/VideoItem;->setHeight(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_0

    :catch_0
    move-object v0, v1

    goto :goto_1

    :catchall_1
    move-exception p0

    :goto_0
    if-eqz v0, :cond_3

    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_3
    throw p0

    :catch_1
    :goto_1
    if-eqz v0, :cond_4

    :try_start_4
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_4
    :goto_2
    return-void
.end method

.method public static formatQuality(Lcom/ecloud/eshare/bean/VideoItem;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ecloud/eshare/bean/VideoItem;->getWidth()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ecloud/eshare/bean/VideoItem;->getHeight()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_3

    :cond_1
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-lez v1, :cond_9

    if-gtz v2, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/16 p0, 0x870

    if-ge v3, p0, :cond_8

    const/16 p0, 0xf00

    if-lt v4, p0, :cond_3

    goto :goto_1

    :cond_3
    const/16 p0, 0x5a0

    if-ge v3, p0, :cond_7

    const/16 p0, 0xa00

    if-lt v4, p0, :cond_4

    goto :goto_0

    :cond_4
    const/16 p0, 0x438

    if-ge v3, p0, :cond_6

    const/16 p0, 0x780

    if-lt v4, p0, :cond_5

    goto :goto_4

    :cond_5
    const/16 p0, 0x2d0

    if-ge v3, p0, :cond_a

    const/16 p0, 0x500

    if-lt v4, p0, :cond_b

    goto :goto_5

    :cond_6
    :goto_4
    const-string v3, "1080p Full HD"

    goto :goto_2

    :cond_7
    :goto_0
    const-string v3, "2K"

    goto :goto_2

    :cond_8
    :goto_1
    const-string v3, "4K"

    goto :goto_2

    :cond_a
    :goto_5
    const-string v3, "720p HD"

    goto :goto_2

    :cond_b
    const/16 p0, 0x1e0

    if-lt v3, p0, :cond_c

    const-string v3, "480p SD"

    goto :goto_2

    :cond_c
    const/16 p0, 0x168

    if-lt v3, p0, :cond_d

    const-string v3, "360p"

    goto :goto_2

    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "p"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  ("

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\u00d7"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_9
    :goto_3
    return-object v0
.end method

.method public static formatSubtitle(Lcom/ecloud/eshare/bean/VideoItem;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/ecloud/eshare/util/VideoUiHelper;->formatQuality(Lcom/ecloud/eshare/bean/VideoItem;)Ljava/lang/String;

    move-result-object v0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ecloud/eshare/bean/FileItem;->getPathName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ecloud/eshare/util/VideoResumeHelper;->getSavedPosition(Ljava/lang/String;)I

    move-result p0

    const/16 v1, 0xbb8

    if-ge p0, v1, :cond_1

    return-object v0

    :cond_1
    invoke-static {p0}, Lcom/ecloud/eshare/util/VideoResumeHelper;->formatTime(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0627\u062f\u0627\u0645\u0647 \u0627\u0632 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  \u2022  \u0627\u062f\u0627\u0645\u0647 \u0627\u0632 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getLastWatchedPath()Ljava/lang/String;
    .locals 2

    sget-boolean v0, Lcom/ecloud/eshare/util/VideoUiHelper;->loaded:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ecloud/eshare/util/VideoUiHelper;->loaded:Z

    const-string v0, "eshare_last_watched_video_path"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/ecloud/eshare/CustomApplication;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ecloud/eshare/util/VideoUiHelper;->lastWatchedPath:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/ecloud/eshare/util/VideoUiHelper;->lastWatchedPath:Ljava/lang/String;

    return-object v0
.end method

.method public static isLastWatched(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lcom/ecloud/eshare/util/VideoUiHelper;->getLastWatchedPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    :cond_1
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static setLastWatchedPath(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object p0, Lcom/ecloud/eshare/util/VideoUiHelper;->lastWatchedPath:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ecloud/eshare/util/VideoUiHelper;->loaded:Z

    const-string v0, "eshare_last_watched_video_path"

    invoke-static {v0, p0}, Lcom/ecloud/eshare/CustomApplication;->putPrefString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
