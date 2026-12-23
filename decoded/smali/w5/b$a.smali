.class public final enum Lw5/b$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lw5/b$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lw5/b$a;

.field private static final synthetic c:[Lw5/b$a;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lw5/b$a;

    const-string v1, "data source error"

    const-string v2, "DATA_SOURCE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lw5/b$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lw5/b$a;->b:Lw5/b$a;

    const/4 v1, 0x1

    new-array v1, v1, [Lw5/b$a;

    aput-object v0, v1, v3

    sput-object v1, Lw5/b$a;->c:[Lw5/b$a;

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

    iput-object p3, p0, Lw5/b$a;->a:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lw5/b$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lw5/b$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lw5/b$a;
    .locals 1

    const-class v0, Lw5/b$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw5/b$a;

    return-object p0
.end method

.method public static values()[Lw5/b$a;
    .locals 1

    sget-object v0, Lw5/b$a;->c:[Lw5/b$a;

    invoke-virtual {v0}, [Lw5/b$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw5/b$a;

    return-object v0
.end method
