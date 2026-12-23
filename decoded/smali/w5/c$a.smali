.class public final enum Lw5/c$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw5/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lw5/c$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lw5/c$a;

.field public static final enum c:Lw5/c$a;

.field public static final enum d:Lw5/c$a;

.field public static final enum e:Lw5/c$a;

.field private static final synthetic f:[Lw5/c$a;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lw5/c$a;

    const-string v1, "Invalid parameters"

    const-string v2, "INVALID_PARAMS"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lw5/c$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lw5/c$a;->b:Lw5/c$a;

    new-instance v1, Lw5/c$a;

    const-string v2, "Failed to open the media target for write."

    const-string v4, "IO_FAILUE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lw5/c$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lw5/c$a;->c:Lw5/c$a;

    new-instance v2, Lw5/c$a;

    const-string v4, "URI type not supported at API level below 26"

    const-string v6, "UNSUPPORTED_URI_TYPE"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lw5/c$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lw5/c$a;->d:Lw5/c$a;

    new-instance v4, Lw5/c$a;

    const-string v6, "No output tracks"

    const-string v8, "NO_OUTPUT_TRACKS"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lw5/c$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lw5/c$a;->e:Lw5/c$a;

    const/4 v6, 0x4

    new-array v6, v6, [Lw5/c$a;

    aput-object v0, v6, v3

    aput-object v1, v6, v5

    aput-object v2, v6, v7

    aput-object v4, v6, v9

    sput-object v6, Lw5/c$a;->f:[Lw5/c$a;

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

    iput-object p3, p0, Lw5/c$a;->a:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lw5/c$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lw5/c$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lw5/c$a;
    .locals 1

    const-class v0, Lw5/c$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw5/c$a;

    return-object p0
.end method

.method public static values()[Lw5/c$a;
    .locals 1

    sget-object v0, Lw5/c$a;->f:[Lw5/c$a;

    invoke-virtual {v0}, [Lw5/c$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw5/c$a;

    return-object v0
.end method
