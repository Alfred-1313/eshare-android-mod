.class public Lcom/ecloud/eshare/bean/PackageItem;
.super Lcom/ecloud/eshare/bean/FileItem;
.source "SourceFile"


# instance fields
.field private date:Ljava/lang/String;

.field private index:I

.field private isFirst:Z

.field private isLast:Z

.field private final resId:I

.field private final size:J


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/bean/FileItem;-><init>(Ljava/io/File;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ecloud/eshare/bean/PackageItem;->isLast:Z

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ecloud/eshare/bean/PackageItem;->size:J

    const p1, 0x7f080105

    iput p1, p0, Lcom/ecloud/eshare/bean/PackageItem;->resId:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ecloud/eshare/bean/PackageItem;-><init>(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public getDate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/bean/PackageItem;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getIndex()I
    .locals 1

    iget v0, p0, Lcom/ecloud/eshare/bean/PackageItem;->index:I

    return v0
.end method

.method public getResId()I
    .locals 1

    iget v0, p0, Lcom/ecloud/eshare/bean/PackageItem;->resId:I

    return v0
.end method

.method public getSize(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/ecloud/eshare/bean/PackageItem;->size:J

    invoke-static {p1, v0, v1}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public isFirst()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ecloud/eshare/bean/PackageItem;->isFirst:Z

    return v0
.end method

.method public isLast()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ecloud/eshare/bean/PackageItem;->isLast:Z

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
    iput-object p1, p0, Lcom/ecloud/eshare/bean/PackageItem;->date:Ljava/lang/String;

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

.method public setFirst(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ecloud/eshare/bean/PackageItem;->isFirst:Z

    return-void
.end method

.method public setIndex(I)V
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/bean/PackageItem;->index:I

    return-void
.end method

.method public setLast(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ecloud/eshare/bean/PackageItem;->isLast:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PackageItem <"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ecloud/eshare/bean/FileItem;->pathName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ecloud/eshare/bean/PackageItem;->date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
