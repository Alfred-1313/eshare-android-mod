.class public Lcom/ecloud/eshare/view/BackColorButton;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ecloud/eshare/view/BackColorButton$BackSizeButton;
    }
.end annotation


# instance fields
.field private a:Lc3/j;

.field private b:Landroid/graphics/Paint;

.field private c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p1, p2}, Lcom/ecloud/eshare/view/BackColorButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    invoke-static {p1}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->b()Lc3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/view/BackColorButton;->a:Lc3/j;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/ecloud/eshare/view/BackColorButton;->b:Landroid/graphics/Paint;

    sget-object v0, Lr2/b;->s:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ecloud/eshare/view/BackColorButton;->c:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    iget v0, p0, Lcom/ecloud/eshare/view/BackColorButton;->c:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/view/BackColorButton;->b:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/ecloud/eshare/view/BackColorButton;->b:Landroid/graphics/Paint;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/ecloud/eshare/view/BackColorButton;->b:Landroid/graphics/Paint;

    const/16 v1, -0x100

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v3, 0x3fc00000    # 1.5f

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3fc00000    # 1.5f

    sub-float v5, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float v6, v0, v1

    iget-object v7, p0, Lcom/ecloud/eshare/view/BackColorButton;->b:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    iget-object p1, p0, Lcom/ecloud/eshare/view/BackColorButton;->a:Lc3/j;

    invoke-interface {p1}, Lc3/j;->t0()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->z1()Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0, v1}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->U1(IZ)V

    invoke-static {}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->z1()Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    move-result-object p1

    iget v0, p0, Lcom/ecloud/eshare/view/BackColorButton;->c:I

    invoke-virtual {p1, v0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->S1(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ecloud/eshare/activity/MirrorNoteActivity;->F1()Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0, v1}, Lcom/ecloud/eshare/activity/MirrorNoteActivity;->Z1(IZ)V

    invoke-static {}, Lcom/ecloud/eshare/activity/MirrorNoteActivity;->F1()Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    move-result-object p1

    iget v0, p0, Lcom/ecloud/eshare/view/BackColorButton;->c:I

    invoke-virtual {p1, v0}, Lcom/ecloud/eshare/activity/MirrorNoteActivity;->X1(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v1

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->playSoundEffect(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v1
.end method
