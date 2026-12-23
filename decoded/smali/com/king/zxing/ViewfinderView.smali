.class public final Lcom/king/zxing/ViewfinderView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/king/zxing/ViewfinderView$c;,
        Lcom/king/zxing/ViewfinderView$b;
    }
.end annotation


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:Landroid/text/TextPaint;

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:F

.field private i:Lcom/king/zxing/ViewfinderView$c;

.field private j:Ljava/lang/String;

.field private k:I

.field private l:F

.field public m:I

.field public n:I

.field private o:Z

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:Lcom/king/zxing/ViewfinderView$b;

.field private u:I

.field private v:I

.field private w:Landroid/graphics/Rect;

.field private x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo4/a;",
            ">;"
        }
    .end annotation
.end field

.field private y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo4/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/king/zxing/ViewfinderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    iput p3, p0, Lcom/king/zxing/ViewfinderView;->m:I

    iput p3, p0, Lcom/king/zxing/ViewfinderView;->n:I

    invoke-direct {p0, p1, p2}, Lcom/king/zxing/ViewfinderView;->i(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 8

    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->a:Landroid/graphics/Paint;

    iget v1, p0, Lcom/king/zxing/ViewfinderView;->f:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    iget v1, p2, Landroid/graphics/Rect;->top:I

    int-to-float v3, v1

    add-int/lit8 v0, v0, 0x8

    int-to-float v4, v0

    add-int/lit8 v1, v1, 0x28

    int-to-float v5, v1

    iget-object v6, p0, Lcom/king/zxing/ViewfinderView;->a:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    iget v1, p2, Landroid/graphics/Rect;->top:I

    int-to-float v3, v1

    add-int/lit8 v0, v0, 0x28

    int-to-float v4, v0

    add-int/lit8 v1, v1, 0x8

    int-to-float v5, v1

    iget-object v6, p0, Lcom/king/zxing/ViewfinderView;->a:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v0, p2, Landroid/graphics/Rect;->right:I

    add-int/lit8 v1, v0, -0x8

    int-to-float v3, v1

    iget v1, p2, Landroid/graphics/Rect;->top:I

    int-to-float v4, v1

    int-to-float v5, v0

    add-int/lit8 v1, v1, 0x28

    int-to-float v6, v1

    iget-object v7, p0, Lcom/king/zxing/ViewfinderView;->a:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v0, p2, Landroid/graphics/Rect;->right:I

    add-int/lit8 v1, v0, -0x28

    int-to-float v3, v1

    iget v1, p2, Landroid/graphics/Rect;->top:I

    int-to-float v4, v1

    int-to-float v5, v0

    add-int/lit8 v1, v1, 0x8

    int-to-float v6, v1

    iget-object v7, p0, Lcom/king/zxing/ViewfinderView;->a:Landroid/graphics/Paint;

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v3, v1, -0x8

    int-to-float v3, v3

    add-int/lit8 v0, v0, 0x28

    int-to-float v4, v0

    int-to-float v5, v1

    iget-object v6, p0, Lcom/king/zxing/ViewfinderView;->a:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v3, v1, -0x28

    int-to-float v3, v3

    add-int/lit8 v0, v0, 0x8

    int-to-float v4, v0

    int-to-float v5, v1

    iget-object v6, p0, Lcom/king/zxing/ViewfinderView;->a:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v0, p2, Landroid/graphics/Rect;->right:I

    add-int/lit8 v1, v0, -0x8

    int-to-float v3, v1

    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v2, v1, -0x28

    int-to-float v4, v2

    int-to-float v5, v0

    int-to-float v6, v1

    iget-object v7, p0, Lcom/king/zxing/ViewfinderView;->a:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v0, p2, Landroid/graphics/Rect;->right:I

    add-int/lit8 v1, v0, -0x28

    int-to-float v3, v1

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v1, p2, -0x8

    int-to-float v4, v1

    int-to-float v5, v0

    int-to-float v6, p2

    iget-object v7, p0, Lcom/king/zxing/ViewfinderView;->a:Landroid/graphics/Paint;

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private b(Landroid/graphics/Canvas;Landroid/graphics/Rect;II)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/king/zxing/ViewfinderView;->a:Landroid/graphics/Paint;

    iget v3, v0, Lcom/king/zxing/ViewfinderView;->c:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 v2, p3

    int-to-float v2, v2

    iget v3, v1, Landroid/graphics/Rect;->top:I

    int-to-float v8, v3

    iget-object v9, v0, Lcom/king/zxing/ViewfinderView;->a:Landroid/graphics/Paint;

    move-object/from16 v4, p1

    move v7, v2

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v11, 0x0

    iget v3, v1, Landroid/graphics/Rect;->top:I

    int-to-float v12, v3

    iget v3, v1, Landroid/graphics/Rect;->left:I

    int-to-float v13, v3

    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v3, v3, 0x1

    int-to-float v14, v3

    iget-object v15, v0, Lcom/king/zxing/ViewfinderView;->a:Landroid/graphics/Paint;

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v3, v1, Landroid/graphics/Rect;->right:I

    add-int/lit8 v3, v3, 0x1

    int-to-float v8, v3

    iget v3, v1, Landroid/graphics/Rect;->top:I

    int-to-float v9, v3

    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v3, v3, 0x1

    int-to-float v11, v3

    iget-object v12, v0, Lcom/king/zxing/ViewfinderView;->a:Landroid/graphics/Paint;

    move-object/from16 v7, p1

    move v10, v2

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v8, 0x0

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v1, v1, 0x1

    int-to-float v9, v1

    move/from16 v1, p4

    int-to-float v11, v1

    iget-object v12, v0, Lcom/king/zxing/ViewfinderView;->a:Landroid/graphics/Paint;

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private c(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 8

    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->a:Landroid/graphics/Paint;

    iget v1, p0, Lcom/king/zxing/ViewfinderView;->d:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    iget v1, p2, Landroid/graphics/Rect;->right:I

    add-int/lit8 v1, v1, 0x1

    int-to-float v4, v1

    add-int/lit8 v0, v0, 0x2

    int-to-float v5, v0

    iget-object v6, p0, Lcom/king/zxing/ViewfinderView;->a:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    iget v1, p2, Landroid/graphics/Rect;->top:I

    add-int/lit8 v1, v1, 0x2

    int-to-float v3, v1

    add-int/lit8 v0, v0, 0x2

    int-to-float v4, v0

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v0, v0, -0x1

    int-to-float v5, v0

    iget-object v6, p0, Lcom/king/zxing/ViewfinderView;->a:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v0, p2, Landroid/graphics/Rect;->right:I

    add-int/lit8 v1, v0, -0x1

    int-to-float v3, v1

    iget v1, p2, Landroid/graphics/Rect;->top:I

    int-to-float v4, v1

    add-int/lit8 v0, v0, 0x1

    int-to-float v5, v0

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v0, v0, -0x1

    int-to-float v6, v0

    iget-object v7, p0, Lcom/king/zxing/ViewfinderView;->a:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v1, v0, -0x1

    int-to-float v3, v1

    iget p2, p2, Landroid/graphics/Rect;->right:I

    add-int/lit8 p2, p2, 0x1

    int-to-float v4, p2

    add-int/lit8 v0, v0, 0x1

    int-to-float v5, v0

    iget-object v6, p0, Lcom/king/zxing/ViewfinderView;->a:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private d(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 13

    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->a:Landroid/graphics/Paint;

    const/4 v1, 0x2

    int-to-float v2, v1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, p0, Lcom/king/zxing/ViewfinderView;->v:I

    if-lez v0, :cond_0

    iget v2, p0, Lcom/king/zxing/ViewfinderView;->m:I

    iget v3, p2, Landroid/graphics/Rect;->top:I

    sub-int v3, v2, v3

    if-le v3, v0, :cond_0

    sub-int/2addr v2, v0

    goto :goto_0

    :cond_0
    iget v2, p2, Landroid/graphics/Rect;->top:I

    :goto_0
    new-instance v0, Landroid/graphics/LinearGradient;

    iget v3, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v4

    div-int/2addr v4, v1

    add-int/2addr v3, v4

    int-to-float v4, v3

    int-to-float v2, v2

    iget v3, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v5

    div-int/2addr v5, v1

    add-int/2addr v3, v5

    int-to-float v6, v3

    iget v3, p0, Lcom/king/zxing/ViewfinderView;->m:I

    int-to-float v7, v3

    new-array v8, v1, [I

    iget v3, p0, Lcom/king/zxing/ViewfinderView;->e:I

    invoke-virtual {p0, v3}, Lcom/king/zxing/ViewfinderView;->j(I)I

    move-result v3

    const/4 v11, 0x0

    aput v3, v8, v11

    iget v3, p0, Lcom/king/zxing/ViewfinderView;->e:I

    const/4 v12, 0x1

    aput v3, v8, v12

    new-array v9, v1, [F

    fill-array-data v9, :array_0

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v3, v0

    move v5, v2

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v1, p0, Lcom/king/zxing/ViewfinderView;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v0, v0, v1

    iget v1, p0, Lcom/king/zxing/ViewfinderView;->u:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    :goto_1
    iget v1, p0, Lcom/king/zxing/ViewfinderView;->u:I

    if-ge v12, v1, :cond_1

    iget v1, p2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v1

    int-to-float v4, v12

    mul-float v4, v4, v0

    add-float v6, v3, v4

    int-to-float v1, v1

    add-float v8, v1, v4

    iget v1, p0, Lcom/king/zxing/ViewfinderView;->m:I

    int-to-float v9, v1

    iget-object v10, p0, Lcom/king/zxing/ViewfinderView;->a:Landroid/graphics/Paint;

    move-object v5, p1

    move v7, v2

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/king/zxing/ViewfinderView;->v:I

    if-lez v1, :cond_2

    iget v2, p0, Lcom/king/zxing/ViewfinderView;->m:I

    iget v3, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v3

    if-le v2, v1, :cond_2

    goto :goto_2

    :cond_2
    iget v1, p0, Lcom/king/zxing/ViewfinderView;->m:I

    iget v2, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v2

    :goto_2
    int-to-float v2, v11

    int-to-float v3, v1

    div-float/2addr v3, v0

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_3

    iget v3, p2, Landroid/graphics/Rect;->left:I

    int-to-float v5, v3

    iget v3, p0, Lcom/king/zxing/ViewfinderView;->m:I

    int-to-float v4, v3

    mul-float v2, v2, v0

    sub-float v6, v4, v2

    iget v4, p2, Landroid/graphics/Rect;->right:I

    int-to-float v7, v4

    int-to-float v3, v3

    sub-float v8, v3, v2

    iget-object v9, p0, Lcom/king/zxing/ViewfinderView;->a:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_3
    iget p1, p0, Lcom/king/zxing/ViewfinderView;->m:I

    iget v0, p0, Lcom/king/zxing/ViewfinderView;->n:I

    if-ge p1, v0, :cond_4

    add-int/lit8 p1, p1, 0x6

    goto :goto_3

    :cond_4
    iget p1, p2, Landroid/graphics/Rect;->top:I

    :goto_3
    iput p1, p0, Lcom/king/zxing/ViewfinderView;->m:I

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private e(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 2

    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->t:Lcom/king/zxing/ViewfinderView$b;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->a:Landroid/graphics/Paint;

    iget v1, p0, Lcom/king/zxing/ViewfinderView;->e:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Lcom/king/zxing/ViewfinderView$a;->a:[I

    iget-object v1, p0, Lcom/king/zxing/ViewfinderView;->t:Lcom/king/zxing/ViewfinderView$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/king/zxing/ViewfinderView;->d(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/king/zxing/ViewfinderView;->f(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    :goto_0
    iget-object p1, p0, Lcom/king/zxing/ViewfinderView;->a:Landroid/graphics/Paint;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_2
    return-void
.end method

.method private f(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 10

    new-instance v8, Landroid/graphics/LinearGradient;

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v2, p0, Lcom/king/zxing/ViewfinderView;->m:I

    int-to-float v3, v2

    int-to-float v4, v0

    add-int/lit8 v2, v2, 0xa

    int-to-float v5, v2

    iget v0, p0, Lcom/king/zxing/ViewfinderView;->e:I

    invoke-virtual {p0, v0}, Lcom/king/zxing/ViewfinderView;->j(I)I

    move-result v6

    iget v7, p0, Lcom/king/zxing/ViewfinderView;->e:I

    sget-object v9, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    move-object v0, v8

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v9

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v0, p0, Lcom/king/zxing/ViewfinderView;->m:I

    iget v1, p0, Lcom/king/zxing/ViewfinderView;->n:I

    if-gt v0, v1, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p2, Landroid/graphics/Rect;->left:I

    add-int/lit8 v1, v1, 0x14

    int-to-float v1, v1

    iget v2, p0, Lcom/king/zxing/ViewfinderView;->m:I

    int-to-float v3, v2

    iget p2, p2, Landroid/graphics/Rect;->right:I

    add-int/lit8 p2, p2, -0x14

    int-to-float p2, p2

    add-int/lit8 v2, v2, 0xa

    int-to-float v2, v2

    invoke-direct {v0, v1, v3, p2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p2, p0, Lcom/king/zxing/ViewfinderView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget p1, p0, Lcom/king/zxing/ViewfinderView;->m:I

    add-int/lit8 p1, p1, 0x6

    goto :goto_0

    :cond_0
    iget p1, p2, Landroid/graphics/Rect;->top:I

    :goto_0
    iput p1, p0, Lcom/king/zxing/ViewfinderView;->m:I

    return-void
.end method

.method private g(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 6

    iget-boolean p2, p0, Lcom/king/zxing/ViewfinderView;->o:Z

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/king/zxing/ViewfinderView;->x:Ljava/util/List;

    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->y:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    if-eqz v1, :cond_1

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/king/zxing/ViewfinderView;->y:Ljava/util/List;

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/king/zxing/ViewfinderView;->x:Ljava/util/List;

    iput-object p2, p0, Lcom/king/zxing/ViewfinderView;->y:Ljava/util/List;

    iget-object v1, p0, Lcom/king/zxing/ViewfinderView;->a:Landroid/graphics/Paint;

    const/16 v3, 0xa0

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/king/zxing/ViewfinderView;->a:Landroid/graphics/Paint;

    iget v3, p0, Lcom/king/zxing/ViewfinderView;->g:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    monitor-enter p2

    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo4/a;

    invoke-virtual {v3}, Lo4/a;->a()F

    move-result v4

    invoke-virtual {v3}, Lo4/a;->b()F

    move-result v3

    iget-object v5, p0, Lcom/king/zxing/ViewfinderView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v3, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    if-eqz v0, :cond_4

    iget-object p2, p0, Lcom/king/zxing/ViewfinderView;->a:Landroid/graphics/Paint;

    const/16 v1, 0x50

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, Lcom/king/zxing/ViewfinderView;->a:Landroid/graphics/Paint;

    iget v1, p0, Lcom/king/zxing/ViewfinderView;->g:I

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    monitor-enter v0

    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo4/a;

    invoke-virtual {v1}, Lo4/a;->a()F

    move-result v3

    invoke-virtual {v1}, Lo4/a;->b()F

    move-result v1

    iget-object v4, p0, Lcom/king/zxing/ViewfinderView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v1, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_3
    monitor-exit v0

    goto :goto_3

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_4
    :goto_3
    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method private getDisplayMetrics()Landroid/util/DisplayMetrics;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    return-object v0
.end method

.method private h(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 10

    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->b:Landroid/text/TextPaint;

    iget v1, p0, Lcom/king/zxing/ViewfinderView;->k:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->b:Landroid/text/TextPaint;

    iget v1, p0, Lcom/king/zxing/ViewfinderView;->l:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->b:Landroid/text/TextPaint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    new-instance v0, Landroid/text/StaticLayout;

    iget-object v3, p0, Lcom/king/zxing/ViewfinderView;->j:Ljava/lang/String;

    iget-object v4, p0, Lcom/king/zxing/ViewfinderView;->b:Landroid/text/TextPaint;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v5

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iget-object v1, p0, Lcom/king/zxing/ViewfinderView;->i:Lcom/king/zxing/ViewfinderView$c;

    sget-object v2, Lcom/king/zxing/ViewfinderView$c;->c:Lcom/king/zxing/ViewfinderView$c;

    if-ne v1, v2, :cond_0

    iget v1, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    iget v2, p0, Lcom/king/zxing/ViewfinderView;->h:F

    add-float/2addr p2, v2

    goto :goto_0

    :cond_0
    iget v1, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget p2, p2, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    iget v2, p0, Lcom/king/zxing/ViewfinderView;->h:F

    sub-float/2addr p2, v2

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr p2, v2

    :goto_0
    invoke-virtual {p1, v1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method private i(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    sget-object v0, Ls5/b;->a:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v0, Ls5/b;->o:I

    sget v1, Ls5/a;->d:I

    invoke-static {p1, v1}, Lx/b;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/king/zxing/ViewfinderView;->c:I

    sget v0, Ls5/b;->c:I

    sget v1, Ls5/a;->b:I

    invoke-static {p1, v1}, Lx/b;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/king/zxing/ViewfinderView;->d:I

    sget v0, Ls5/b;->b:I

    sget v1, Ls5/a;->a:I

    invoke-static {p1, v1}, Lx/b;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/king/zxing/ViewfinderView;->f:I

    sget v0, Ls5/b;->m:I

    sget v1, Ls5/a;->c:I

    invoke-static {p1, v1}, Lx/b;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/king/zxing/ViewfinderView;->e:I

    sget v0, Ls5/b;->p:I

    sget v1, Ls5/a;->e:I

    invoke-static {p1, v1}, Lx/b;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/king/zxing/ViewfinderView;->g:I

    sget v0, Ls5/b;->h:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/king/zxing/ViewfinderView;->j:Ljava/lang/String;

    sget v0, Ls5/b;->i:I

    sget v1, Ls5/a;->f:I

    invoke-static {p1, v1}, Lx/b;->b(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/king/zxing/ViewfinderView;->k:I

    sget p1, Ls5/b;->l:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x2

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    iput p1, p0, Lcom/king/zxing/ViewfinderView;->l:F

    sget p1, Ls5/b;->k:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    iput p1, p0, Lcom/king/zxing/ViewfinderView;->h:F

    sget p1, Ls5/b;->j:I

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    invoke-static {p1}, Lcom/king/zxing/ViewfinderView$c;->a(I)Lcom/king/zxing/ViewfinderView$c;

    move-result-object p1

    iput-object p1, p0, Lcom/king/zxing/ViewfinderView;->i:Lcom/king/zxing/ViewfinderView$c;

    sget p1, Ls5/b;->q:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/king/zxing/ViewfinderView;->o:Z

    sget p1, Ls5/b;->e:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/king/zxing/ViewfinderView;->r:I

    sget p1, Ls5/b;->d:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/king/zxing/ViewfinderView;->s:I

    sget p1, Ls5/b;->n:I

    sget-object v0, Lcom/king/zxing/ViewfinderView$b;->c:Lcom/king/zxing/ViewfinderView$b;

    invoke-static {v0}, Lcom/king/zxing/ViewfinderView$b;->a(Lcom/king/zxing/ViewfinderView$b;)I

    move-result v0

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    invoke-static {p1}, Lcom/king/zxing/ViewfinderView$b;->c(I)Lcom/king/zxing/ViewfinderView$b;

    move-result-object p1

    iput-object p1, p0, Lcom/king/zxing/ViewfinderView;->t:Lcom/king/zxing/ViewfinderView$b;

    sget p1, Ls5/b;->f:I

    const/16 v0, 0x14

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/king/zxing/ViewfinderView;->u:I

    sget p1, Ls5/b;->g:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/king/zxing/ViewfinderView;->v:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/king/zxing/ViewfinderView;->a:Landroid/graphics/Paint;

    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p1, p0, Lcom/king/zxing/ViewfinderView;->b:Landroid/text/TextPaint;

    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/king/zxing/ViewfinderView;->x:Ljava/util/List;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/king/zxing/ViewfinderView;->y:Ljava/util/List;

    invoke-direct {p0}, Lcom/king/zxing/ViewfinderView;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p1, p0, Lcom/king/zxing/ViewfinderView;->p:I

    invoke-direct {p0}, Lcom/king/zxing/ViewfinderView;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput p1, p0, Lcom/king/zxing/ViewfinderView;->q:I

    iget p2, p0, Lcom/king/zxing/ViewfinderView;->p:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x3f200000    # 0.625f

    mul-float p1, p1, p2

    float-to-int p1, p1

    iget p2, p0, Lcom/king/zxing/ViewfinderView;->r:I

    if-lez p2, :cond_0

    iget v0, p0, Lcom/king/zxing/ViewfinderView;->p:I

    if-le p2, v0, :cond_1

    :cond_0
    iput p1, p0, Lcom/king/zxing/ViewfinderView;->r:I

    :cond_1
    iget p2, p0, Lcom/king/zxing/ViewfinderView;->s:I

    if-lez p2, :cond_2

    iget v0, p0, Lcom/king/zxing/ViewfinderView;->q:I

    if-le p2, v0, :cond_3

    :cond_2
    iput p1, p0, Lcom/king/zxing/ViewfinderView;->s:I

    :cond_3
    return-void
.end method


# virtual methods
.method public j(I)I
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "01"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x10

    invoke-static {p1, v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->w:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/king/zxing/ViewfinderView;->m:I

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/king/zxing/ViewfinderView;->n:I

    if-nez v1, :cond_2

    :cond_1
    iget v1, v0, Landroid/graphics/Rect;->top:I

    iput v1, p0, Lcom/king/zxing/ViewfinderView;->m:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v0, v0, -0xa

    iput v0, p0, Lcom/king/zxing/ViewfinderView;->n:I

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/king/zxing/ViewfinderView;->w:Landroid/graphics/Rect;

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/king/zxing/ViewfinderView;->b(Landroid/graphics/Canvas;Landroid/graphics/Rect;II)V

    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->w:Landroid/graphics/Rect;

    invoke-direct {p0, p1, v0}, Lcom/king/zxing/ViewfinderView;->e(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->w:Landroid/graphics/Rect;

    invoke-direct {p0, p1, v0}, Lcom/king/zxing/ViewfinderView;->c(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->w:Landroid/graphics/Rect;

    invoke-direct {p0, p1, v0}, Lcom/king/zxing/ViewfinderView;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->w:Landroid/graphics/Rect;

    invoke-direct {p0, p1, v0}, Lcom/king/zxing/ViewfinderView;->h(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/king/zxing/ViewfinderView;->w:Landroid/graphics/Rect;

    invoke-direct {p0, p1, v0}, Lcom/king/zxing/ViewfinderView;->g(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    const-wide/16 v2, 0xf

    iget-object p1, p0, Lcom/king/zxing/ViewfinderView;->w:Landroid/graphics/Rect;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 v4, v0, -0x14

    iget v0, p1, Landroid/graphics/Rect;->top:I

    add-int/lit8 v5, v0, -0x14

    iget v0, p1, Landroid/graphics/Rect;->right:I

    add-int/lit8 v6, v0, 0x14

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v7, p1, 0x14

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Landroid/view/View;->postInvalidateDelayed(JIIII)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget p1, p0, Lcom/king/zxing/ViewfinderView;->p:I

    iget p2, p0, Lcom/king/zxing/ViewfinderView;->r:I

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    iget p2, p0, Lcom/king/zxing/ViewfinderView;->q:I

    iget v0, p0, Lcom/king/zxing/ViewfinderView;->s:I

    sub-int/2addr p2, v0

    div-int/lit8 p2, p2, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p2, v0

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lcom/king/zxing/ViewfinderView;->r:I

    add-int/2addr v1, p1

    iget v2, p0, Lcom/king/zxing/ViewfinderView;->s:I

    add-int/2addr v2, p2

    invoke-direct {v0, p1, p2, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/king/zxing/ViewfinderView;->w:Landroid/graphics/Rect;

    return-void
.end method

.method public setLabelText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/king/zxing/ViewfinderView;->j:Ljava/lang/String;

    return-void
.end method

.method public setLabelTextColor(I)V
    .locals 0

    iput p1, p0, Lcom/king/zxing/ViewfinderView;->k:I

    return-void
.end method

.method public setLabelTextColorResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lx/b;->b(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/king/zxing/ViewfinderView;->k:I

    return-void
.end method

.method public setLabelTextSize(F)V
    .locals 0

    iput p1, p0, Lcom/king/zxing/ViewfinderView;->l:F

    return-void
.end method

.method public setLaserStyle(Lcom/king/zxing/ViewfinderView$b;)V
    .locals 0

    iput-object p1, p0, Lcom/king/zxing/ViewfinderView;->t:Lcom/king/zxing/ViewfinderView$b;

    return-void
.end method

.method public setShowResultPoint(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/king/zxing/ViewfinderView;->o:Z

    return-void
.end method
