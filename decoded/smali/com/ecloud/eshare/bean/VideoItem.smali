.class public Lcom/ecloud/eshare/bean/VideoItem;
.super Lcom/ecloud/eshare/bean/FileItem;
.source "SourceFile"


# instance fields
.field private final BITRATE_LIME:I

.field private final RESOLUTION_LIME:I

.field private bitrate:I

.field private date:Ljava/lang/String;

.field private duration:J

.field private height:Ljava/lang/String;

.field private index:I

.field private isFirst:Z

.field private isLast:Z

.field private rotation:I

.field private shouldTransform:Z

.field private thumbnail:Landroid/graphics/Bitmap;

.field private transferOutPath:Ljava/lang/String;

.field private width:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/bean/FileItem;-><init>(Ljava/io/File;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ecloud/eshare/bean/VideoItem;->isLast:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/ecloud/eshare/bean/VideoItem;->bitrate:I

    iput p1, p0, Lcom/ecloud/eshare/bean/VideoItem;->rotation:I

    const/high16 p1, 0x1400000

    iput p1, p0, Lcom/ecloud/eshare/bean/VideoItem;->BITRATE_LIME:I

    const p1, 0x1fa400

    iput p1, p0, Lcom/ecloud/eshare/bean/VideoItem;->RESOLUTION_LIME:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ecloud/eshare/bean/VideoItem;-><init>(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public getBitrate()I
    .locals 1

    iget v0, p0, Lcom/ecloud/eshare/bean/VideoItem;->bitrate:I

    return v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/bean/VideoItem;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getDuration()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/ecloud/eshare/bean/VideoItem;->duration:J

    invoke-static {v0, v1}, Lb3/b;->d(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHeight()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/bean/VideoItem;->height:Ljava/lang/String;

    return-object v0
.end method

.method public getIndex()I
    .locals 1

    iget v0, p0, Lcom/ecloud/eshare/bean/VideoItem;->index:I

    return v0
.end method

.method public getRotation()I
    .locals 1

    iget v0, p0, Lcom/ecloud/eshare/bean/VideoItem;->rotation:I

    return v0
.end method

.method public getShouldTransform()Z
    .locals 3

    invoke-static {}, Lg3/b;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/bean/VideoItem;->width:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ecloud/eshare/bean/VideoItem;->height:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ecloud/eshare/bean/VideoItem;->transferOutPath:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ecloud/eshare/bean/VideoItem;->width:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/ecloud/eshare/bean/VideoItem;->height:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    mul-int v0, v0, v2

    const v2, 0x1fa400

    if-gt v0, v2, :cond_2

    iget v0, p0, Lcom/ecloud/eshare/bean/VideoItem;->bitrate:I

    const/high16 v2, 0x1400000

    if-lt v0, v2, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    iput-boolean v1, p0, Lcom/ecloud/eshare/bean/VideoItem;->shouldTransform:Z

    :cond_4
    :goto_0
    return v1
.end method

.method public getThumbPath()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getThumbnail()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/bean/VideoItem;->thumbnail:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getTransferOutPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/bean/VideoItem;->transferOutPath:Ljava/lang/String;

    return-object v0
.end method

.method public getWidth()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/bean/VideoItem;->width:Ljava/lang/String;

    return-object v0
.end method

.method public isFirst()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ecloud/eshare/bean/VideoItem;->isFirst:Z

    return v0
.end method

.method public isLast()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ecloud/eshare/bean/VideoItem;->isLast:Z

    return v0
.end method

.method public isThumbExists()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public parseDate(Landroid/content/Context;)V
    .locals 2

    iget-wide v0, p0, Lcom/ecloud/eshare/bean/FileItem;->lastModified:J

    invoke-static {v0, v1}, Lb3/b;->p(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1000af

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lcom/ecloud/eshare/bean/VideoItem;->date:Ljava/lang/String;

    goto :goto_2

    :cond_0
    iget-wide v0, p0, Lcom/ecloud/eshare/bean/FileItem;->lastModified:J

    invoke-static {v0, v1}, Lb3/b;->r(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1000b1

    goto :goto_0

    :cond_1
    const v0, 0x7f1000ac

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-wide v0, p0, Lcom/ecloud/eshare/bean/FileItem;->lastModified:J

    invoke-static {p1, v0, v1}, Lb3/b;->h(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :goto_2
    return-void
.end method

.method public setBitrate(I)V
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/bean/VideoItem;->bitrate:I

    return-void
.end method

.method public setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ecloud/eshare/bean/VideoItem;->duration:J

    return-void
.end method

.method public setFirst(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ecloud/eshare/bean/VideoItem;->isFirst:Z

    return-void
.end method

.method public setHeight(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/bean/VideoItem;->height:Ljava/lang/String;

    return-void
.end method

.method public setIndex(I)V
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/bean/VideoItem;->index:I

    return-void
.end method

.method public setLast(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ecloud/eshare/bean/VideoItem;->isLast:Z

    return-void
.end method

.method public setRotation(I)V
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/bean/VideoItem;->rotation:I

    return-void
.end method

.method public setThumbnail(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/bean/VideoItem;->thumbnail:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setTransferOutPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/bean/VideoItem;->transferOutPath:Ljava/lang/String;

    return-void
.end method

.method public setWidth(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/bean/VideoItem;->width:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VideoItem <"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ecloud/eshare/bean/FileItem;->pathName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ecloud/eshare/bean/FileItem;->title:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ecloud/eshare/bean/VideoItem;->duration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
