.class public Ld6/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "d"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IILb6/d;Lv5/a;Lc6/i;Lv5/b;Lb6/e;Landroid/media/MediaFormat;)Ld6/c;
    .locals 11

    move v2, p1

    move v4, p2

    move-object v1, p3

    move-object/from16 v8, p6

    move-object/from16 v3, p7

    move-object/from16 v5, p8

    if-nez v5, :cond_0

    new-instance v0, Ld6/b;

    invoke-direct {v0, p3, p1, v3, p2}, Ld6/b;-><init>(Lb6/d;ILb6/e;I)V

    return-object v0

    :cond_0
    const-string v0, "mime"

    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    const-string v7, "video"

    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    const-string v10, "audio"

    if-nez v9, :cond_1

    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    :cond_1
    if-eqz p4, :cond_8

    if-eqz v8, :cond_7

    :cond_2
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    if-eqz p5, :cond_3

    new-instance v9, Ld6/e;

    move-object v0, v9

    move-object v1, p3

    move v2, p1

    move-object/from16 v3, p7

    move v4, p2

    move-object/from16 v5, p8

    move-object/from16 v6, p5

    move-object v7, p4

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v8}, Ld6/e;-><init>(Lb6/d;ILb6/e;ILandroid/media/MediaFormat;Lc6/i;Lv5/a;Lv5/b;)V

    return-object v9

    :cond_3
    new-instance v0, Lw5/e;

    sget-object v1, Lw5/e$a;->o:Lw5/e$a;

    invoke-direct {v0, v1, v5, v6, v6}, Lw5/e;-><init>(Lw5/e$a;Landroid/media/MediaFormat;Landroid/media/MediaCodec;Landroid/media/MediaCodecList;)V

    throw v0

    :cond_4
    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    if-nez p5, :cond_5

    new-instance v0, Lc6/c;

    invoke-direct {v0, v8}, Lc6/c;-><init>(Lv5/b;)V

    move-object v6, v0

    goto :goto_0

    :cond_5
    move-object/from16 v6, p5

    :goto_0
    new-instance v9, Ld6/a;

    move-object v0, v9

    move-object v1, p3

    move v2, p1

    move-object/from16 v3, p7

    move v4, p2

    move-object/from16 v5, p8

    move-object v7, p4

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v8}, Ld6/a;-><init>(Lb6/d;ILb6/e;ILandroid/media/MediaFormat;Lc6/i;Lv5/a;Lv5/b;)V

    return-object v9

    :cond_6
    sget-object v5, Ld6/d;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Unsupported track mime type: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", will use passthrough transcoder"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ld6/b;

    invoke-direct {v0, p3, p1, v3, p2}, Ld6/b;-><init>(Lb6/d;ILb6/e;I)V

    return-object v0

    :cond_7
    new-instance v0, Lw5/e;

    sget-object v1, Lw5/e$a;->n:Lw5/e$a;

    invoke-direct {v0, v1, v5, v6, v6}, Lw5/e;-><init>(Lw5/e$a;Landroid/media/MediaFormat;Landroid/media/MediaCodec;Landroid/media/MediaCodecList;)V

    throw v0

    :cond_8
    new-instance v0, Lw5/e;

    sget-object v1, Lw5/e$a;->m:Lw5/e$a;

    invoke-direct {v0, v1, v5, v6, v6}, Lw5/e;-><init>(Lw5/e$a;Landroid/media/MediaFormat;Landroid/media/MediaCodec;Landroid/media/MediaCodecList;)V

    throw v0

    :cond_9
    new-instance v0, Lw5/e;

    sget-object v1, Lw5/e$a;->i:Lw5/e$a;

    invoke-direct {v0, v1, v5, v6, v6}, Lw5/e;-><init>(Lw5/e$a;Landroid/media/MediaFormat;Landroid/media/MediaCodec;Landroid/media/MediaCodecList;)V

    throw v0
.end method
