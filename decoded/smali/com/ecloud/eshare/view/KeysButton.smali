.class public Lcom/ecloud/eshare/view/KeysButton;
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
        Lcom/ecloud/eshare/view/KeysButton$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Lcom/ecloud/eshare/view/KeysButton$a;

.field private e:I

.field private f:Ljava/lang/Long;

.field private g:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x1ab

    iput p1, p0, Lcom/ecloud/eshare/view/KeysButton;->a:I

    const/16 p1, 0x35

    iput p1, p0, Lcom/ecloud/eshare/view/KeysButton;->b:I

    const/16 p1, 0xd5

    iput p1, p0, Lcom/ecloud/eshare/view/KeysButton;->c:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/ecloud/eshare/view/KeysButton;->e:I

    return-void
.end method

.method private a(FF)Z
    .locals 3

    iget v0, p0, Lcom/ecloud/eshare/view/KeysButton;->a:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/ecloud/eshare/view/KeysButton;->a:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    mul-float p1, p1, p1

    mul-float p2, p2, p2

    add-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    iget v0, p0, Lcom/ecloud/eshare/view/KeysButton;->c:I

    int-to-double v0, v0

    cmpg-double v2, p1, v0

    if-gtz v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private b(FF)Z
    .locals 3

    iget v0, p0, Lcom/ecloud/eshare/view/KeysButton;->a:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/ecloud/eshare/view/KeysButton;->a:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    mul-float p1, p1, p1

    mul-float p2, p2, p2

    add-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    iget v0, p0, Lcom/ecloud/eshare/view/KeysButton;->b:I

    int-to-double v0, v0

    cmpg-double v2, p1, v0

    if-gtz v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private c(FF)Ljava/lang/Boolean;
    .locals 2

    iget v0, p0, Lcom/ecloud/eshare/view/KeysButton;->a:I

    div-int/lit8 v1, v0, 0x2

    int-to-float v1, v1

    cmpl-float v1, p2, v1

    if-lez v1, :cond_0

    int-to-float v1, v0

    cmpg-float v1, p2, v1

    if-gez v1, :cond_0

    div-int/lit8 v1, v0, 0x2

    int-to-float v1, v1

    cmpg-float v1, p1, v1

    if-gez v1, :cond_0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr p1, v0

    cmpl-float p1, p2, p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private d(FF)Z
    .locals 0

    add-float/2addr p1, p2

    iget p2, p0, Lcom/ecloud/eshare/view/KeysButton;->a:I

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private e(FF)Ljava/lang/Boolean;
    .locals 2

    iget v0, p0, Lcom/ecloud/eshare/view/KeysButton;->a:I

    div-int/lit8 v1, v0, 0x2

    int-to-float v1, v1

    cmpg-float v1, p1, v1

    if-gez v1, :cond_0

    div-int/lit8 v1, v0, 0x2

    int-to-float v1, v1

    cmpg-float v1, p2, v1

    if-gez v1, :cond_0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v0, p1

    cmpg-float p1, p2, v0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private f(FF)Ljava/lang/Boolean;
    .locals 2

    iget v0, p0, Lcom/ecloud/eshare/view/KeysButton;->a:I

    div-int/lit8 v1, v0, 0x2

    int-to-float v1, v1

    cmpl-float v1, p1, v1

    if-lez v1, :cond_0

    int-to-float v1, v0

    cmpg-float v1, p1, v1

    if-gez v1, :cond_0

    div-int/lit8 v1, v0, 0x2

    int-to-float v1, v1

    cmpl-float v1, p2, v1

    if-lez v1, :cond_0

    int-to-float v1, v0

    cmpg-float v1, p2, v1

    if-gez v1, :cond_0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v0, p1

    cmpl-float p1, p2, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private g(FF)Z
    .locals 0

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private h(FF)Ljava/lang/Boolean;
    .locals 2

    iget v0, p0, Lcom/ecloud/eshare/view/KeysButton;->a:I

    int-to-float v1, v0

    cmpg-float v1, p1, v1

    if-gez v1, :cond_0

    div-int/lit8 v1, v0, 0x2

    int-to-float v1, v1

    cmpl-float v1, p1, v1

    if-lez v1, :cond_0

    div-int/lit8 v1, v0, 0x2

    int-to-float v1, v1

    cmpg-float v1, p2, v1

    if-gez v1, :cond_0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr p1, v0

    cmpg-float p1, p2, p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/ecloud/eshare/view/KeysButton;->a:I

    mul-int/lit16 p1, p1, 0xd5

    div-int/lit16 p1, p1, 0x1ab

    iput p1, p0, Lcom/ecloud/eshare/view/KeysButton;->c:I

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/ecloud/eshare/view/KeysButton;->d(FF)Z

    move-result v2

    invoke-direct {p0, v0, v1}, Lcom/ecloud/eshare/view/KeysButton;->g(FF)Z

    move-result v3

    invoke-direct {p0, v0, v1}, Lcom/ecloud/eshare/view/KeysButton;->c(FF)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/ecloud/eshare/view/KeysButton;->f(FF)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v0, 0x9

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0, v1}, Lcom/ecloud/eshare/view/KeysButton;->e(FF)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v0, 0x6

    goto :goto_0

    :cond_2
    invoke-direct {p0, v0, v1}, Lcom/ecloud/eshare/view/KeysButton;->h(FF)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v0, 0x7

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    const/4 v0, 0x3

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_6

    const/4 v0, 0x4

    goto :goto_0

    :cond_6
    invoke-direct {p0, v0, v1}, Lcom/ecloud/eshare/view/KeysButton;->b(FF)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v0, 0x5

    goto :goto_0

    :cond_7
    invoke-direct {p0, v0, v1}, Lcom/ecloud/eshare/view/KeysButton;->a(FF)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    const/4 v0, 0x2

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_d

    if-eq v1, v7, :cond_b

    if-eq v1, v6, :cond_a

    if-eq v1, v5, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {p0, v8}, Landroid/widget/ImageView;->setImageLevel(I)V

    goto :goto_1

    :cond_a
    iget p1, p0, Lcom/ecloud/eshare/view/KeysButton;->e:I

    if-eq p1, v0, :cond_e

    invoke-virtual {p0, v8}, Landroid/widget/ImageView;->setImageLevel(I)V

    iput v8, p0, Lcom/ecloud/eshare/view/KeysButton;->e:I

    goto :goto_1

    :cond_b
    invoke-virtual {p0, v8}, Landroid/widget/ImageView;->setImageLevel(I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ecloud/eshare/view/KeysButton;->g:J

    iget-object p1, p0, Lcom/ecloud/eshare/view/KeysButton;->f:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x5dc

    cmp-long p1, v0, v2

    if-lez p1, :cond_c

    iget-object p1, p0, Lcom/ecloud/eshare/view/KeysButton;->d:Lcom/ecloud/eshare/view/KeysButton$a;

    iget v0, p0, Lcom/ecloud/eshare/view/KeysButton;->e:I

    invoke-interface {p1, v0}, Lcom/ecloud/eshare/view/KeysButton$a;->a(I)V

    goto :goto_1

    :cond_c
    iget-object p1, p0, Lcom/ecloud/eshare/view/KeysButton;->d:Lcom/ecloud/eshare/view/KeysButton$a;

    if-eqz p1, :cond_e

    iget v0, p0, Lcom/ecloud/eshare/view/KeysButton;->e:I

    if-eqz v0, :cond_e

    invoke-interface {p1, v0}, Lcom/ecloud/eshare/view/KeysButton$a;->b(I)V

    goto :goto_1

    :cond_d
    iput v0, p0, Lcom/ecloud/eshare/view/KeysButton;->e:I

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageLevel(I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/ecloud/eshare/view/KeysButton;->f:Ljava/lang/Long;

    :cond_e
    :goto_1
    return v7
.end method

.method public setButtonClickListener(Lcom/ecloud/eshare/view/KeysButton$a;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/view/KeysButton;->d:Lcom/ecloud/eshare/view/KeysButton$a;

    return-void
.end method
