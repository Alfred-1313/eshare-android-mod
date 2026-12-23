.class public Lcom/ecloud/eshare/bean/DocumentItem;
.super Lcom/ecloud/eshare/bean/FileItem;
.source "SourceFile"


# instance fields
.field private date:Ljava/lang/String;

.field private index:I

.field private isDir:Z

.field private isFirst:Z

.field private isLast:Z

.field private final resId:I

.field private final size:J


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/bean/FileItem;-><init>(Ljava/io/File;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ecloud/eshare/bean/DocumentItem;->isLast:Z

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ecloud/eshare/bean/DocumentItem;->size:J

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    iput-boolean v1, p0, Lcom/ecloud/eshare/bean/DocumentItem;->isDir:Z

    invoke-static {p1}, Lb3/h;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, -0x1

    sparse-switch v2, :sswitch_data_0

    :goto_0
    const/4 v0, -0x1

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "xlsx"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x19

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "webp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x18

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "rmvb"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0x17

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "pptx"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/16 v0, 0x16

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "jpeg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/16 v0, 0x15

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "flac"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/16 v0, 0x14

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "docx"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/16 v0, 0x13

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "3gpp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/16 v0, 0x12

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "xls"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const/16 v0, 0x11

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "txt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v0, 0x10

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "ppt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v0, 0xf

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "png"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v0, 0xe

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "pdf"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v0, 0xd

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "mov"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v0, 0xc

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "mp4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v0, 0xb

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "mp3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v0, 0xa

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "mkv"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 v0, 0x9

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "m4a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_11
    const/16 v0, 0x8

    goto :goto_1

    :sswitch_12
    const-string v0, "jpg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_12
    const/4 v0, 0x7

    goto :goto_1

    :sswitch_13
    const-string v0, "flv"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :cond_13
    const/4 v0, 0x6

    goto :goto_1

    :sswitch_14
    const-string v0, "doc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :cond_14
    const/4 v0, 0x5

    goto :goto_1

    :sswitch_15
    const-string v0, "bmp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_0

    :cond_15
    const/4 v0, 0x4

    goto :goto_1

    :sswitch_16
    const-string v0, "ape"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_0

    :cond_16
    const/4 v0, 0x3

    goto :goto_1

    :sswitch_17
    const-string v0, "aac"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_0

    :cond_17
    const/4 v0, 0x2

    goto :goto_1

    :sswitch_18
    const-string v2, "3gp"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "en"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_0

    :cond_18
    const/4 v0, 0x0

    :cond_19
    :goto_1
    const v1, 0x7f080110

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_1a

    const p1, 0x7f080109

    goto :goto_3

    :cond_1a
    :goto_2
    iput v1, p0, Lcom/ecloud/eshare/bean/DocumentItem;->resId:I

    goto :goto_4

    :pswitch_0
    invoke-static {}, Lcom/ecloud/eshare/CustomApplication;->c()Z

    move-result p1

    if-eqz p1, :cond_1b

    const p1, 0x7f080113

    goto :goto_3

    :cond_1b
    const p1, 0x7f080112

    goto :goto_3

    :pswitch_1
    invoke-static {}, Lcom/ecloud/eshare/CustomApplication;->c()Z

    move-result p1

    if-eqz p1, :cond_1a

    const v1, 0x7f080111

    goto :goto_2

    :pswitch_2
    invoke-static {}, Lcom/ecloud/eshare/CustomApplication;->c()Z

    move-result p1

    if-eqz p1, :cond_1c

    const p1, 0x7f08010f

    goto :goto_3

    :cond_1c
    const p1, 0x7f08010e

    goto :goto_3

    :pswitch_3
    invoke-static {}, Lcom/ecloud/eshare/CustomApplication;->c()Z

    move-result p1

    if-eqz p1, :cond_1d

    const p1, 0x7f08010d

    goto :goto_3

    :cond_1d
    const p1, 0x7f08010c

    goto :goto_3

    :pswitch_4
    invoke-static {}, Lcom/ecloud/eshare/CustomApplication;->c()Z

    move-result p1

    if-eqz p1, :cond_1e

    const p1, 0x7f080107

    goto :goto_3

    :cond_1e
    const p1, 0x7f080106

    goto :goto_3

    :pswitch_5
    const p1, 0x7f080158

    goto :goto_3

    :pswitch_6
    const p1, 0x7f08010a

    goto :goto_3

    :pswitch_7
    const p1, 0x7f080137

    goto :goto_3

    :pswitch_8
    const p1, 0x7f080108

    :goto_3
    iput p1, p0, Lcom/ecloud/eshare/bean/DocumentItem;->resId:I

    :goto_4
    return-void

    :sswitch_data_0
    .sparse-switch
        0xca9 -> :sswitch_19
        0xcc5c -> :sswitch_18
        0x17843 -> :sswitch_17
        0x17a16 -> :sswitch_16
        0x17d85 -> :sswitch_15
        0x18538 -> :sswitch_14
        0x18c70 -> :sswitch_13
        0x19be1 -> :sswitch_12
        0x19fda -> :sswitch_11
        0x1a698 -> :sswitch_10
        0x1a6f0 -> :sswitch_f
        0x1a6f1 -> :sswitch_e
        0x1a714 -> :sswitch_d
        0x1b0f2 -> :sswitch_c
        0x1b229 -> :sswitch_b
        0x1b274 -> :sswitch_a
        0x1c270 -> :sswitch_9
        0x1cfff -> :sswitch_8
        0x18bf94 -> :sswitch_7
        0x2f2240 -> :sswitch_6
        0x2fff68 -> :sswitch_5
        0x31e068 -> :sswitch_4
        0x349c84 -> :sswitch_3
        0x357a27 -> :sswitch_2
        0x379f9c -> :sswitch_1
        0x383059 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_7
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ecloud/eshare/bean/DocumentItem;-><init>(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public getDate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/bean/DocumentItem;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getIndex()I
    .locals 1

    iget v0, p0, Lcom/ecloud/eshare/bean/DocumentItem;->index:I

    return v0
.end method

.method public getResId()I
    .locals 1

    iget v0, p0, Lcom/ecloud/eshare/bean/DocumentItem;->resId:I

    return v0
.end method

.method public getSize(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/ecloud/eshare/bean/DocumentItem;->size:J

    invoke-static {p1, v0, v1}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public isDir()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ecloud/eshare/bean/DocumentItem;->isDir:Z

    return v0
.end method

.method public isFirst()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ecloud/eshare/bean/DocumentItem;->isFirst:Z

    return v0
.end method

.method public isLast()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ecloud/eshare/bean/DocumentItem;->isLast:Z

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
    iput-object p1, p0, Lcom/ecloud/eshare/bean/DocumentItem;->date:Ljava/lang/String;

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

.method public setDir(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ecloud/eshare/bean/DocumentItem;->isDir:Z

    return-void
.end method

.method public setFirst(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ecloud/eshare/bean/DocumentItem;->isFirst:Z

    return-void
.end method

.method public setIndex(I)V
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/bean/DocumentItem;->index:I

    return-void
.end method

.method public setLast(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ecloud/eshare/bean/DocumentItem;->isLast:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DocumentItem <"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ecloud/eshare/bean/FileItem;->pathName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ecloud/eshare/bean/DocumentItem;->date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
