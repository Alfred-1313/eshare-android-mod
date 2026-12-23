.class public final enum Lg5/i7;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lg5/i7;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lg5/i7;

.field public static final enum c:Lg5/i7;

.field public static final enum d:Lg5/i7;

.field public static final enum e:Lg5/i7;

.field public static final enum f:Lg5/i7;

.field public static final enum g:Lg5/i7;

.field public static final enum h:Lg5/i7;

.field public static final enum i:Lg5/i7;

.field public static final enum j:Lg5/i7;

.field public static final enum k:Lg5/i7;

.field public static final enum l:Lg5/i7;

.field public static final synthetic m:[Lg5/i7;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lg5/i7;

    const-string v1, "NO_ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lg5/i7;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg5/i7;->b:Lg5/i7;

    new-instance v1, Lg5/i7;

    const-string v3, "PROTOCOL_ERROR"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lg5/i7;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lg5/i7;->c:Lg5/i7;

    new-instance v3, Lg5/i7;

    const-string v5, "INTERNAL_ERROR"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lg5/i7;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lg5/i7;->d:Lg5/i7;

    new-instance v5, Lg5/i7;

    const-string v7, "FLOW_CONTROL_ERROR"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lg5/i7;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lg5/i7;->e:Lg5/i7;

    new-instance v7, Lg5/i7;

    const-string v9, "REFUSED_STREAM"

    const/4 v10, 0x4

    const/4 v11, 0x7

    invoke-direct {v7, v9, v10, v11}, Lg5/i7;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lg5/i7;->f:Lg5/i7;

    new-instance v9, Lg5/i7;

    const-string v12, "CANCEL"

    const/4 v13, 0x5

    const/16 v14, 0x8

    invoke-direct {v9, v12, v13, v14}, Lg5/i7;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lg5/i7;->g:Lg5/i7;

    new-instance v12, Lg5/i7;

    const-string v15, "COMPRESSION_ERROR"

    const/4 v13, 0x6

    const/16 v10, 0x9

    invoke-direct {v12, v15, v13, v10}, Lg5/i7;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lg5/i7;->h:Lg5/i7;

    new-instance v15, Lg5/i7;

    const-string v13, "CONNECT_ERROR"

    const/16 v8, 0xa

    invoke-direct {v15, v13, v11, v8}, Lg5/i7;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lg5/i7;->i:Lg5/i7;

    new-instance v13, Lg5/i7;

    const-string v11, "ENHANCE_YOUR_CALM"

    const/16 v6, 0xb

    invoke-direct {v13, v11, v14, v6}, Lg5/i7;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lg5/i7;->j:Lg5/i7;

    new-instance v11, Lg5/i7;

    const-string v14, "INADEQUATE_SECURITY"

    const/16 v4, 0xc

    invoke-direct {v11, v14, v10, v4}, Lg5/i7;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lg5/i7;->k:Lg5/i7;

    new-instance v4, Lg5/i7;

    const-string v14, "HTTP_1_1_REQUIRED"

    const/16 v10, 0xd

    invoke-direct {v4, v14, v8, v10}, Lg5/i7;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lg5/i7;->l:Lg5/i7;

    new-array v6, v6, [Lg5/i7;

    aput-object v0, v6, v2

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v3, v6, v0

    const/4 v0, 0x3

    aput-object v5, v6, v0

    const/4 v0, 0x4

    aput-object v7, v6, v0

    const/4 v0, 0x5

    aput-object v9, v6, v0

    const/4 v0, 0x6

    aput-object v12, v6, v0

    const/4 v0, 0x7

    aput-object v15, v6, v0

    const/16 v0, 0x8

    aput-object v13, v6, v0

    const/16 v0, 0x9

    aput-object v11, v6, v0

    aput-object v4, v6, v8

    sput-object v6, Lg5/i7;->m:[Lg5/i7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lg5/i7;->a:I

    return-void
.end method

.method public static a(I)Lg5/i7;
    .locals 5

    invoke-static {}, Lg5/i7;->values()[Lg5/i7;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lg5/i7;->a:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lg5/i7;
    .locals 1

    const-class v0, Lg5/i7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg5/i7;

    return-object p0
.end method

.method public static values()[Lg5/i7;
    .locals 1

    sget-object v0, Lg5/i7;->m:[Lg5/i7;

    invoke-virtual {v0}, [Lg5/i7;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg5/i7;

    return-object v0
.end method
