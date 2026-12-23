.class public Lcom/eshare/mirror/AndroidMirrorPaintView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eshare/mirror/AndroidMirrorPaintView$a;
    }
.end annotation


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:Landroid/graphics/Bitmap;

.field private c:Landroid/graphics/Canvas;

.field private d:Landroid/graphics/Path;

.field private e:Landroid/graphics/Paint;

.field private f:I

.field private g:I

.field private h:F

.field private i:F

.field private j:Lcom/eshare/mirror/AndroidMirrorPaintView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    iput p2, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->f:I

    iput p2, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->g:I

    invoke-direct {p0, p1}, Lcom/eshare/mirror/AndroidMirrorPaintView;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 3

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->a:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object p1, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->a:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->a:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object p1, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->a:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object p1, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->a:Landroid/graphics/Paint;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->b:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    iget p1, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->f:I

    iget v1, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->g:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->b:Landroid/graphics/Bitmap;

    new-instance p1, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->b:Landroid/graphics/Bitmap;

    invoke-direct {p1, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->c:Landroid/graphics/Canvas;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->d:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->e:Landroid/graphics/Paint;

    return-void
.end method

.method private d(FF)V
    .locals 1

    iget-object v0, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->d:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->d:Landroid/graphics/Path;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    iput p1, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->h:F

    iput p2, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->i:F

    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    iget-object v0, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    iget v0, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->f:I

    iget v1, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->g:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->b:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->b:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->c:Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->d:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public c(FF)V
    .locals 6

    iget v0, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->h:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->i:F

    sub-float v1, p2, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    cmpl-float v0, v0, v2

    if-gez v0, :cond_0

    cmpl-float v0, v1, v2

    if-ltz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->d:Landroid/graphics/Path;

    iget v1, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->h:F

    iget v2, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->i:F

    add-float v3, p1, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float v5, p2, v2

    div-float/2addr v5, v4

    invoke-virtual {v0, v1, v2, v3, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    iput p1, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->h:F

    iput p2, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->i:F

    :cond_1
    return-void
.end method

.method public e()V
    .locals 3

    iget-object v0, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->d:Landroid/graphics/Path;

    iget v1, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->h:F

    iget v2, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->i:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->c:Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->d:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->d:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->b:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->d:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iput p1, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->f:I

    iput p2, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->g:I

    invoke-virtual {p0}, Lcom/eshare/mirror/AndroidMirrorPaintView;->b()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v2, :cond_1

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/eshare/mirror/AndroidMirrorPaintView;->c(FF)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/eshare/mirror/AndroidMirrorPaintView;->e()V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->j:Lcom/eshare/mirror/AndroidMirrorPaintView$a;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/eshare/mirror/AndroidMirrorPaintView$a;->a()V

    :cond_3
    invoke-direct {p0, v0, v1}, Lcom/eshare/mirror/AndroidMirrorPaintView;->d(FF)V

    :goto_1
    return v2
.end method

.method public setColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setDrawCallBack(Lcom/eshare/mirror/AndroidMirrorPaintView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/eshare/mirror/AndroidMirrorPaintView;->j:Lcom/eshare/mirror/AndroidMirrorPaintView$a;

    return-void
.end method
