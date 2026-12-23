.class public final enum Lg5/t4;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lg5/t4;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lg5/t4;

.field public static final enum b:Lg5/t4;

.field public static final enum c:Lg5/t4;

.field public static final synthetic d:[Lg5/t4;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lg5/t4;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lg5/t4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg5/t4;->a:Lg5/t4;

    new-instance v1, Lg5/t4;

    const-string v3, "REMOTE_AGC"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lg5/t4;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lg5/t4;->b:Lg5/t4;

    new-instance v3, Lg5/t4;

    const-string v5, "REMOTE_AI"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lg5/t4;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lg5/t4;->c:Lg5/t4;

    const/4 v5, 0x3

    new-array v5, v5, [Lg5/t4;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lg5/t4;->d:[Lg5/t4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg5/t4;
    .locals 1

    const-class v0, Lg5/t4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg5/t4;

    return-object p0
.end method

.method public static values()[Lg5/t4;
    .locals 1

    sget-object v0, Lg5/t4;->d:[Lg5/t4;

    invoke-virtual {v0}, [Lg5/t4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg5/t4;

    return-object v0
.end method
