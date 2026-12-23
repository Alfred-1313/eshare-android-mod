.class public Lw2/g;
.super Landroidx/recyclerview/widget/f$e;
.source "SourceFile"


# instance fields
.field private d:Z

.field private e:Lw2/c;

.field private f:Landroid/graphics/RectF;

.field private g:Landroidx/recyclerview/widget/RecyclerView$d0;

.field private h:Lw2/h;

.field private i:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lw2/h;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/f$e;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw2/g;->d:Z

    sget-object v0, Lw2/c;->a:Lw2/c;

    iput-object v0, p0, Lw2/g;->e:Lw2/c;

    const/4 v0, 0x0

    iput-object v0, p0, Lw2/g;->f:Landroid/graphics/RectF;

    iput-object v0, p0, Lw2/g;->g:Landroidx/recyclerview/widget/RecyclerView$d0;

    iput-object p2, p0, Lw2/g;->h:Lw2/h;

    iput-object p1, p0, Lw2/g;->i:Landroid/content/Context;

    return-void
.end method

.method static synthetic C(Lw2/g;)Z
    .locals 0

    iget-boolean p0, p0, Lw2/g;->d:Z

    return p0
.end method

.method static synthetic D(Lw2/g;Z)Z
    .locals 0

    iput-boolean p1, p0, Lw2/g;->d:Z

    return p1
.end method

.method static synthetic E(Lw2/g;)Lw2/c;
    .locals 0

    iget-object p0, p0, Lw2/g;->e:Lw2/c;

    return-object p0
.end method

.method static synthetic F(Lw2/g;Lw2/c;)Lw2/c;
    .locals 0

    iput-object p1, p0, Lw2/g;->e:Lw2/c;

    return-object p1
.end method

.method static synthetic G(Lw2/g;Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;FFIZ)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lw2/g;->R(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;FFIZ)V

    return-void
.end method

.method static synthetic H(Lw2/g;Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lw2/g;->Q(Landroidx/recyclerview/widget/RecyclerView;Z)V

    return-void
.end method

.method static synthetic I(Lw2/g;Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;FFIZ)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lw2/g;->T(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;FFIZ)V

    return-void
.end method

.method static synthetic J(Lw2/g;Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;FFIZ)V
    .locals 0

    invoke-super/range {p0 .. p7}, Landroidx/recyclerview/widget/f$e;->u(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;FFIZ)V

    return-void
.end method

.method static synthetic K(Lw2/g;)Lw2/h;
    .locals 0

    iget-object p0, p0, Lw2/g;->h:Lw2/h;

    return-object p0
.end method

.method static synthetic L(Lw2/g;)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lw2/g;->f:Landroid/graphics/RectF;

    return-object p0
.end method

.method static synthetic M(Lw2/g;Landroidx/recyclerview/widget/RecyclerView$d0;)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    iput-object p1, p0, Lw2/g;->g:Landroidx/recyclerview/widget/RecyclerView$d0;

    return-object p1
.end method

.method private N(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView$d0;)V
    .locals 6

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x438c0000    # 280.0f

    add-float/2addr v4, v5

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result p2

    int-to-float p2, p2

    invoke-direct {v1, v2, v3, v4, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const-string p2, "#E40028"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object p2, p0, Lw2/g;->i:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f100073

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1, v1, v0}, Lw2/g;->O(Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lw2/g;->f:Landroid/graphics/RectF;

    iget-object p1, p0, Lw2/g;->e:Lw2/c;

    sget-object p2, Lw2/c;->b:Lw2/c;

    if-ne p1, p2, :cond_0

    iput-object v1, p0, Lw2/g;->f:Landroid/graphics/RectF;

    :cond_0
    return-void
.end method

.method private O(Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    .locals 4

    iget-object v0, p0, Lw2/g;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07019b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    const/4 v1, -0x1

    invoke-virtual {p4, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x1

    invoke-virtual {p4, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p4, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    sub-float/2addr v2, v1

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    move-result p3

    div-float/2addr v0, v3

    add-float/2addr p3, v0

    invoke-virtual {p2, p1, v2, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private Q(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/view/View;->setClickable(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private R(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;FFIZ)V
    .locals 10

    new-instance v9, Lw2/g$b;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lw2/g$b;-><init>(Lw2/g;Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;FFIZ)V

    move-object v0, p2

    invoke-virtual {p2, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private S(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;FFIZ)V
    .locals 10

    new-instance v9, Lw2/g$a;

    move-object v0, v9

    move-object v1, p0

    move v2, p4

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lw2/g$a;-><init>(Lw2/g;FLandroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;FIZ)V

    move-object v0, p2

    invoke-virtual {p2, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private T(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;FFIZ)V
    .locals 8

    new-instance p4, Lw2/g$c;

    move-object v0, p4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lw2/g$c;-><init>(Lw2/g;Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;FIZ)V

    invoke-virtual {p2, p4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public B(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    return-void
.end method

.method public P(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lw2/g;->g:Landroidx/recyclerview/widget/RecyclerView$d0;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0}, Lw2/g;->N(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView$d0;)V

    :cond_0
    return-void
.end method

.method public d(II)I
    .locals 1

    iget-boolean v0, p0, Lw2/g;->d:Z

    if-eqz v0, :cond_1

    iget-object p1, p0, Lw2/g;->e:Lw2/c;

    sget-object p2, Lw2/c;->a:Lw2/c;

    const/4 v0, 0x0

    if-eq p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lw2/g;->d:Z

    return v0

    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/f$e;->d(II)I

    move-result p1

    return p1
.end method

.method public k(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;)I
    .locals 0

    const/4 p1, 0x0

    const/16 p2, 0x8

    invoke-static {p1, p2}, Landroidx/recyclerview/widget/f$e;->t(II)I

    move-result p1

    return p1
.end method

.method public u(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;FFIZ)V
    .locals 8

    const/4 v0, 0x1

    if-ne p6, v0, :cond_3

    iget-object v0, p0, Lw2/g;->e:Lw2/c;

    sget-object v1, Lw2/c;->a:Lw2/c;

    if-eq v0, v1, :cond_2

    sget-object v1, Lw2/c;->b:Lw2/c;

    if-ne v0, v1, :cond_0

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {p4, v0}, Ljava/lang/Math;->max(FF)F

    move-result p4

    :cond_0
    iget-object v0, p0, Lw2/g;->e:Lw2/c;

    sget-object v1, Lw2/c;->c:Lw2/c;

    if-ne v0, v1, :cond_1

    const/high16 v0, -0x3c6a0000    # -300.0f

    invoke-static {p4, v0}, Ljava/lang/Math;->min(FF)F

    move-result p4

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-super/range {v0 .. v7}, Landroidx/recyclerview/widget/f$e;->u(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;FFIZ)V

    goto :goto_0

    :cond_2
    invoke-direct/range {p0 .. p7}, Lw2/g;->S(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;FFIZ)V

    :cond_3
    move v4, p4

    :goto_0
    iget-object p4, p0, Lw2/g;->e:Lw2/c;

    sget-object v0, Lw2/c;->a:Lw2/c;

    if-ne p4, v0, :cond_4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-super/range {v0 .. v7}, Landroidx/recyclerview/widget/f$e;->u(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;FFIZ)V

    :cond_4
    iput-object p3, p0, Lw2/g;->g:Landroidx/recyclerview/widget/RecyclerView$d0;

    return-void
.end method

.method public y(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;Landroidx/recyclerview/widget/RecyclerView$d0;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
