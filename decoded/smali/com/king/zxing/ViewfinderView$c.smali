.class public final enum Lcom/king/zxing/ViewfinderView$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/king/zxing/ViewfinderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/king/zxing/ViewfinderView$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/king/zxing/ViewfinderView$c;

.field public static final enum c:Lcom/king/zxing/ViewfinderView$c;

.field private static final synthetic d:[Lcom/king/zxing/ViewfinderView$c;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/king/zxing/ViewfinderView$c;

    const-string v1, "TOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/king/zxing/ViewfinderView$c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/king/zxing/ViewfinderView$c;->b:Lcom/king/zxing/ViewfinderView$c;

    new-instance v1, Lcom/king/zxing/ViewfinderView$c;

    const-string v3, "BOTTOM"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/king/zxing/ViewfinderView$c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/king/zxing/ViewfinderView$c;->c:Lcom/king/zxing/ViewfinderView$c;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/king/zxing/ViewfinderView$c;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/king/zxing/ViewfinderView$c;->d:[Lcom/king/zxing/ViewfinderView$c;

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

    iput p3, p0, Lcom/king/zxing/ViewfinderView$c;->a:I

    return-void
.end method

.method static synthetic a(I)Lcom/king/zxing/ViewfinderView$c;
    .locals 0

    invoke-static {p0}, Lcom/king/zxing/ViewfinderView$c;->c(I)Lcom/king/zxing/ViewfinderView$c;

    move-result-object p0

    return-object p0
.end method

.method private static c(I)Lcom/king/zxing/ViewfinderView$c;
    .locals 5

    invoke-static {}, Lcom/king/zxing/ViewfinderView$c;->values()[Lcom/king/zxing/ViewfinderView$c;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lcom/king/zxing/ViewfinderView$c;->a:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/king/zxing/ViewfinderView$c;->b:Lcom/king/zxing/ViewfinderView$c;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/king/zxing/ViewfinderView$c;
    .locals 1

    const-class v0, Lcom/king/zxing/ViewfinderView$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/king/zxing/ViewfinderView$c;

    return-object p0
.end method

.method public static values()[Lcom/king/zxing/ViewfinderView$c;
    .locals 1

    sget-object v0, Lcom/king/zxing/ViewfinderView$c;->d:[Lcom/king/zxing/ViewfinderView$c;

    invoke-virtual {v0}, [Lcom/king/zxing/ViewfinderView$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/king/zxing/ViewfinderView$c;

    return-object v0
.end method
