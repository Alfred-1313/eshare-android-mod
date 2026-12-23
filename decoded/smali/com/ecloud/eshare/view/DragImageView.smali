.class public Lcom/ecloud/eshare/view/DragImageView;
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
        Lcom/ecloud/eshare/view/DragImageView$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:Lcom/ecloud/eshare/view/DragImageView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/ecloud/eshare/view/DragImageView$a;)V
    .locals 0

    iget-object p1, p0, Lcom/ecloud/eshare/view/DragImageView;->e:Lcom/ecloud/eshare/view/DragImageView$a;

    invoke-interface {p1}, Lcom/ecloud/eshare/view/DragImageView$a;->a()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_5

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    goto/16 :goto_0

    :cond_0
    iget v1, p0, Lcom/ecloud/eshare/view/DragImageView;->c:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    float-to-int v3, v3

    add-int/2addr v1, v3

    iget v3, p0, Lcom/ecloud/eshare/view/DragImageView;->a:I

    sub-int/2addr v1, v3

    iget v3, p0, Lcom/ecloud/eshare/view/DragImageView;->d:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    add-int/2addr v3, p1

    iget p1, p0, Lcom/ecloud/eshare/view/DragImageView;->b:I

    sub-int/2addr v3, p1

    const/4 p1, 0x0

    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    if-gez v3, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    sub-int/2addr v4, v5

    if-le v1, v4, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int/2addr v1, v4

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    sub-int/2addr v4, v5

    if-le v3, v4, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int v3, p1, v3

    :cond_4
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/16 v3, 0xc8

    cmp-long p1, v5, v3

    if-gez p1, :cond_6

    iget-object p1, p0, Lcom/ecloud/eshare/view/DragImageView;->e:Lcom/ecloud/eshare/view/DragImageView$a;

    invoke-virtual {p0, p1}, Lcom/ecloud/eshare/view/DragImageView;->a(Lcom/ecloud/eshare/view/DragImageView$a;)V

    :cond_6
    iget p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget v1, p0, Lcom/ecloud/eshare/view/DragImageView;->c:I

    sub-int/2addr p1, v1

    if-nez p1, :cond_8

    iget p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget v1, p0, Lcom/ecloud/eshare/view/DragImageView;->d:I

    sub-int/2addr p1, v1

    if-nez p1, :cond_8

    return v2

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/ecloud/eshare/view/DragImageView;->a:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/ecloud/eshare/view/DragImageView;->b:I

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p1

    iput p1, p0, Lcom/ecloud/eshare/view/DragImageView;->c:I

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p1

    iput p1, p0, Lcom/ecloud/eshare/view/DragImageView;->d:I

    :cond_8
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return v2
.end method

.method public setOnClickImage(Lcom/ecloud/eshare/view/DragImageView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/view/DragImageView;->e:Lcom/ecloud/eshare/view/DragImageView$a;

    return-void
.end method
