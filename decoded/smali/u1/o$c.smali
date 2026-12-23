.class Lu1/o$c;
.super Lu1/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu1/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu1/c<",
        "Lu1/o$b;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lu1/c;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic a()Lu1/m;
    .locals 1

    invoke-virtual {p0}, Lu1/o$c;->d()Lu1/o$b;

    move-result-object v0

    return-object v0
.end method

.method protected d()Lu1/o$b;
    .locals 1

    new-instance v0, Lu1/o$b;

    invoke-direct {v0, p0}, Lu1/o$b;-><init>(Lu1/o$c;)V

    return-object v0
.end method

.method public e(ILandroid/graphics/Bitmap$Config;)Lu1/o$b;
    .locals 1

    invoke-virtual {p0}, Lu1/c;->b()Lu1/m;

    move-result-object v0

    check-cast v0, Lu1/o$b;

    invoke-virtual {v0, p1, p2}, Lu1/o$b;->b(ILandroid/graphics/Bitmap$Config;)V

    return-object v0
.end method
