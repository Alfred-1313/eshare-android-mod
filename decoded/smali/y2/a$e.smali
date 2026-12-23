.class Ly2/a$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# static fields
.field private static a:Ly2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly2/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly2/a;-><init>(Ly2/a$a;)V

    sput-object v0, Ly2/a$e;->a:Ly2/a;

    return-void
.end method

.method static synthetic a()Ly2/a;
    .locals 1

    sget-object v0, Ly2/a$e;->a:Ly2/a;

    return-object v0
.end method
