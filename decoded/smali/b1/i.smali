.class public Lb1/i;
.super Lb1/a;
.source "SourceFile"


# instance fields
.field private final o:Ljava/lang/String;

.field private final p:Z

.field private final q:Lo/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/d<",
            "Landroid/graphics/LinearGradient;",
            ">;"
        }
    .end annotation
.end field

.field private final r:Lo/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/d<",
            "Landroid/graphics/RadialGradient;",
            ">;"
        }
    .end annotation
.end field

.field private final s:Landroid/graphics/RectF;

.field private final t:Lg1/f;

.field private final u:I

.field private final v:Lc1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1/a<",
            "Lg1/c;",
            "Lg1/c;",
            ">;"
        }
    .end annotation
.end field

.field private final w:Lc1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1/a<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private final x:Lc1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1/a<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private y:Lc1/p;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/a;Lh1/a;Lg1/e;)V
    .locals 11

    invoke-virtual {p3}, Lg1/e;->b()Lg1/p$b;

    move-result-object v0

    invoke-virtual {v0}, Lg1/p$b;->a()Landroid/graphics/Paint$Cap;

    move-result-object v4

    invoke-virtual {p3}, Lg1/e;->g()Lg1/p$c;

    move-result-object v0

    invoke-virtual {v0}, Lg1/p$c;->a()Landroid/graphics/Paint$Join;

    move-result-object v5

    invoke-virtual {p3}, Lg1/e;->i()F

    move-result v6

    invoke-virtual {p3}, Lg1/e;->k()Lf1/d;

    move-result-object v7

    invoke-virtual {p3}, Lg1/e;->m()Lf1/b;

    move-result-object v8

    invoke-virtual {p3}, Lg1/e;->h()Ljava/util/List;

    move-result-object v9

    invoke-virtual {p3}, Lg1/e;->c()Lf1/b;

    move-result-object v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v10}, Lb1/a;-><init>(Lcom/airbnb/lottie/a;Lh1/a;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLf1/d;Lf1/b;Ljava/util/List;Lf1/b;)V

    new-instance v0, Lo/d;

    invoke-direct {v0}, Lo/d;-><init>()V

    iput-object v0, p0, Lb1/i;->q:Lo/d;

    new-instance v0, Lo/d;

    invoke-direct {v0}, Lo/d;-><init>()V

    iput-object v0, p0, Lb1/i;->r:Lo/d;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lb1/i;->s:Landroid/graphics/RectF;

    invoke-virtual {p3}, Lg1/e;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lb1/i;->o:Ljava/lang/String;

    invoke-virtual {p3}, Lg1/e;->f()Lg1/f;

    move-result-object v0

    iput-object v0, p0, Lb1/i;->t:Lg1/f;

    invoke-virtual {p3}, Lg1/e;->n()Z

    move-result v0

    iput-boolean v0, p0, Lb1/i;->p:Z

    invoke-virtual {p1}, Lcom/airbnb/lottie/a;->j()Lz0/d;

    move-result-object p1

    invoke-virtual {p1}, Lz0/d;->d()F

    move-result p1

    const/high16 v0, 0x42000000    # 32.0f

    div-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lb1/i;->u:I

    invoke-virtual {p3}, Lg1/e;->e()Lf1/c;

    move-result-object p1

    invoke-virtual {p1}, Lf1/c;->a()Lc1/a;

    move-result-object p1

    iput-object p1, p0, Lb1/i;->v:Lc1/a;

    invoke-virtual {p1, p0}, Lc1/a;->a(Lc1/a$a;)V

    invoke-virtual {p2, p1}, Lh1/a;->i(Lc1/a;)V

    invoke-virtual {p3}, Lg1/e;->l()Lf1/f;

    move-result-object p1

    invoke-virtual {p1}, Lf1/f;->a()Lc1/a;

    move-result-object p1

    iput-object p1, p0, Lb1/i;->w:Lc1/a;

    invoke-virtual {p1, p0}, Lc1/a;->a(Lc1/a$a;)V

    invoke-virtual {p2, p1}, Lh1/a;->i(Lc1/a;)V

    invoke-virtual {p3}, Lg1/e;->d()Lf1/f;

    move-result-object p1

    invoke-virtual {p1}, Lf1/f;->a()Lc1/a;

    move-result-object p1

    iput-object p1, p0, Lb1/i;->x:Lc1/a;

    invoke-virtual {p1, p0}, Lc1/a;->a(Lc1/a$a;)V

    invoke-virtual {p2, p1}, Lh1/a;->i(Lc1/a;)V

    return-void
.end method

.method private j([I)[I
    .locals 4

    iget-object v0, p0, Lb1/i;->y:Lc1/p;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lc1/p;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Integer;

    array-length v1, p1

    array-length v2, v0

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    :goto_0
    array-length v1, p1

    if-ge v3, v1, :cond_1

    aget-object v1, v0, v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    array-length p1, v0

    new-array p1, p1, [I

    :goto_1
    array-length v1, v0

    if-ge v3, v1, :cond_1

    aget-object v1, v0, v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-object p1
.end method

.method private k()I
    .locals 4

    iget-object v0, p0, Lb1/i;->w:Lc1/a;

    invoke-virtual {v0}, Lc1/a;->f()F

    move-result v0

    iget v1, p0, Lb1/i;->u:I

    int-to-float v1, v1

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v1, p0, Lb1/i;->x:Lc1/a;

    invoke-virtual {v1}, Lc1/a;->f()F

    move-result v1

    iget v2, p0, Lb1/i;->u:I

    int-to-float v2, v2

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v2, p0, Lb1/i;->v:Lc1/a;

    invoke-virtual {v2}, Lc1/a;->f()F

    move-result v2

    iget v3, p0, Lb1/i;->u:I

    int-to-float v3, v3

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    if-eqz v0, :cond_0

    const/16 v3, 0x20f

    mul-int v3, v3, v0

    goto :goto_0

    :cond_0
    const/16 v3, 0x11

    :goto_0
    if-eqz v1, :cond_1

    mul-int/lit8 v3, v3, 0x1f

    mul-int v3, v3, v1

    :cond_1
    if-eqz v2, :cond_2

    mul-int/lit8 v3, v3, 0x1f

    mul-int v3, v3, v2

    :cond_2
    return v3
.end method

.method private l()Landroid/graphics/LinearGradient;
    .locals 15

    invoke-direct {p0}, Lb1/i;->k()I

    move-result v0

    iget-object v1, p0, Lb1/i;->q:Lo/d;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Lo/d;->f(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/LinearGradient;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lb1/i;->w:Lc1/a;

    invoke-virtual {v0}, Lc1/a;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lb1/i;->x:Lc1/a;

    invoke-virtual {v1}, Lc1/a;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v4, p0, Lb1/i;->v:Lc1/a;

    invoke-virtual {v4}, Lc1/a;->h()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg1/c;

    invoke-virtual {v4}, Lg1/c;->a()[I

    move-result-object v5

    invoke-direct {p0, v5}, Lb1/i;->j([I)[I

    move-result-object v11

    invoke-virtual {v4}, Lg1/c;->b()[F

    move-result-object v12

    iget-object v4, p0, Lb1/i;->s:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    add-float/2addr v5, v4

    iget v4, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, v4

    float-to-int v4, v5

    iget-object v5, p0, Lb1/i;->s:Landroid/graphics/RectF;

    iget v7, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    div-float/2addr v5, v6

    add-float/2addr v7, v5

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v7, v0

    float-to-int v0, v7

    iget-object v5, p0, Lb1/i;->s:Landroid/graphics/RectF;

    iget v7, v5, Landroid/graphics/RectF;->left:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float/2addr v5, v6

    add-float/2addr v7, v5

    iget v5, v1, Landroid/graphics/PointF;->x:F

    add-float/2addr v7, v5

    float-to-int v5, v7

    iget-object v7, p0, Lb1/i;->s:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->top:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    div-float/2addr v7, v6

    add-float/2addr v8, v7

    iget v1, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v8, v1

    float-to-int v1, v8

    new-instance v14, Landroid/graphics/LinearGradient;

    int-to-float v7, v4

    int-to-float v8, v0

    int-to-float v9, v5

    int-to-float v10, v1

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v6, v14

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, Lb1/i;->q:Lo/d;

    invoke-virtual {v0, v2, v3, v14}, Lo/d;->l(JLjava/lang/Object;)V

    return-object v14
.end method

.method private m()Landroid/graphics/RadialGradient;
    .locals 13

    invoke-direct {p0}, Lb1/i;->k()I

    move-result v0

    iget-object v1, p0, Lb1/i;->r:Lo/d;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Lo/d;->f(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RadialGradient;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lb1/i;->w:Lc1/a;

    invoke-virtual {v0}, Lc1/a;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lb1/i;->x:Lc1/a;

    invoke-virtual {v1}, Lc1/a;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v4, p0, Lb1/i;->v:Lc1/a;

    invoke-virtual {v4}, Lc1/a;->h()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg1/c;

    invoke-virtual {v4}, Lg1/c;->a()[I

    move-result-object v5

    invoke-direct {p0, v5}, Lb1/i;->j([I)[I

    move-result-object v10

    invoke-virtual {v4}, Lg1/c;->b()[F

    move-result-object v11

    iget-object v4, p0, Lb1/i;->s:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    add-float/2addr v5, v4

    iget v4, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, v4

    float-to-int v4, v5

    iget-object v5, p0, Lb1/i;->s:Landroid/graphics/RectF;

    iget v7, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    div-float/2addr v5, v6

    add-float/2addr v7, v5

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v7, v0

    float-to-int v0, v7

    iget-object v5, p0, Lb1/i;->s:Landroid/graphics/RectF;

    iget v7, v5, Landroid/graphics/RectF;->left:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float/2addr v5, v6

    add-float/2addr v7, v5

    iget v5, v1, Landroid/graphics/PointF;->x:F

    add-float/2addr v7, v5

    float-to-int v5, v7

    iget-object v7, p0, Lb1/i;->s:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->top:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    div-float/2addr v7, v6

    add-float/2addr v8, v7

    iget v1, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v8, v1

    float-to-int v1, v8

    sub-int/2addr v5, v4

    int-to-double v5, v5

    sub-int/2addr v1, v0

    int-to-double v7, v1

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v9, v5

    new-instance v1, Landroid/graphics/RadialGradient;

    int-to-float v7, v4

    int-to-float v8, v0

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v6, v1

    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, Lb1/i;->r:Lo/d;

    invoke-virtual {v0, v2, v3, v1}, Lo/d;->l(JLjava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 2

    iget-boolean v0, p0, Lb1/i;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lb1/i;->s:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, v1}, Lb1/a;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v0, p0, Lb1/i;->t:Lg1/f;

    sget-object v1, Lg1/f;->a:Lg1/f;

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lb1/i;->l()Landroid/graphics/LinearGradient;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lb1/i;->m()Landroid/graphics/RadialGradient;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lb1/a;->i:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-super {p0, p1, p2, p3}, Lb1/a;->f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lb1/i;->o:Ljava/lang/String;

    return-object v0
.end method

.method public h(Ljava/lang/Object;Lm1/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lm1/c<",
            "TT;>;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lb1/a;->h(Ljava/lang/Object;Lm1/c;)V

    sget-object v0, Lz0/j;->C:[Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    if-nez p2, :cond_1

    iget-object p1, p0, Lb1/i;->y:Lc1/p;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lb1/a;->f:Lh1/a;

    invoke-virtual {p2, p1}, Lh1/a;->B(Lc1/a;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lb1/i;->y:Lc1/p;

    goto :goto_0

    :cond_1
    new-instance p1, Lc1/p;

    invoke-direct {p1, p2}, Lc1/p;-><init>(Lm1/c;)V

    iput-object p1, p0, Lb1/i;->y:Lc1/p;

    invoke-virtual {p1, p0}, Lc1/a;->a(Lc1/a$a;)V

    iget-object p1, p0, Lb1/a;->f:Lh1/a;

    iget-object p2, p0, Lb1/i;->y:Lc1/p;

    invoke-virtual {p1, p2}, Lh1/a;->i(Lc1/a;)V

    :cond_2
    :goto_0
    return-void
.end method
