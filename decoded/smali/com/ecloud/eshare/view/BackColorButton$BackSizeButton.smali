.class public Lcom/ecloud/eshare/view/BackColorButton$BackSizeButton;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ecloud/eshare/view/BackColorButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BackSizeButton"
.end annotation


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:I

.field private c:Lc3/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1, p2}, Lcom/ecloud/eshare/view/BackColorButton$BackSizeButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    invoke-static {p1}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v1

    invoke-virtual {v1}, Lc3/a;->b()Lc3/j;

    move-result-object v1

    iput-object v1, p0, Lcom/ecloud/eshare/view/BackColorButton$BackSizeButton;->c:Lc3/j;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/ecloud/eshare/view/BackColorButton$BackSizeButton;->a:Landroid/graphics/Paint;

    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/ecloud/eshare/view/BackColorButton$BackSizeButton;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Lr2/b;->t:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/ecloud/eshare/view/BackColorButton$BackSizeButton;->b:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget v2, p0, Lcom/ecloud/eshare/view/BackColorButton$BackSizeButton;->b:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/ecloud/eshare/view/BackColorButton$BackSizeButton;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v1, -0x100

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v3, p0, Lcom/ecloud/eshare/view/BackColorButton$BackSizeButton;->b:I

    int-to-float v3, v3

    const/high16 v4, 0x3fc00000    # 1.5f

    add-float/2addr v3, v4

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    iget-object p1, p0, Lcom/ecloud/eshare/view/BackColorButton$BackSizeButton;->c:Lc3/j;

    invoke-interface {p1}, Lc3/j;->t0()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->z1()Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p1, v2, v1}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->U1(IZ)V

    invoke-static {}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->z1()Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    move-result-object p1

    iget v1, p0, Lcom/ecloud/eshare/view/BackColorButton$BackSizeButton;->b:I

    invoke-virtual {p1, v1}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->T1(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ecloud/eshare/activity/MirrorNoteActivity;->F1()Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p1, v2, v1}, Lcom/ecloud/eshare/activity/MirrorNoteActivity;->Z1(IZ)V

    invoke-static {}, Lcom/ecloud/eshare/activity/MirrorNoteActivity;->F1()Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    move-result-object p1

    iget v1, p0, Lcom/ecloud/eshare/view/BackColorButton$BackSizeButton;->b:I

    invoke-virtual {p1, v1}, Lcom/ecloud/eshare/activity/MirrorNoteActivity;->Y1(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v0

    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->playSoundEffect(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v0
.end method
