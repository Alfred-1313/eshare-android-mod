.class final enum Lt/m$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lt/m$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lt/m$b;

.field public static final enum b:Lt/m$b;

.field public static final enum c:Lt/m$b;

.field public static final enum d:Lt/m$b;

.field private static final synthetic e:[Lt/m$b;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lt/m$b;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lt/m$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt/m$b;->a:Lt/m$b;

    new-instance v1, Lt/m$b;

    const-string v3, "START"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lt/m$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lt/m$b;->b:Lt/m$b;

    new-instance v3, Lt/m$b;

    const-string v5, "END"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lt/m$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lt/m$b;->c:Lt/m$b;

    new-instance v5, Lt/m$b;

    const-string v7, "CENTER"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lt/m$b;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lt/m$b;->d:Lt/m$b;

    const/4 v7, 0x4

    new-array v7, v7, [Lt/m$b;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lt/m$b;->e:[Lt/m$b;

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

.method public static valueOf(Ljava/lang/String;)Lt/m$b;
    .locals 1

    const-class v0, Lt/m$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt/m$b;

    return-object p0
.end method

.method public static values()[Lt/m$b;
    .locals 1

    sget-object v0, Lt/m$b;->e:[Lt/m$b;

    invoke-virtual {v0}, [Lt/m$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt/m$b;

    return-object v0
.end method
