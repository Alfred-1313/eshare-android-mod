.class Lcom/ecloud/eshare/view/PinchImageView$d;
.super Lcom/ecloud/eshare/view/PinchImageView$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ecloud/eshare/view/PinchImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ecloud/eshare/view/PinchImageView$e<",
        "Landroid/graphics/Matrix;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/view/PinchImageView$e;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic b()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ecloud/eshare/view/PinchImageView$d;->e()Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Lcom/ecloud/eshare/view/PinchImageView$d;->f(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object p1

    return-object p1
.end method

.method protected e()Landroid/graphics/Matrix;
    .locals 1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    return-object v0
.end method

.method protected f(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;
    .locals 0

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    return-object p1
.end method
