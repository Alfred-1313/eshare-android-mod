.class Ly2/b$m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "m"
.end annotation


# static fields
.field private static a:Ly2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly2/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly2/b;-><init>(Ly2/b$a;)V

    sput-object v0, Ly2/b$m;->a:Ly2/b;

    return-void
.end method

.method static synthetic a()Ly2/b;
    .locals 1

    sget-object v0, Ly2/b$m;->a:Ly2/b;

    return-object v0
.end method
