.class final enum Lk2/h$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lk2/h$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lk2/h$b;

.field public static final enum b:Lk2/h$b;

.field public static final enum c:Lk2/h$b;

.field public static final enum d:Lk2/h$b;

.field public static final enum e:Lk2/h$b;

.field public static final enum f:Lk2/h$b;

.field private static final synthetic g:[Lk2/h$b;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lk2/h$b;

    const-string v1, "PENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lk2/h$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk2/h$b;->a:Lk2/h$b;

    new-instance v1, Lk2/h$b;

    const-string v3, "RUNNING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lk2/h$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk2/h$b;->b:Lk2/h$b;

    new-instance v3, Lk2/h$b;

    const-string v5, "WAITING_FOR_SIZE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lk2/h$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lk2/h$b;->c:Lk2/h$b;

    new-instance v5, Lk2/h$b;

    const-string v7, "COMPLETE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lk2/h$b;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lk2/h$b;->d:Lk2/h$b;

    new-instance v7, Lk2/h$b;

    const-string v9, "FAILED"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lk2/h$b;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lk2/h$b;->e:Lk2/h$b;

    new-instance v9, Lk2/h$b;

    const-string v11, "CLEARED"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lk2/h$b;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lk2/h$b;->f:Lk2/h$b;

    const/4 v11, 0x6

    new-array v11, v11, [Lk2/h$b;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lk2/h$b;->g:[Lk2/h$b;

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

.method public static valueOf(Ljava/lang/String;)Lk2/h$b;
    .locals 1

    const-class v0, Lk2/h$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk2/h$b;

    return-object p0
.end method

.method public static values()[Lk2/h$b;
    .locals 1

    sget-object v0, Lk2/h$b;->g:[Lk2/h$b;

    invoke-virtual {v0}, [Lk2/h$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk2/h$b;

    return-object v0
.end method
