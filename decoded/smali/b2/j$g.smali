.class public final enum Lb2/j$g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lb2/j$g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lb2/j$g;

.field public static final enum b:Lb2/j$g;

.field private static final synthetic c:[Lb2/j$g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lb2/j$g;

    const-string v1, "MEMORY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lb2/j$g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb2/j$g;->a:Lb2/j$g;

    new-instance v1, Lb2/j$g;

    const-string v3, "QUALITY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lb2/j$g;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lb2/j$g;->b:Lb2/j$g;

    const/4 v3, 0x2

    new-array v3, v3, [Lb2/j$g;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lb2/j$g;->c:[Lb2/j$g;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb2/j$g;
    .locals 1

    const-class v0, Lb2/j$g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb2/j$g;

    return-object p0
.end method

.method public static values()[Lb2/j$g;
    .locals 1

    sget-object v0, Lb2/j$g;->c:[Lb2/j$g;

    invoke-virtual {v0}, [Lb2/j$g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb2/j$g;

    return-object v0
.end method
