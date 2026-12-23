.class Lz2/a$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# static fields
.field private static a:Lz2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz2/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz2/a;-><init>(Lz2/a$a;)V

    sput-object v0, Lz2/a$d;->a:Lz2/a;

    return-void
.end method

.method static synthetic a()Lz2/a;
    .locals 1

    sget-object v0, Lz2/a$d;->a:Lz2/a;

    return-object v0
.end method
