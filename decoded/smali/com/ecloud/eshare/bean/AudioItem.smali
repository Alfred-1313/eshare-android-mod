.class public Lcom/ecloud/eshare/bean/AudioItem;
.super Lcom/ecloud/eshare/bean/FileItem;
.source "SourceFile"


# instance fields
.field private duration:J

.field private isFirst:Z

.field private letter:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/bean/FileItem;-><init>(Ljava/io/File;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/bean/FileItem;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private parseLetter()V
    .locals 5

    iget-object v0, p0, Lcom/ecloud/eshare/bean/FileItem;->title:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "#"

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/ecloud/eshare/bean/AudioItem;->letter:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/bean/FileItem;->title:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lcom/github/promeg/pinyinhelper/Pinyin;->isChinese(C)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-static {v0}, Lcom/github/promeg/pinyinhelper/Pinyin;->toPinyin(C)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/ecloud/eshare/bean/AudioItem;->letter:Ljava/lang/String;

    goto :goto_2

    :cond_1
    const/16 v3, 0x41

    if-lt v0, v3, :cond_2

    const/16 v3, 0x5a

    if-gt v0, v3, :cond_2

    iget-object v0, p0, Lcom/ecloud/eshare/bean/FileItem;->title:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/16 v3, 0x61

    if-lt v0, v3, :cond_3

    const/16 v3, 0x7a

    if-gt v0, v3, :cond_3

    iget-object v0, p0, Lcom/ecloud/eshare/bean/FileItem;->title:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    iput-object v1, p0, Lcom/ecloud/eshare/bean/AudioItem;->letter:Ljava/lang/String;

    :goto_2
    return-void
.end method


# virtual methods
.method public getDuration()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/ecloud/eshare/bean/AudioItem;->duration:J

    invoke-static {v0, v1}, Lb3/b;->d(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLetter()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/bean/AudioItem;->letter:Ljava/lang/String;

    return-object v0
.end method

.method public isFirst()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ecloud/eshare/bean/AudioItem;->isFirst:Z

    return v0
.end method

.method public setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ecloud/eshare/bean/AudioItem;->duration:J

    return-void
.end method

.method public setFirst(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ecloud/eshare/bean/AudioItem;->isFirst:Z

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ecloud/eshare/bean/FileItem;->setTitle(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ecloud/eshare/bean/AudioItem;->parseLetter()V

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

    iget-wide v1, p0, Lcom/ecloud/eshare/bean/AudioItem;->duration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
