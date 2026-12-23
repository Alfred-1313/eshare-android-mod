.class public final enum Lw5/e$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw5/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lw5/e$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lw5/e$a;

.field public static final enum c:Lw5/e$a;

.field public static final enum d:Lw5/e$a;

.field public static final enum e:Lw5/e$a;

.field public static final enum f:Lw5/e$a;

.field public static final enum g:Lw5/e$a;

.field public static final enum h:Lw5/e$a;

.field public static final enum i:Lw5/e$a;

.field public static final enum j:Lw5/e$a;

.field public static final enum k:Lw5/e$a;

.field public static final enum l:Lw5/e$a;

.field public static final enum m:Lw5/e$a;

.field public static final enum n:Lw5/e$a;

.field public static final enum o:Lw5/e$a;

.field private static final synthetic p:[Lw5/e$a;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lw5/e$a;

    const-string v1, "Failed to create decoder codec."

    const-string v2, "DECODER_FORMAT_NOT_FOUND"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lw5/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lw5/e$a;->b:Lw5/e$a;

    new-instance v1, Lw5/e$a;

    const-string v2, "Failed to configure decoder codec."

    const-string v4, "DECODER_CONFIGURATION_ERROR"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lw5/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lw5/e$a;->c:Lw5/e$a;

    new-instance v2, Lw5/e$a;

    const-string v4, "Failed to create encoder codec."

    const-string v6, "ENCODER_FORMAT_NOT_FOUND"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lw5/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lw5/e$a;->d:Lw5/e$a;

    new-instance v4, Lw5/e$a;

    const-string v6, "Failed to configure encoder codec."

    const-string v8, "ENCODER_CONFIGURATION_ERROR"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lw5/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lw5/e$a;->e:Lw5/e$a;

    new-instance v6, Lw5/e$a;

    const-string v8, "No decoder found."

    const-string v10, "DECODER_NOT_FOUND"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lw5/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lw5/e$a;->f:Lw5/e$a;

    new-instance v8, Lw5/e$a;

    const-string v10, "No encoder found."

    const-string v12, "ENCODER_NOT_FOUND"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lw5/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lw5/e$a;->g:Lw5/e$a;

    new-instance v10, Lw5/e$a;

    const-string v12, "Codecs are in released state."

    const-string v14, "CODEC_IN_RELEASED_STATE"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lw5/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lw5/e$a;->h:Lw5/e$a;

    new-instance v12, Lw5/e$a;

    const-string v14, "Mime type not found for the source track."

    const-string v15, "SOURCE_TRACK_MIME_TYPE_NOT_FOUND"

    const/4 v13, 0x7

    invoke-direct {v12, v15, v13, v14}, Lw5/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lw5/e$a;->i:Lw5/e$a;

    new-instance v14, Lw5/e$a;

    const-string v15, "No tracks found."

    const-string v13, "NO_TRACKS_FOUND"

    const/16 v11, 0x8

    invoke-direct {v14, v13, v11, v15}, Lw5/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lw5/e$a;->j:Lw5/e$a;

    new-instance v13, Lw5/e$a;

    const-string v15, "Internal codec error occurred."

    const-string v11, "INTERNAL_CODEC_ERROR"

    const/16 v9, 0x9

    invoke-direct {v13, v11, v9, v15}, Lw5/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lw5/e$a;->k:Lw5/e$a;

    new-instance v11, Lw5/e$a;

    const-string v15, "No frame available for specified tag"

    const-string v9, "NO_FRAME_AVAILABLE"

    const/16 v7, 0xa

    invoke-direct {v11, v9, v7, v15}, Lw5/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lw5/e$a;->l:Lw5/e$a;

    new-instance v9, Lw5/e$a;

    const-string v15, "Decoder is not provided"

    const-string v7, "DECODER_NOT_PROVIDED"

    const/16 v5, 0xb

    invoke-direct {v9, v7, v5, v15}, Lw5/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lw5/e$a;->m:Lw5/e$a;

    new-instance v7, Lw5/e$a;

    const-string v15, "Encoder is not provided"

    const-string v5, "ENCODER_NOT_PROVIDED"

    const/16 v3, 0xc

    invoke-direct {v7, v5, v3, v15}, Lw5/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lw5/e$a;->n:Lw5/e$a;

    new-instance v5, Lw5/e$a;

    const-string v15, "Renderer is not provided"

    const-string v3, "RENDERER_NOT_PROVIDED"

    move-object/from16 v16, v7

    const/16 v7, 0xd

    invoke-direct {v5, v3, v7, v15}, Lw5/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lw5/e$a;->o:Lw5/e$a;

    const/16 v3, 0xe

    new-array v3, v3, [Lw5/e$a;

    const/4 v15, 0x0

    aput-object v0, v3, v15

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object v4, v3, v0

    const/4 v0, 0x4

    aput-object v6, v3, v0

    const/4 v0, 0x5

    aput-object v8, v3, v0

    const/4 v0, 0x6

    aput-object v10, v3, v0

    const/4 v0, 0x7

    aput-object v12, v3, v0

    const/16 v0, 0x8

    aput-object v14, v3, v0

    const/16 v0, 0x9

    aput-object v13, v3, v0

    const/16 v0, 0xa

    aput-object v11, v3, v0

    const/16 v0, 0xb

    aput-object v9, v3, v0

    const/16 v0, 0xc

    aput-object v16, v3, v0

    aput-object v5, v3, v7

    sput-object v3, Lw5/e$a;->p:[Lw5/e$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lw5/e$a;->a:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lw5/e$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lw5/e$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lw5/e$a;
    .locals 1

    const-class v0, Lw5/e$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw5/e$a;

    return-object p0
.end method

.method public static values()[Lw5/e$a;
    .locals 1

    sget-object v0, Lw5/e$a;->p:[Lw5/e$a;

    invoke-virtual {v0}, [Lw5/e$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw5/e$a;

    return-object v0
.end method
