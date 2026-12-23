.class public Lcom/ecloud/eshare/view/PinchImageView$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ecloud/eshare/view/PinchImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field private static a:Lcom/ecloud/eshare/view/PinchImageView$d;

.field private static b:Lcom/ecloud/eshare/view/PinchImageView$g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ecloud/eshare/view/PinchImageView$d;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lcom/ecloud/eshare/view/PinchImageView$d;-><init>(I)V

    sput-object v0, Lcom/ecloud/eshare/view/PinchImageView$c;->a:Lcom/ecloud/eshare/view/PinchImageView$d;

    new-instance v0, Lcom/ecloud/eshare/view/PinchImageView$g;

    invoke-direct {v0, v1}, Lcom/ecloud/eshare/view/PinchImageView$g;-><init>(I)V

    sput-object v0, Lcom/ecloud/eshare/view/PinchImageView$c;->b:Lcom/ecloud/eshare/view/PinchImageView$g;

    return-void
.end method

.method public static a(FFFF)[F
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    add-float/2addr p0, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    const/4 v1, 0x0

    aput p0, v0, v1

    add-float/2addr p1, p3

    div-float/2addr p1, p2

    const/4 p0, 0x1

    aput p1, v0, p0

    return-object v0
.end method

.method public static b(FFFF)F
    .locals 0

    sub-float/2addr p0, p2

    sub-float/2addr p1, p3

    mul-float p0, p0, p0

    mul-float p1, p1, p1

    add-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static c(Landroid/graphics/Matrix;)[F
    .locals 3

    const/4 v0, 0x2

    if-eqz p0, :cond_0

    const/16 v1, 0x9

    new-array v1, v1, [F

    invoke-virtual {p0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    new-array p0, v0, [F

    const/4 v0, 0x0

    aget v2, v1, v0

    aput v2, p0, v0

    const/4 v0, 0x4

    aget v0, v1, v0

    const/4 v1, 0x1

    aput v0, p0, v1

    return-object p0

    :cond_0
    new-array p0, v0, [F

    return-object p0
.end method

.method public static d([FLandroid/graphics/Matrix;)[F
    .locals 2

    const/4 v0, 0x2

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    new-array v0, v0, [F

    invoke-static {}, Lcom/ecloud/eshare/view/PinchImageView$c;->f()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v1, v0, p0}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    invoke-static {v1}, Lcom/ecloud/eshare/view/PinchImageView$c;->e(Landroid/graphics/Matrix;)V

    return-object v0

    :cond_0
    new-array p0, v0, [F

    return-object p0
.end method

.method public static e(Landroid/graphics/Matrix;)V
    .locals 1

    sget-object v0, Lcom/ecloud/eshare/view/PinchImageView$c;->a:Lcom/ecloud/eshare/view/PinchImageView$d;

    invoke-virtual {v0, p0}, Lcom/ecloud/eshare/view/PinchImageView$e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static f()Landroid/graphics/Matrix;
    .locals 1

    sget-object v0, Lcom/ecloud/eshare/view/PinchImageView$c;->a:Lcom/ecloud/eshare/view/PinchImageView$d;

    invoke-virtual {v0}, Lcom/ecloud/eshare/view/PinchImageView$e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Matrix;

    return-object v0
.end method

.method public static g(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;
    .locals 1

    sget-object v0, Lcom/ecloud/eshare/view/PinchImageView$c;->a:Lcom/ecloud/eshare/view/PinchImageView$d;

    invoke-virtual {v0}, Lcom/ecloud/eshare/view/PinchImageView$e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Matrix;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    :cond_0
    return-object v0
.end method

.method public static h(Landroid/graphics/RectF;)V
    .locals 1

    sget-object v0, Lcom/ecloud/eshare/view/PinchImageView$c;->b:Lcom/ecloud/eshare/view/PinchImageView$g;

    invoke-virtual {v0, p0}, Lcom/ecloud/eshare/view/PinchImageView$e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static i()Landroid/graphics/RectF;
    .locals 1

    sget-object v0, Lcom/ecloud/eshare/view/PinchImageView$c;->b:Lcom/ecloud/eshare/view/PinchImageView$g;

    invoke-virtual {v0}, Lcom/ecloud/eshare/view/PinchImageView$e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    return-object v0
.end method

.method public static j(FFFF)Landroid/graphics/RectF;
    .locals 1

    sget-object v0, Lcom/ecloud/eshare/view/PinchImageView$c;->b:Lcom/ecloud/eshare/view/PinchImageView$g;

    invoke-virtual {v0}, Lcom/ecloud/eshare/view/PinchImageView$e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v0, p0, p1, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    return-object v0
.end method
