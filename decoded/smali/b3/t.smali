.class public Lb3/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static a(II)I
    .locals 0

    add-int/lit8 p1, p1, -0x1

    add-int/2addr p0, p1

    not-int p1, p1

    and-int/2addr p0, p1

    return p0
.end method

.method public static b(II)[I
    .locals 9

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x780

    const/16 v4, 0x438

    if-ne p0, p1, :cond_0

    aput v3, v0, v2

    aput v4, v0, v1

    goto :goto_0

    :cond_0
    const/16 v5, 0x10

    if-le p0, p1, :cond_2

    int-to-float v6, p0

    const/high16 v7, 0x3f800000    # 1.0f

    mul-float v6, v6, v7

    int-to-float v8, v3

    div-float/2addr v6, v8

    int-to-float v8, p1

    mul-float v8, v8, v7

    int-to-float v7, v4

    div-float/2addr v8, v7

    cmpl-float v6, v6, v8

    if-lez v6, :cond_1

    aput v3, v0, v2

    mul-int/lit16 v3, p0, 0x780

    div-int/2addr v3, v4

    invoke-static {v3, v5}, Lb3/t;->a(II)I

    move-result v3

    aput v3, v0, v1

    goto :goto_0

    :cond_1
    mul-int/lit16 v3, p1, 0x780

    div-int/2addr v3, v4

    invoke-static {v3, v5}, Lb3/t;->a(II)I

    move-result v3

    aput v3, v0, v2

    aput v4, v0, v1

    goto :goto_0

    :cond_2
    mul-int/lit16 v3, p0, 0x438

    div-int/2addr v3, p1

    invoke-static {v3, v5}, Lb3/t;->a(II)I

    move-result v3

    aput v3, v0, v2

    const/16 v3, 0x440

    aput v3, v0, v1

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "convert from "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "x"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " ==> "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget p1, v0, v2

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget p0, v0, v1

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "miao"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)[I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p0, p1}, Lb3/t;->b(II)[I

    move-result-object p0

    return-object p0
.end method

.method public static d(Lcom/ecloud/eshare/bean/VideoItem;)Landroid/media/MediaFormat;
    .locals 4

    new-instance v0, Landroid/media/MediaFormat;

    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    invoke-virtual {p0}, Lcom/ecloud/eshare/bean/VideoItem;->getWidth()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ecloud/eshare/bean/VideoItem;->getHeight()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lb3/t;->c(Ljava/lang/String;Ljava/lang/String;)[I

    move-result-object v1

    const/4 v2, 0x0

    aget v2, v1, v2

    const-string v3, "width"

    invoke-virtual {v0, v3, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 v2, 0x1

    aget v1, v1, v2

    const-string v3, "height"

    invoke-virtual {v0, v3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "mime"

    const-string v3, "video/avc"

    invoke-virtual {v0, v1, v3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "profile"

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "level"

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "i-frame-interval"

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "color-format"

    const v3, 0x7f000789

    invoke-virtual {v0, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "bitrate-mode"

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/ecloud/eshare/bean/VideoItem;->getRotation()I

    move-result v1

    const/4 v2, -0x1

    if-le v1, v2, :cond_0

    const-string v1, "rotation-degrees"

    invoke-virtual {p0}, Lcom/ecloud/eshare/bean/VideoItem;->getRotation()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_0
    const-string p0, "bitrate"

    const/high16 v1, 0xa00000

    invoke-virtual {v0, p0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    return-object v0
.end method
