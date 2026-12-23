.class public Lcom/ecloud/eshare/view/PinchImageView;
.super Landroid/widget/ImageView;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ecloud/eshare/view/PinchImageView$h;,
        Lcom/ecloud/eshare/view/PinchImageView$c;,
        Lcom/ecloud/eshare/view/PinchImageView$f;,
        Lcom/ecloud/eshare/view/PinchImageView$b;,
        Lcom/ecloud/eshare/view/PinchImageView$g;,
        Lcom/ecloud/eshare/view/PinchImageView$d;,
        Lcom/ecloud/eshare/view/PinchImageView$e;
    }
.end annotation


# instance fields
.field private a:Landroid/view/View$OnClickListener;

.field private b:Landroid/view/View$OnLongClickListener;

.field private c:Landroid/graphics/Matrix;

.field private d:Landroid/graphics/RectF;

.field private e:I

.field private f:Landroid/graphics/RectF;

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/view/PinchImageView$f;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/view/PinchImageView$f;",
            ">;"
        }
    .end annotation
.end field

.field private i:I

.field private j:Landroid/graphics/PointF;

.field private k:Landroid/graphics/PointF;

.field private l:F

.field private m:Lcom/ecloud/eshare/view/PinchImageView$h;

.field private n:Lcom/ecloud/eshare/view/PinchImageView$b;

.field private o:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/ecloud/eshare/view/PinchImageView;->c:Landroid/graphics/Matrix;

    const/4 p1, 0x0

    iput p1, p0, Lcom/ecloud/eshare/view/PinchImageView;->e:I

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/ecloud/eshare/view/PinchImageView;->j:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/ecloud/eshare/view/PinchImageView;->k:Landroid/graphics/PointF;

    const/4 p1, 0x0

    iput p1, p0, Lcom/ecloud/eshare/view/PinchImageView;->l:F

    new-instance p1, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Lcom/ecloud/eshare/view/PinchImageView$a;

    invoke-direct {v0, p0}, Lcom/ecloud/eshare/view/PinchImageView$a;-><init>(Lcom/ecloud/eshare/view/PinchImageView;)V

    invoke-direct {p1, p2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p1, p0, Lcom/ecloud/eshare/view/PinchImageView;->o:Landroid/view/GestureDetector;

    invoke-direct {p0}, Lcom/ecloud/eshare/view/PinchImageView;->q()V

    return-void
.end method

.method static synthetic a(Lcom/ecloud/eshare/view/PinchImageView;)I
    .locals 0

    iget p0, p0, Lcom/ecloud/eshare/view/PinchImageView;->e:I

    return p0
.end method

.method static synthetic b(Lcom/ecloud/eshare/view/PinchImageView;)Lcom/ecloud/eshare/view/PinchImageView$h;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/view/PinchImageView;->m:Lcom/ecloud/eshare/view/PinchImageView$h;

    return-object p0
.end method

.method static synthetic c(Lcom/ecloud/eshare/view/PinchImageView;FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ecloud/eshare/view/PinchImageView;->l(FF)V

    return-void
.end method

.method static synthetic d(Lcom/ecloud/eshare/view/PinchImageView;)Landroid/view/View$OnLongClickListener;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/view/PinchImageView;->b:Landroid/view/View$OnLongClickListener;

    return-object p0
.end method

.method static synthetic e(Lcom/ecloud/eshare/view/PinchImageView;)Landroid/view/View$OnClickListener;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/view/PinchImageView;->a:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method static synthetic f(Lcom/ecloud/eshare/view/PinchImageView;FF)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ecloud/eshare/view/PinchImageView;->w(FF)Z

    move-result p0

    return p0
.end method

.method static synthetic g(Lcom/ecloud/eshare/view/PinchImageView;)Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/view/PinchImageView;->c:Landroid/graphics/Matrix;

    return-object p0
.end method

.method static synthetic h(Lcom/ecloud/eshare/view/PinchImageView;)V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/view/PinchImageView;->k()V

    return-void
.end method

.method private j()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->m:Lcom/ecloud/eshare/view/PinchImageView$h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iput-object v1, p0, Lcom/ecloud/eshare/view/PinchImageView;->m:Lcom/ecloud/eshare/view/PinchImageView$h;

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->n:Lcom/ecloud/eshare/view/PinchImageView$b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iput-object v1, p0, Lcom/ecloud/eshare/view/PinchImageView;->n:Lcom/ecloud/eshare/view/PinchImageView$b;

    :cond_1
    return-void
.end method

.method private k()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->g:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/ecloud/eshare/view/PinchImageView;->i:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/ecloud/eshare/view/PinchImageView;->i:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ecloud/eshare/view/PinchImageView$f;

    invoke-interface {v1, p0}, Lcom/ecloud/eshare/view/PinchImageView$f;->a(Lcom/ecloud/eshare/view/PinchImageView;)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->i:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->i:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->h:Ljava/util/List;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->g:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->h:Ljava/util/List;

    :cond_2
    return-void
.end method

.method private l(FF)V
    .locals 2

    invoke-direct {p0}, Lcom/ecloud/eshare/view/PinchImageView;->r()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ecloud/eshare/view/PinchImageView;->j()V

    new-instance v0, Lcom/ecloud/eshare/view/PinchImageView$b;

    const/high16 v1, 0x42700000    # 60.0f

    div-float/2addr p1, v1

    div-float/2addr p2, v1

    invoke-direct {v0, p0, p1, p2}, Lcom/ecloud/eshare/view/PinchImageView$b;-><init>(Lcom/ecloud/eshare/view/PinchImageView;FF)V

    iput-object v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->n:Lcom/ecloud/eshare/view/PinchImageView$b;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method private q()V
    .locals 1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method private r()Z
    .locals 1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private t(FFFF)V
    .locals 3

    iget-object v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->c:Landroid/graphics/Matrix;

    invoke-static {v0}, Lcom/ecloud/eshare/view/PinchImageView$c;->c(Landroid/graphics/Matrix;)[F

    move-result-object v0

    const/4 v1, 0x0

    aget v0, v0, v1

    invoke-static {p1, p2, p3, p4}, Lcom/ecloud/eshare/view/PinchImageView$c;->b(FFFF)F

    move-result v2

    div-float/2addr v0, v2

    iput v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->l:F

    invoke-static {p1, p2, p3, p4}, Lcom/ecloud/eshare/view/PinchImageView$c;->a(FFFF)[F

    move-result-object p1

    iget-object p2, p0, Lcom/ecloud/eshare/view/PinchImageView;->c:Landroid/graphics/Matrix;

    invoke-static {p1, p2}, Lcom/ecloud/eshare/view/PinchImageView$c;->d([FLandroid/graphics/Matrix;)[F

    move-result-object p1

    iget-object p2, p0, Lcom/ecloud/eshare/view/PinchImageView;->k:Landroid/graphics/PointF;

    aget p3, p1, v1

    const/4 p4, 0x1

    aget p1, p1, p4

    invoke-virtual {p2, p3, p1}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method private u(Landroid/graphics/PointF;FFLandroid/graphics/PointF;)V
    .locals 2

    invoke-direct {p0}, Lcom/ecloud/eshare/view/PinchImageView;->r()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    mul-float p2, p2, p3

    invoke-static {}, Lcom/ecloud/eshare/view/PinchImageView$c;->f()Landroid/graphics/Matrix;

    move-result-object p3

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget v1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p3, p2, p2, v0, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget p2, p4, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr p2, v0

    iget p4, p4, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p4, p1

    invoke-virtual {p3, p2, p4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p1, p0, Lcom/ecloud/eshare/view/PinchImageView;->c:Landroid/graphics/Matrix;

    invoke-virtual {p1, p3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-static {p3}, Lcom/ecloud/eshare/view/PinchImageView$c;->e(Landroid/graphics/Matrix;)V

    invoke-direct {p0}, Lcom/ecloud/eshare/view/PinchImageView;->k()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private v()V
    .locals 13

    invoke-direct {p0}, Lcom/ecloud/eshare/view/PinchImageView;->r()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ecloud/eshare/view/PinchImageView$c;->f()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ecloud/eshare/view/PinchImageView;->m(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    invoke-static {v0}, Lcom/ecloud/eshare/view/PinchImageView$c;->c(Landroid/graphics/Matrix;)[F

    move-result-object v1

    const/4 v2, 0x0

    aget v1, v1, v2

    iget-object v3, p0, Lcom/ecloud/eshare/view/PinchImageView;->c:Landroid/graphics/Matrix;

    invoke-static {v3}, Lcom/ecloud/eshare/view/PinchImageView$c;->c(Landroid/graphics/Matrix;)[F

    move-result-object v3

    aget v3, v3, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p0}, Lcom/ecloud/eshare/view/PinchImageView;->getMaxScale()F

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v8, v1, v6

    if-lez v8, :cond_1

    div-float/2addr v6, v1

    goto :goto_0

    :cond_1
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_0
    mul-float v1, v3, v6

    const/high16 v8, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v8

    if-gez v1, :cond_2

    div-float v6, v8, v3

    :cond_2
    const/4 v1, 0x1

    cmpl-float v3, v6, v7

    if-eqz v3, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-static {v0}, Lcom/ecloud/eshare/view/PinchImageView$c;->g(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v3

    iget-object v7, p0, Lcom/ecloud/eshare/view/PinchImageView;->j:Landroid/graphics/PointF;

    iget v8, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v6, v6, v8, v7}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v8

    int-to-float v8, v8

    const/4 v9, 0x0

    invoke-static {v9, v9, v7, v8}, Lcom/ecloud/eshare/view/PinchImageView$c;->j(FFFF)Landroid/graphics/RectF;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v8, v7, Landroid/graphics/RectF;->right:F

    iget v10, v7, Landroid/graphics/RectF;->left:F

    sub-float v11, v8, v10

    const/high16 v12, 0x40000000    # 2.0f

    cmpg-float v11, v11, v4

    if-gez v11, :cond_4

    div-float/2addr v4, v12

    add-float/2addr v8, v10

    div-float/2addr v8, v12

    :goto_1
    sub-float/2addr v4, v8

    goto :goto_2

    :cond_4
    cmpl-float v11, v10, v9

    if-lez v11, :cond_5

    neg-float v4, v10

    goto :goto_2

    :cond_5
    cmpg-float v10, v8, v4

    if-gez v10, :cond_6

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    :goto_2
    iget v8, v7, Landroid/graphics/RectF;->bottom:F

    iget v10, v7, Landroid/graphics/RectF;->top:F

    sub-float v11, v8, v10

    cmpg-float v11, v11, v5

    if-gez v11, :cond_7

    div-float/2addr v5, v12

    add-float/2addr v8, v10

    div-float/2addr v8, v12

    :goto_3
    sub-float/2addr v5, v8

    goto :goto_4

    :cond_7
    cmpl-float v11, v10, v9

    if-lez v11, :cond_8

    neg-float v5, v10

    goto :goto_4

    :cond_8
    cmpg-float v10, v8, v5

    if-gez v10, :cond_9

    goto :goto_3

    :cond_9
    const/4 v5, 0x0

    :goto_4
    cmpl-float v8, v4, v9

    if-nez v8, :cond_b

    cmpl-float v8, v5, v9

    if-eqz v8, :cond_a

    goto :goto_5

    :cond_a
    move v1, v2

    :cond_b
    :goto_5
    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/ecloud/eshare/view/PinchImageView;->c:Landroid/graphics/Matrix;

    invoke-static {v1}, Lcom/ecloud/eshare/view/PinchImageView$c;->g(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v2, p0, Lcom/ecloud/eshare/view/PinchImageView;->j:Landroid/graphics/PointF;

    iget v8, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v6, v6, v8, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-direct {p0}, Lcom/ecloud/eshare/view/PinchImageView;->j()V

    new-instance v2, Lcom/ecloud/eshare/view/PinchImageView$h;

    iget-object v4, p0, Lcom/ecloud/eshare/view/PinchImageView;->c:Landroid/graphics/Matrix;

    invoke-direct {v2, p0, v4, v1}, Lcom/ecloud/eshare/view/PinchImageView$h;-><init>(Lcom/ecloud/eshare/view/PinchImageView;Landroid/graphics/Matrix;Landroid/graphics/Matrix;)V

    iput-object v2, p0, Lcom/ecloud/eshare/view/PinchImageView;->m:Lcom/ecloud/eshare/view/PinchImageView$h;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    invoke-static {v1}, Lcom/ecloud/eshare/view/PinchImageView$c;->e(Landroid/graphics/Matrix;)V

    :cond_c
    invoke-static {v7}, Lcom/ecloud/eshare/view/PinchImageView$c;->h(Landroid/graphics/RectF;)V

    invoke-static {v3}, Lcom/ecloud/eshare/view/PinchImageView$c;->e(Landroid/graphics/Matrix;)V

    invoke-static {v0}, Lcom/ecloud/eshare/view/PinchImageView$c;->e(Landroid/graphics/Matrix;)V

    return-void
.end method

.method private w(FF)Z
    .locals 8

    invoke-direct {p0}, Lcom/ecloud/eshare/view/PinchImageView;->r()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/ecloud/eshare/view/PinchImageView$c;->i()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ecloud/eshare/view/PinchImageView;->n(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget v4, v0, Landroid/graphics/RectF;->right:F

    iget v5, v0, Landroid/graphics/RectF;->left:F

    sub-float v6, v4, v5

    const/4 v7, 0x0

    cmpg-float v6, v6, v2

    if-gez v6, :cond_2

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    add-float v6, v5, p1

    cmpl-float v6, v6, v7

    if-lez v6, :cond_3

    cmpg-float p1, v5, v7

    if-gez p1, :cond_1

    neg-float p1, v5

    goto :goto_0

    :cond_3
    add-float v5, v4, p1

    cmpg-float v5, v5, v2

    if-gez v5, :cond_4

    cmpl-float p1, v4, v2

    if-lez p1, :cond_1

    sub-float p1, v2, v4

    :cond_4
    :goto_0
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    iget v4, v0, Landroid/graphics/RectF;->top:F

    sub-float v5, v2, v4

    cmpg-float v5, v5, v3

    if-gez v5, :cond_6

    :cond_5
    const/4 p2, 0x0

    goto :goto_1

    :cond_6
    add-float v5, v4, p2

    cmpl-float v5, v5, v7

    if-lez v5, :cond_7

    cmpg-float p2, v4, v7

    if-gez p2, :cond_5

    neg-float p2, v4

    goto :goto_1

    :cond_7
    add-float v4, v2, p2

    cmpg-float v4, v4, v3

    if-gez v4, :cond_8

    cmpl-float p2, v2, v3

    if-lez p2, :cond_5

    sub-float p2, v3, v2

    :cond_8
    :goto_1
    invoke-static {v0}, Lcom/ecloud/eshare/view/PinchImageView$c;->h(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->c:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-direct {p0}, Lcom/ecloud/eshare/view/PinchImageView;->k()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    cmpl-float p1, p1, v7

    if-nez p1, :cond_a

    cmpl-float p1, p2, v7

    if-eqz p1, :cond_9

    goto :goto_2

    :cond_9
    return v1

    :cond_a
    :goto_2
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public getInnerImageBound()Landroid/graphics/RectF;
    .locals 5

    iget-object v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->f:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->f:Landroid/graphics/RectF;

    :cond_0
    invoke-direct {p0}, Lcom/ecloud/eshare/view/PinchImageView;->r()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->f:Landroid/graphics/RectF;

    return-object v0

    :cond_1
    invoke-static {}, Lcom/ecloud/eshare/view/PinchImageView$c;->f()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ecloud/eshare/view/PinchImageView;->o(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/ecloud/eshare/view/PinchImageView;->f:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/ecloud/eshare/view/PinchImageView;->f:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-static {v0}, Lcom/ecloud/eshare/view/PinchImageView$c;->e(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->f:Landroid/graphics/RectF;

    return-object v0
.end method

.method public getMask()Landroid/graphics/RectF;
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->d:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/ecloud/eshare/view/PinchImageView;->d:Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected getMaxScale()F
    .locals 1

    const/high16 v0, 0x40800000    # 4.0f

    return v0
.end method

.method public getPinchMode()I
    .locals 1

    iget v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->e:I

    return v0
.end method

.method public i(Lcom/ecloud/eshare/view/PinchImageView$f;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->i:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->g:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->g:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->g:Ljava/util/List;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->h:Ljava/util/List;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->g:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ecloud/eshare/view/PinchImageView;->g:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iput-object v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->h:Ljava/util/List;

    :cond_4
    iget-object v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->h:Ljava/util/List;

    :goto_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public m(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ecloud/eshare/view/PinchImageView;->o(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object p1

    iget-object v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->c:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    return-object p1
.end method

.method public n(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 4

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    :goto_0
    invoke-direct {p0}, Lcom/ecloud/eshare/view/PinchImageView;->r()Z

    move-result v0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    invoke-static {}, Lcom/ecloud/eshare/view/PinchImageView$c;->f()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ecloud/eshare/view/PinchImageView;->m(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-static {v0}, Lcom/ecloud/eshare/view/PinchImageView$c;->e(Landroid/graphics/Matrix;)V

    return-object p1
.end method

.method public o(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;
    .locals 4

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    :goto_0
    invoke-direct {p0}, Lcom/ecloud/eshare/view/PinchImageView;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lcom/ecloud/eshare/view/PinchImageView$c;->j(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2, v2, v1, v3}, Lcom/ecloud/eshare/view/PinchImageView$c;->j(FFFF)Landroid/graphics/RectF;

    move-result-object v1

    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-static {v1}, Lcom/ecloud/eshare/view/PinchImageView$c;->h(Landroid/graphics/RectF;)V

    invoke-static {v0}, Lcom/ecloud/eshare/view/PinchImageView$c;->h(Landroid/graphics/RectF;)V

    :cond_1
    return-object p1
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-direct {p0}, Lcom/ecloud/eshare/view/PinchImageView;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ecloud/eshare/view/PinchImageView$c;->f()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ecloud/eshare/view/PinchImageView;->m(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-static {v0}, Lcom/ecloud/eshare/view/PinchImageView$c;->e(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->d:Landroid/graphics/RectF;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->d:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_8

    const/4 v4, 0x3

    if-ne v0, v4, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v4, 0x6

    if-ne v0, v4, :cond_2

    iget v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->e:I

    if-ne v0, v2, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v2, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-direct {p0, v0, v1, v4, v2}, Lcom/ecloud/eshare/view/PinchImageView;->t(FFFF)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    if-ne v0, v3, :cond_a

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    goto :goto_0

    :cond_2
    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->m:Lcom/ecloud/eshare/view/PinchImageView$h;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_3
    invoke-direct {p0}, Lcom/ecloud/eshare/view/PinchImageView;->j()V

    iput v3, p0, Lcom/ecloud/eshare/view/PinchImageView;->e:I

    :goto_1
    iget-object v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->j:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    goto/16 :goto_3

    :cond_4
    const/4 v4, 0x5

    if-ne v0, v4, :cond_5

    invoke-direct {p0}, Lcom/ecloud/eshare/view/PinchImageView;->j()V

    iput v2, p0, Lcom/ecloud/eshare/view/PinchImageView;->e:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-direct {p0, v0, v1, v2, v4}, Lcom/ecloud/eshare/view/PinchImageView;->t(FFFF)V

    goto/16 :goto_3

    :cond_5
    if-ne v0, v2, :cond_a

    iget-object v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->m:Lcom/ecloud/eshare/view/PinchImageView$h;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_6
    iget v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->e:I

    if-ne v0, v3, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v1, p0, Lcom/ecloud/eshare/view/PinchImageView;->j:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v2, p0, Lcom/ecloud/eshare/view/PinchImageView;->j:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v2

    invoke-direct {p0, v0, v1}, Lcom/ecloud/eshare/view/PinchImageView;->w(FF)Z

    goto :goto_1

    :cond_7
    if-ne v0, v2, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v3, :cond_a

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    invoke-static {v0, v2, v4, v5}, Lcom/ecloud/eshare/view/PinchImageView$c;->b(FFFF)F

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    invoke-static {v2, v4, v5, v6}, Lcom/ecloud/eshare/view/PinchImageView$c;->a(FFFF)[F

    move-result-object v2

    iget-object v4, p0, Lcom/ecloud/eshare/view/PinchImageView;->j:Landroid/graphics/PointF;

    aget v1, v2, v1

    aget v2, v2, v3

    invoke-virtual {v4, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, p0, Lcom/ecloud/eshare/view/PinchImageView;->k:Landroid/graphics/PointF;

    iget v2, p0, Lcom/ecloud/eshare/view/PinchImageView;->l:F

    iget-object v4, p0, Lcom/ecloud/eshare/view/PinchImageView;->j:Landroid/graphics/PointF;

    invoke-direct {p0, v1, v2, v0, v4}, Lcom/ecloud/eshare/view/PinchImageView;->u(Landroid/graphics/PointF;FFLandroid/graphics/PointF;)V

    goto :goto_3

    :cond_8
    :goto_2
    iget v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->e:I

    if-ne v0, v2, :cond_9

    invoke-direct {p0}, Lcom/ecloud/eshare/view/PinchImageView;->v()V

    :cond_9
    iput v1, p0, Lcom/ecloud/eshare/view/PinchImageView;->e:I

    :cond_a
    :goto_3
    iget-object v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->o:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v3
.end method

.method public p(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->c:Landroid/graphics/Matrix;

    invoke-direct {p1, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->c:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    :goto_0
    return-object p1
.end method

.method public s()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->c:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    invoke-direct {p0}, Lcom/ecloud/eshare/view/PinchImageView;->k()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->d:Landroid/graphics/RectF;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->e:I

    iget-object v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->j:Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/ecloud/eshare/view/PinchImageView;->k:Landroid/graphics/PointF;

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    iput v1, p0, Lcom/ecloud/eshare/view/PinchImageView;->l:F

    invoke-direct {p0}, Lcom/ecloud/eshare/view/PinchImageView;->j()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/view/PinchImageView;->a:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/view/PinchImageView;->b:Landroid/view/View$OnLongClickListener;

    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 0

    return-void
.end method
