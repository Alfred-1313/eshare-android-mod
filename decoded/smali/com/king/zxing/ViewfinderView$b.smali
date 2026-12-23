.class public final enum Lcom/king/zxing/ViewfinderView$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/king/zxing/ViewfinderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/king/zxing/ViewfinderView$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/king/zxing/ViewfinderView$b;

.field public static final enum c:Lcom/king/zxing/ViewfinderView$b;

.field public static final enum d:Lcom/king/zxing/ViewfinderView$b;

.field private static final synthetic e:[Lcom/king/zxing/ViewfinderView$b;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/king/zxing/ViewfinderView$b;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/king/zxing/ViewfinderView$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/king/zxing/ViewfinderView$b;->b:Lcom/king/zxing/ViewfinderView$b;

    new-instance v1, Lcom/king/zxing/ViewfinderView$b;

    const-string v3, "LINE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/king/zxing/ViewfinderView$b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/king/zxing/ViewfinderView$b;->c:Lcom/king/zxing/ViewfinderView$b;

    new-instance v3, Lcom/king/zxing/ViewfinderView$b;

    const-string v5, "GRID"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/king/zxing/ViewfinderView$b;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/king/zxing/ViewfinderView$b;->d:Lcom/king/zxing/ViewfinderView$b;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/king/zxing/ViewfinderView$b;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/king/zxing/ViewfinderView$b;->e:[Lcom/king/zxing/ViewfinderView$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/king/zxing/ViewfinderView$b;->a:I

    return-void
.end method

.method static synthetic a(Lcom/king/zxing/ViewfinderView$b;)I
    .locals 0

    iget p0, p0, Lcom/king/zxing/ViewfinderView$b;->a:I

    return p0
.end method

.method static synthetic c(I)Lcom/king/zxing/ViewfinderView$b;
    .locals 0

    invoke-static {p0}, Lcom/king/zxing/ViewfinderView$b;->e(I)Lcom/king/zxing/ViewfinderView$b;

    move-result-object p0

    return-object p0
.end method

.method private static e(I)Lcom/king/zxing/ViewfinderView$b;
    .locals 5

    invoke-static {}, Lcom/king/zxing/ViewfinderView$b;->values()[Lcom/king/zxing/ViewfinderView$b;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lcom/king/zxing/ViewfinderView$b;->a:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/king/zxing/ViewfinderView$b;->c:Lcom/king/zxing/ViewfinderView$b;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/king/zxing/ViewfinderView$b;
    .locals 1

    const-class v0, Lcom/king/zxing/ViewfinderView$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/king/zxing/ViewfinderView$b;

    return-object p0
.end method

.method public static values()[Lcom/king/zxing/ViewfinderView$b;
    .locals 1

    sget-object v0, Lcom/king/zxing/ViewfinderView$b;->e:[Lcom/king/zxing/ViewfinderView$b;

    invoke-virtual {v0}, [Lcom/king/zxing/ViewfinderView$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/king/zxing/ViewfinderView$b;

    return-object v0
.end method
