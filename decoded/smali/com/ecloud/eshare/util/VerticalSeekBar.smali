.class public Lcom/ecloud/eshare/util/VerticalSeekBar;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ecloud/eshare/util/VerticalSeekBar$a;
    }
.end annotation


# instance fields
.field private A:Z

.field private B:I

.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:[I

.field private g:I

.field private h:[I

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:F

.field private n:F

.field private o:F

.field private p:F

.field private q:F

.field private r:F

.field private s:F

.field private t:F

.field private u:Landroid/graphics/LinearGradient;

.field private v:Landroid/graphics/Paint;

.field protected w:Lcom/ecloud/eshare/util/VerticalSeekBar$a;

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/ecloud/eshare/util/VerticalSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v1, Lr2/b;->O1:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->x:I

    const/high16 v1, -0x10000

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->d:I

    const/4 v1, 0x2

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->A:Z

    const/16 v2, 0x8

    const v3, -0x777778

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->y:I

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->z:I

    const/4 v2, 0x4

    const/16 v3, 0xa

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->m:F

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->n:F

    const-string v2, "#A71919"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x7

    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->a:I

    const-string v2, "#20ffffff"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x6

    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->g:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget p1, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->d:I

    invoke-virtual {p0, p1}, Lcom/ecloud/eshare/util/VerticalSeekBar;->setCircle_color(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->f:[I

    iget v2, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->a:I

    aput v2, p1, v0

    aput v2, p1, p2

    aput v2, p1, v1

    iget-object p1, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->h:[I

    iget v2, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->g:I

    aput v2, p1, v0

    aput v2, p1, p2

    aput v2, p1, v1

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, -0x1000000

    iput p1, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->d:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->e:I

    const/4 p2, 0x3

    new-array p3, p2, [I

    iget v0, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->a:I

    aput v0, p3, p1

    iget v0, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->b:I

    const/4 v1, 0x1

    aput v0, p3, v1

    iget v0, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->c:I

    const/4 v2, 0x2

    aput v0, p3, v2

    iput-object p3, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->f:[I

    new-array p2, p2, [I

    iget p3, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->g:I

    aput p3, p2, p1

    aput p3, p2, v1

    aput p3, p2, v2

    iput-object p2, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->h:[I

    const/high16 p2, 0x41200000    # 10.0f

    iput p2, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->m:F

    const/4 p2, 0x0

    iput p2, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->n:F

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->v:Landroid/graphics/Paint;

    iput p1, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->x:I

    const p2, -0x777778

    iput p2, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->y:I

    iput p1, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->z:I

    iput-boolean v1, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->A:Z

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Landroid/graphics/RectF;

    iget v3, v0, Lcom/ecloud/eshare/util/VerticalSeekBar;->o:F

    iget v4, v0, Lcom/ecloud/eshare/util/VerticalSeekBar;->s:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float v6, v4, v5

    add-float/2addr v6, v3

    const/high16 v7, 0x40400000    # 3.0f

    sub-float/2addr v6, v7

    iget v8, v0, Lcom/ecloud/eshare/util/VerticalSeekBar;->p:F

    div-float/2addr v4, v5

    add-float/2addr v3, v4

    add-float/2addr v3, v7

    iget v4, v0, Lcom/ecloud/eshare/util/VerticalSeekBar;->j:F

    invoke-direct {v2, v6, v8, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Landroid/graphics/LinearGradient;

    iget v10, v0, Lcom/ecloud/eshare/util/VerticalSeekBar;->o:F

    iget v11, v0, Lcom/ecloud/eshare/util/VerticalSeekBar;->p:F

    iget v12, v0, Lcom/ecloud/eshare/util/VerticalSeekBar;->s:F

    iget v13, v0, Lcom/ecloud/eshare/util/VerticalSeekBar;->j:F

    iget-object v14, v0, Lcom/ecloud/eshare/util/VerticalSeekBar;->h:[I

    const/4 v15, 0x0

    sget-object v16, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    move-object v9, v3

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v3, v0, Lcom/ecloud/eshare/util/VerticalSeekBar;->u:Landroid/graphics/LinearGradient;

    iget-object v3, v0, Lcom/ecloud/eshare/util/VerticalSeekBar;->v:Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v3, v0, Lcom/ecloud/eshare/util/VerticalSeekBar;->v:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, v0, Lcom/ecloud/eshare/util/VerticalSeekBar;->v:Landroid/graphics/Paint;

    iget-object v6, v0, Lcom/ecloud/eshare/util/VerticalSeekBar;->u:Landroid/graphics/LinearGradient;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v3, v0, Lcom/ecloud/eshare/util/VerticalSeekBar;->s:F

    div-float v6, v3, v5

    div-float/2addr v3, v5

    iget-object v8, v0, Lcom/ecloud/eshare/util/VerticalSeekBar;->v:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v6, v3, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v2, Landroid/graphics/RectF;

    iget v3, v0, Lcom/ecloud/eshare/util/VerticalSeekBar;->o:F

    iget v6, v0, Lcom/ecloud/eshare/util/VerticalSeekBar;->s:F

    div-float v8, v6, v5

    add-float/2addr v8, v3

    sub-float/2addr v8, v7

    iget v9, v0, Lcom/ecloud/eshare/util/VerticalSeekBar;->j:F

    div-float/2addr v6, v5

    add-float/2addr v3, v6

    add-float/2addr v3, v7

    iget v6, v0, Lcom/ecloud/eshare/util/VerticalSeekBar;->r:F

    invoke-direct {v2, v8, v9, v3, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Landroid/graphics/LinearGradient;

    iget v11, v0, Lcom/ecloud/eshare/util/VerticalSeekBar;->o:F

    iget v12, v0, Lcom/ecloud/eshare/util/VerticalSeekBar;->j:F

    iget v13, v0, Lcom/ecloud/eshare/util/VerticalSeekBar;->s:F

    iget v6, v0, Lcom/ecloud/eshare/util/VerticalSeekBar;->t:F

    sub-float v14, v6, v12

    iget-object v15, v0, Lcom/ecloud/eshare/util/VerticalSeekBar;->f:[I

    const/16 v16, 0x0

    sget-object v17, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    move-object v10, v3

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v3, v0, Lcom/ecloud/eshare/util/VerticalSeekBar;->u:Landroid/graphics/LinearGradient;

    iget-object v3, v0, Lcom/ecloud/eshare/util/VerticalSeekBar;->v:Landroid/graphics/Paint;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v3, v0, Lcom/ecloud/eshare/util/VerticalSeekBar;->v:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, v0, Lcom/ecloud/eshare/util/VerticalSeekBar;->v:Landroid/graphics/Paint;

    iget-object v4, v0, Lcom/ecloud/eshare/util/VerticalSeekBar;->u:Landroid/graphics/LinearGradient;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v3, v0, Lcom/ecloud/eshare/util/VerticalSeekBar;->s:F

    div-float v4, v3, v5

    div-float/2addr v3, v5

    iget-object v5, v0, Lcom/ecloud/eshare/util/VerticalSeekBar;->v:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 7

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iget v1, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->j:F

    iget v2, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->k:F

    cmpg-float v3, v1, v2

    if-gez v3, :cond_0

    move v1, v2

    :cond_0
    iput v1, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->j:F

    iget v3, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->t:F

    sub-float v4, v3, v2

    const/high16 v5, 0x41c80000    # 25.0f

    sub-float/2addr v4, v5

    const/high16 v5, 0x40800000    # 4.0f

    cmpl-float v4, v1, v4

    if-lez v4, :cond_1

    sub-float/2addr v3, v2

    add-float/2addr v3, v5

    goto :goto_0

    :cond_1
    sub-float v3, v1, v5

    :goto_0
    iput v3, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->j:F

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v1, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->d:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->z:I

    if-nez v1, :cond_2

    iget v1, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->i:F

    iget v2, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->j:F

    iget v3, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->k:F

    :goto_1
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_2
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v3, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->z:I

    invoke-static {v2, v3, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    mul-int v0, v0, v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    div-int/2addr v0, v2

    new-instance v2, Landroid/graphics/Rect;

    iget v3, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->j:F

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v3, v0

    float-to-int v3, v3

    const/4 v4, 0x4

    add-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    sub-int/2addr v5, v4

    iget v6, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->j:F

    add-float/2addr v6, v0

    float-to-int v0, v6

    sub-int/2addr v0, v4

    invoke-direct {v2, v4, v3, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_2

    :cond_3
    iget v1, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->i:F

    iget v2, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->j:F

    const/high16 v3, 0x41200000    # 10.0f

    goto :goto_1

    :goto_2
    return-void
.end method


# virtual methods
.method public c(IF)V
    .locals 3

    iget v0, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->n:F

    cmpg-float v1, p2, v0

    if-gez v1, :cond_0

    move p2, v0

    :cond_0
    iget v1, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->m:F

    cmpl-float v2, p2, v1

    if-lez v2, :cond_1

    sub-float p2, v1, v0

    :cond_1
    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->w:Lcom/ecloud/eshare/util/VerticalSeekBar$a;

    if-eqz p1, :cond_3

    float-to-int v0, p2

    invoke-interface {p1, p0, v0}, Lcom/ecloud/eshare/util/VerticalSeekBar$a;->b(Landroid/view/View;I)V

    :cond_3
    invoke-virtual {p0, p2}, Lcom/ecloud/eshare/util/VerticalSeekBar;->setProgress(F)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->w:Lcom/ecloud/eshare/util/VerticalSeekBar$a;

    if-eqz p1, :cond_7

    float-to-int p2, p2

    invoke-interface {p1, p0, p2}, Lcom/ecloud/eshare/util/VerticalSeekBar$a;->a(Landroid/view/View;I)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->w:Lcom/ecloud/eshare/util/VerticalSeekBar$a;

    if-eqz p1, :cond_6

    float-to-int p2, p2

    invoke-interface {p1, p0, p2}, Lcom/ecloud/eshare/util/VerticalSeekBar$a;->a(Landroid/view/View;I)V

    :cond_6
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_7
    :goto_1
    return-void
.end method

.method public getProgress()F
    .locals 1

    iget v0, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->l:F

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v2, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->z:I

    const/4 v3, 0x0

    const/high16 v4, 0x3f400000    # 0.75f

    const/high16 v5, 0x3e800000    # 0.25f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x40000000    # 2.0f

    if-nez v2, :cond_1

    iget v2, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->x:I

    if-nez v2, :cond_0

    int-to-float v2, v1

    div-float/2addr v2, v7

    goto :goto_0

    :cond_0
    int-to-float v2, v2

    :goto_0
    iput v2, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->k:F

    int-to-float v1, v1

    mul-float v5, v5, v1

    iput v5, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->o:F

    mul-float v4, v4, v1

    iput v4, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->q:F

    iput v3, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->p:F

    int-to-float v0, v0

    iput v0, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->r:F

    sub-float/2addr v4, v5

    iput v4, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->s:F

    sub-float/2addr v0, v3

    iput v0, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->t:F

    div-float/2addr v1, v7

    iput v1, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->i:F

    iget v1, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->m:F

    iget v2, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->n:F

    sub-float/2addr v1, v2

    div-float v1, v6, v1

    iget v2, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->l:F

    mul-float v1, v1, v2

    mul-float v1, v1, v0

    sub-float/2addr v6, v1

    :goto_1
    iput v6, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->j:F

    goto :goto_4

    :cond_1
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    iput v8, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    iget v9, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->z:I

    invoke-static {v8, v9, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    mul-int v8, v8, v9

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    div-int/2addr v8, v2

    goto :goto_2

    :cond_2
    const/16 v8, 0xa

    :goto_2
    iget v2, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->x:I

    if-nez v2, :cond_3

    int-to-float v2, v8

    div-float/2addr v2, v7

    goto :goto_3

    :cond_3
    div-int/lit8 v8, v8, 0x2

    int-to-float v2, v8

    :goto_3
    iput v2, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->k:F

    int-to-float v1, v1

    mul-float v5, v5, v1

    iput v5, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->o:F

    mul-float v4, v4, v1

    iput v4, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->q:F

    iput v3, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->p:F

    int-to-float v0, v0

    iput v0, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->r:F

    sub-float/2addr v4, v5

    iput v4, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->s:F

    sub-float/2addr v0, v3

    iput v0, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->t:F

    div-float/2addr v1, v7

    iput v1, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->i:F

    iget v1, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->m:F

    iget v2, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->n:F

    sub-float/2addr v1, v2

    div-float v1, v6, v1

    iget v3, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->l:F

    sub-float/2addr v3, v2

    mul-float v1, v1, v3

    sub-float/2addr v6, v1

    mul-float v6, v6, v0

    goto :goto_1

    :goto_4
    invoke-direct {p0, p1}, Lcom/ecloud/eshare/util/VerticalSeekBar;->a(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/util/VerticalSeekBar;->b(Landroid/graphics/Canvas;)V

    iget-object p1, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->v:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->reset()V

    return-void
.end method

.method protected declared-synchronized onMeasure(II)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean v0, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->A:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->j:F

    iget v2, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->n:F

    const/4 v3, 0x0

    cmpg-float v3, v2, v3

    if-gez v3, :cond_1

    iget v3, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->t:F

    sub-float v0, v3, v0

    div-float/2addr v0, v3

    iget v3, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->m:F

    sub-float/2addr v3, v2

    mul-float v0, v0, v3

    add-float/2addr v0, v2

    goto :goto_0

    :cond_1
    iget v3, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->t:F

    sub-float v0, v3, v0

    div-float/2addr v0, v3

    iget v3, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->m:F

    sub-float/2addr v3, v2

    mul-float v0, v0, v3

    :goto_0
    iput v0, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->l:F

    iget v0, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->B:I

    iget v2, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->l:F

    float-to-int v3, v2

    const/4 v4, 0x0

    if-ne v0, v3, :cond_2

    return v4

    :cond_2
    float-to-int v0, v2

    iput v0, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->B:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v1, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    goto :goto_1

    :cond_3
    iget p1, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->l:F

    invoke-virtual {p0, v0, p1}, Lcom/ecloud/eshare/util/VerticalSeekBar;->c(IF)V

    goto :goto_1

    :cond_4
    iget p1, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->l:F

    invoke-virtual {p0, v1, p1}, Lcom/ecloud/eshare/util/VerticalSeekBar;->c(IF)V

    goto :goto_1

    :cond_5
    iget p1, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->l:F

    invoke-virtual {p0, v4, p1}, Lcom/ecloud/eshare/util/VerticalSeekBar;->c(IF)V

    :goto_1
    return v1
.end method

.method public setCircle_color(I)V
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->d:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setDragable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->A:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setMaxCount(F)V
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->m:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setMinCount(F)V
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->n:F

    return-void
.end method

.method public setOnSlideChangeListener(Lcom/ecloud/eshare/util/VerticalSeekBar$a;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->w:Lcom/ecloud/eshare/util/VerticalSeekBar$a;

    return-void
.end method

.method public setProgress(F)V
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->l:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setVertical_color(I)V
    .locals 4

    iput p1, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->y:I

    iput p1, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->a:I

    iput p1, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->b:I

    iput p1, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->c:I

    iget-object v0, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->f:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v2, 0x1

    aput p1, v0, v2

    const/4 v3, 0x2

    aput p1, v0, v3

    iget-object v0, p0, Lcom/ecloud/eshare/util/VerticalSeekBar;->h:[I

    aput p1, v0, v1

    aput p1, v0, v2

    aput p1, v0, v3

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
