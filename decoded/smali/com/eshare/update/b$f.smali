.class Lcom/eshare/update/b$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eshare/update/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
.end annotation


# static fields
.field private static a:Lcom/eshare/update/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/eshare/update/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/eshare/update/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/eshare/update/b$f;->a:Lcom/eshare/update/b;

    return-void
.end method

.method static synthetic a()Lcom/eshare/update/b;
    .locals 1

    sget-object v0, Lcom/eshare/update/b$f;->a:Lcom/eshare/update/b;

    return-object v0
.end method
