.class public Lcom/ecloud/eshare/view/NoteView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:Landroid/graphics/Bitmap;

.field private c:Landroid/graphics/Canvas;

.field private d:Landroid/graphics/Path;

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:F

.field private j:F

.field private k:J

.field private l:Z

.field private m:Z

.field private n:Lc3/m;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x4

    iput p2, p0, Lcom/ecloud/eshare/view/NoteView;->e:I

    const/high16 p2, -0x10000

    iput p2, p0, Lcom/ecloud/eshare/view/NoteView;->f:I

    const/4 p2, 0x1

    iput p2, p0, Lcom/ecloud/eshare/view/NoteView;->g:I

    iput p2, p0, Lcom/ecloud/eshare/view/NoteView;->h:I

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/ecloud/eshare/view/NoteView;->l:Z

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/view/NoteView;->d(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lcom/ecloud/eshare/view/NoteView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ecloud/eshare/view/NoteView;->m:Z

    return p0
.end method

.method static synthetic b(Lcom/ecloud/eshare/view/NoteView;)J
    .locals 2

    iget-wide v0, p0, Lcom/ecloud/eshare/view/NoteView;->k:J

    return-wide v0
.end method

.method private d(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/ecloud/eshare/view/NoteView;->a:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/ecloud/eshare/view/NoteView;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object v0, p0, Lcom/ecloud/eshare/view/NoteView;->a:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/ecloud/eshare/view/NoteView;->a:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v0, p0, Lcom/ecloud/eshare/view/NoteView;->a:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, p0, Lcom/ecloud/eshare/view/NoteView;->a:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ecloud/eshare/view/NoteView;->e:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {p1}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object p1

    invoke-virtual {p1}, Lc3/a;->c()Lc3/m;

    move-result-object p1

    iput-object p1, p0, Lcom/ecloud/eshare/view/NoteView;->n:Lc3/m;

    iget-object p1, p0, Lcom/ecloud/eshare/view/NoteView;->a:Landroid/graphics/Paint;

    iget v0, p0, Lcom/ecloud/eshare/view/NoteView;->f:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/ecloud/eshare/view/NoteView;->d:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    iget-object v0, p0, Lcom/ecloud/eshare/view/NoteView;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/view/NoteView;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget v0, p0, Lcom/ecloud/eshare/view/NoteView;->g:I

    iget v1, p0, Lcom/ecloud/eshare/view/NoteView;->h:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/view/NoteView;->b:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/ecloud/eshare/view/NoteView;->c:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/view/NoteView;->d:Landroid/graphics/Path;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/ecloud/eshare/view/NoteView;->d:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public e()V
    .locals 3

    iget-object v0, p0, Lcom/ecloud/eshare/view/NoteView;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/view/NoteView;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    iget v0, p0, Lcom/ecloud/eshare/view/NoteView;->g:I

    iget v1, p0, Lcom/ecloud/eshare/view/NoteView;->h:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/view/NoteView;->b:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/ecloud/eshare/view/NoteView;->b:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/ecloud/eshare/view/NoteView;->c:Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/ecloud/eshare/view/NoteView;->d:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/view/NoteView;->d:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/ecloud/eshare/view/NoteView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/ecloud/eshare/view/NoteView;->b:Landroid/graphics/Bitmap;

    new-instance p1, Landroid/graphics/Canvas;

    iget-object p2, p0, Lcom/ecloud/eshare/view/NoteView;->b:Landroid/graphics/Bitmap;

    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/ecloud/eshare/view/NoteView;->c:Landroid/graphics/Canvas;

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/view/NoteView;->n:Lc3/m;

    iget v1, p0, Lcom/ecloud/eshare/view/NoteView;->f:I

    iget v2, p0, Lcom/ecloud/eshare/view/NoteView;->e:I

    invoke-interface {v0, v1, v2}, Lc3/m;->t(II)Z

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ecloud/eshare/view/NoteView;->n:Lc3/m;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-interface {v0, p1, v1, v2}, Lc3/m;->q0(Landroid/view/MotionEvent;II)Z

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_7

    if-eq p1, v2, :cond_5

    const/4 v3, 0x2

    if-eq p1, v3, :cond_2

    goto :goto_0

    :cond_2
    iget p1, p0, Lcom/ecloud/eshare/view/NoteView;->i:F

    sub-float p1, v0, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v3, p0, Lcom/ecloud/eshare/view/NoteView;->j:F

    sub-float v3, v1, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/4 v4, 0x0

    cmpl-float p1, p1, v4

    if-gtz p1, :cond_3

    cmpl-float p1, v3, v4

    if-lez p1, :cond_8

    :cond_3
    iget-object p1, p0, Lcom/ecloud/eshare/view/NoteView;->d:Landroid/graphics/Path;

    iget v3, p0, Lcom/ecloud/eshare/view/NoteView;->i:F

    iget v4, p0, Lcom/ecloud/eshare/view/NoteView;->j:F

    add-float v5, v0, v3

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    add-float v7, v1, v4

    div-float/2addr v7, v6

    invoke-virtual {p1, v3, v4, v5, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    iput v0, p0, Lcom/ecloud/eshare/view/NoteView;->i:F

    iput v1, p0, Lcom/ecloud/eshare/view/NoteView;->j:F

    iget-object p1, p0, Lcom/ecloud/eshare/view/NoteView;->c:Landroid/graphics/Canvas;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ecloud/eshare/view/NoteView;->d:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/ecloud/eshare/view/NoteView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/ecloud/eshare/view/NoteView;->d:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p1, p0, Lcom/ecloud/eshare/view/NoteView;->c:Landroid/graphics/Canvas;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/ecloud/eshare/view/NoteView;->d:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/ecloud/eshare/view/NoteView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ecloud/eshare/view/NoteView;->k:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/ecloud/eshare/view/NoteView;->m:Z

    new-instance p1, Lcom/ecloud/eshare/view/NoteView$a;

    invoke-direct {p1, p0}, Lcom/ecloud/eshare/view/NoteView$a;-><init>(Lcom/ecloud/eshare/view/NoteView;)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_7
    iput-boolean v2, p0, Lcom/ecloud/eshare/view/NoteView;->m:Z

    iget-object p1, p0, Lcom/ecloud/eshare/view/NoteView;->d:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iput v0, p0, Lcom/ecloud/eshare/view/NoteView;->i:F

    iput v1, p0, Lcom/ecloud/eshare/view/NoteView;->j:F

    :cond_8
    :goto_0
    return v2
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/view/NoteView;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/view/NoteView;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setEraser(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/ecloud/eshare/view/NoteView;->l:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ecloud/eshare/view/NoteView;->a:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object p1, p0, Lcom/ecloud/eshare/view/NoteView;->a:Landroid/graphics/Paint;

    const/high16 v0, 0x41f00000    # 30.0f

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/view/NoteView;->a:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object p1, p0, Lcom/ecloud/eshare/view/NoteView;->a:Landroid/graphics/Paint;

    iget v0, p0, Lcom/ecloud/eshare/view/NoteView;->e:I

    int-to-float v0, v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public setLine(I)V
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/view/NoteView;->a:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public setPenColor(I)V
    .locals 2

    iput p1, p0, Lcom/ecloud/eshare/view/NoteView;->f:I

    iget-object v0, p0, Lcom/ecloud/eshare/view/NoteView;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/view/NoteView;->n:Lc3/m;

    iget v1, p0, Lcom/ecloud/eshare/view/NoteView;->e:I

    invoke-interface {v0, p1, v1}, Lc3/m;->t(II)Z

    return-void
.end method

.method public setPenSize(I)V
    .locals 1

    iput p1, p0, Lcom/ecloud/eshare/view/NoteView;->e:I

    iget-object v0, p0, Lcom/ecloud/eshare/view/NoteView;->a:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method
