.class public Lh1/h;
.super Lh1/a;
.source "SourceFile"


# instance fields
.field private final A:Landroid/graphics/Paint;

.field private final B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Le1/d;",
            "Ljava/util/List<",
            "Lb1/d;",
            ">;>;"
        }
    .end annotation
.end field

.field private final C:Lo/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/d<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final D:Lc1/n;

.field private final E:Lcom/airbnb/lottie/a;

.field private final F:Lz0/d;

.field private G:Lc1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private H:Lc1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private I:Lc1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private J:Lc1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final w:Ljava/lang/StringBuilder;

.field private final x:Landroid/graphics/RectF;

.field private final y:Landroid/graphics/Matrix;

.field private final z:Landroid/graphics/Paint;


# direct methods
.method constructor <init>(Lcom/airbnb/lottie/a;Lh1/d;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lh1/a;-><init>(Lcom/airbnb/lottie/a;Lh1/d;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lh1/h;->w:Ljava/lang/StringBuilder;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lh1/h;->x:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lh1/h;->y:Landroid/graphics/Matrix;

    new-instance v0, Lh1/h$a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lh1/h$a;-><init>(Lh1/h;I)V

    iput-object v0, p0, Lh1/h;->z:Landroid/graphics/Paint;

    new-instance v0, Lh1/h$b;

    invoke-direct {v0, p0, v1}, Lh1/h$b;-><init>(Lh1/h;I)V

    iput-object v0, p0, Lh1/h;->A:Landroid/graphics/Paint;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lh1/h;->B:Ljava/util/Map;

    new-instance v0, Lo/d;

    invoke-direct {v0}, Lo/d;-><init>()V

    iput-object v0, p0, Lh1/h;->C:Lo/d;

    iput-object p1, p0, Lh1/h;->E:Lcom/airbnb/lottie/a;

    invoke-virtual {p2}, Lh1/d;->a()Lz0/d;

    move-result-object p1

    iput-object p1, p0, Lh1/h;->F:Lz0/d;

    invoke-virtual {p2}, Lh1/d;->q()Lf1/j;

    move-result-object p1

    invoke-virtual {p1}, Lf1/j;->d()Lc1/n;

    move-result-object p1

    iput-object p1, p0, Lh1/h;->D:Lc1/n;

    invoke-virtual {p1, p0}, Lc1/a;->a(Lc1/a$a;)V

    invoke-virtual {p0, p1}, Lh1/a;->i(Lc1/a;)V

    invoke-virtual {p2}, Lh1/d;->r()Lf1/k;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p1, Lf1/k;->a:Lf1/a;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lf1/a;->a()Lc1/a;

    move-result-object p2

    iput-object p2, p0, Lh1/h;->G:Lc1/a;

    invoke-virtual {p2, p0}, Lc1/a;->a(Lc1/a$a;)V

    iget-object p2, p0, Lh1/h;->G:Lc1/a;

    invoke-virtual {p0, p2}, Lh1/a;->i(Lc1/a;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object p2, p1, Lf1/k;->b:Lf1/a;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lf1/a;->a()Lc1/a;

    move-result-object p2

    iput-object p2, p0, Lh1/h;->H:Lc1/a;

    invoke-virtual {p2, p0}, Lc1/a;->a(Lc1/a$a;)V

    iget-object p2, p0, Lh1/h;->H:Lc1/a;

    invoke-virtual {p0, p2}, Lh1/a;->i(Lc1/a;)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object p2, p1, Lf1/k;->c:Lf1/b;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lf1/b;->a()Lc1/a;

    move-result-object p2

    iput-object p2, p0, Lh1/h;->I:Lc1/a;

    invoke-virtual {p2, p0}, Lc1/a;->a(Lc1/a$a;)V

    iget-object p2, p0, Lh1/h;->I:Lc1/a;

    invoke-virtual {p0, p2}, Lh1/a;->i(Lc1/a;)V

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, p1, Lf1/k;->d:Lf1/b;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lf1/b;->a()Lc1/a;

    move-result-object p1

    iput-object p1, p0, Lh1/h;->J:Lc1/a;

    invoke-virtual {p1, p0}, Lc1/a;->a(Lc1/a$a;)V

    iget-object p1, p0, Lh1/h;->J:Lc1/a;

    invoke-virtual {p0, p1}, Lh1/a;->i(Lc1/a;)V

    :cond_3
    return-void
.end method

.method private J(Le1/b$a;Landroid/graphics/Canvas;F)V
    .locals 2

    sget-object v0, Lh1/h$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    neg-float p1, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p1, p3

    goto :goto_0

    :cond_1
    neg-float p1, p3

    :goto_0
    invoke-virtual {p2, p1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_1
    return-void
.end method

.method private K(Ljava/lang/String;I)Ljava/lang/String;
    .locals 5

    invoke-virtual {p1, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v1, p2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-direct {p0, v2}, Lh1/h;->W(I)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v1, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v2, p0, Lh1/h;->C:Lo/d;

    int-to-long v3, v0

    invoke-virtual {v2, v3, v4}, Lo/d;->d(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lh1/h;->C:Lo/d;

    invoke-virtual {p1, v3, v4}, Lo/d;->f(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_2
    iget-object v0, p0, Lh1/h;->w:Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_2
    if-ge p2, v1, :cond_3

    invoke-virtual {p1, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    iget-object v2, p0, Lh1/h;->w:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr p2, v0

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lh1/h;->w:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lh1/h;->C:Lo/d;

    invoke-virtual {p2, v3, v4, p1}, Lo/d;->l(JLjava/lang/Object;)V

    return-object p1
.end method

.method private L(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 8

    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p3

    move-object v2, p1

    move-object v7, p2

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private M(Le1/d;Landroid/graphics/Matrix;FLe1/b;Landroid/graphics/Canvas;)V
    .locals 6

    invoke-direct {p0, p1}, Lh1/h;->T(Le1/d;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb1/d;

    invoke-virtual {v2}, Lb1/d;->g()Landroid/graphics/Path;

    move-result-object v2

    iget-object v3, p0, Lh1/h;->x:Landroid/graphics/RectF;

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v3, p0, Lh1/h;->y:Landroid/graphics/Matrix;

    invoke-virtual {v3, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v3, p0, Lh1/h;->y:Landroid/graphics/Matrix;

    iget-wide v4, p4, Le1/b;->g:D

    neg-double v4, v4

    double-to-float v4, v4

    invoke-static {}, Ll1/j;->e()F

    move-result v5

    mul-float v4, v4, v5

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v3, p0, Lh1/h;->y:Landroid/graphics/Matrix;

    invoke-virtual {v3, p3, p3}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v3, p0, Lh1/h;->y:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-boolean v3, p4, Le1/b;->k:Z

    if-eqz v3, :cond_0

    iget-object v3, p0, Lh1/h;->z:Landroid/graphics/Paint;

    invoke-direct {p0, v2, v3, p5}, Lh1/h;->P(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object v3, p0, Lh1/h;->A:Landroid/graphics/Paint;

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lh1/h;->A:Landroid/graphics/Paint;

    invoke-direct {p0, v2, v3, p5}, Lh1/h;->P(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object v3, p0, Lh1/h;->z:Landroid/graphics/Paint;

    :goto_1
    invoke-direct {p0, v2, v3, p5}, Lh1/h;->P(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private N(Ljava/lang/String;Le1/b;Landroid/graphics/Canvas;)V
    .locals 0

    iget-boolean p2, p2, Le1/b;->k:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lh1/h;->z:Landroid/graphics/Paint;

    invoke-direct {p0, p1, p2, p3}, Lh1/h;->L(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object p2, p0, Lh1/h;->A:Landroid/graphics/Paint;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lh1/h;->A:Landroid/graphics/Paint;

    invoke-direct {p0, p1, p2, p3}, Lh1/h;->L(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object p2, p0, Lh1/h;->z:Landroid/graphics/Paint;

    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lh1/h;->L(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    return-void
.end method

.method private O(Ljava/lang/String;Le1/b;Landroid/graphics/Canvas;F)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-direct {p0, p1, v1}, Lh1/h;->K(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v1, v3

    invoke-direct {p0, v2, p2, p3}, Lh1/h;->N(Ljava/lang/String;Le1/b;Landroid/graphics/Canvas;)V

    iget-object v3, p0, Lh1/h;->z:Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v0, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v2

    iget v3, p2, Le1/b;->e:I

    int-to-float v3, v3

    const/high16 v4, 0x41200000    # 10.0f

    div-float/2addr v3, v4

    iget-object v4, p0, Lh1/h;->J:Lc1/a;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lc1/a;->h()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    add-float/2addr v3, v4

    :cond_0
    mul-float v3, v3, p4

    add-float/2addr v2, v3

    const/4 v3, 0x0

    invoke-virtual {p3, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private P(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private Q(Ljava/lang/String;Le1/b;Landroid/graphics/Matrix;Le1/c;Landroid/graphics/Canvas;FF)V
    .locals 8

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {p4}, Le1/c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4}, Le1/c;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Le1/d;->c(CLjava/lang/String;Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lh1/h;->F:Lz0/d;

    invoke-virtual {v2}, Lz0/d;->c()Lo/h;

    move-result-object v2

    invoke-virtual {v2, v1}, Lo/h;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le1/d;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, p0

    move-object v3, v1

    move-object v4, p3

    move v5, p7

    move-object v6, p2

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, Lh1/h;->M(Le1/d;Landroid/graphics/Matrix;FLe1/b;Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Le1/d;->b()D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, p7

    invoke-static {}, Ll1/j;->e()F

    move-result v2

    mul-float v1, v1, v2

    mul-float v1, v1, p6

    iget v2, p2, Le1/b;->e:I

    int-to-float v2, v2

    const/high16 v3, 0x41200000    # 10.0f

    div-float/2addr v2, v3

    iget-object v3, p0, Lh1/h;->J:Lc1/a;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lc1/a;->h()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    add-float/2addr v2, v3

    :cond_1
    mul-float v2, v2, p6

    add-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {p5, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private R(Le1/b;Landroid/graphics/Matrix;Le1/c;Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p4

    iget-wide v0, v9, Le1/b;->c:D

    double-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float v11, v0, v1

    invoke-static/range {p2 .. p2}, Ll1/j;->g(Landroid/graphics/Matrix;)F

    move-result v12

    iget-object v0, v9, Le1/b;->a:Ljava/lang/String;

    iget-wide v1, v9, Le1/b;->f:D

    double-to-float v1, v1

    invoke-static {}, Ll1/j;->e()F

    move-result v2

    mul-float v13, v1, v2

    invoke-direct {v8, v0}, Lh1/h;->V(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    const/4 v0, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v15, :cond_0

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    move-object/from16 v6, p3

    invoke-direct {v8, v1, v6, v11, v12}, Lh1/h;->U(Ljava/lang/String;Le1/c;FF)F

    move-result v0

    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Canvas;->save()I

    iget-object v2, v9, Le1/b;->d:Le1/b$a;

    invoke-direct {v8, v2, v10, v0}, Lh1/h;->J(Le1/b$a;Landroid/graphics/Canvas;F)V

    add-int/lit8 v0, v15, -0x1

    int-to-float v0, v0

    mul-float v0, v0, v13

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    int-to-float v2, v7

    mul-float v2, v2, v13

    sub-float/2addr v2, v0

    const/4 v0, 0x0

    invoke-virtual {v10, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move v6, v12

    move/from16 v16, v7

    move v7, v11

    invoke-direct/range {v0 .. v7}, Lh1/h;->Q(Ljava/lang/String;Le1/b;Landroid/graphics/Matrix;Le1/c;Landroid/graphics/Canvas;FF)V

    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v7, v16, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private S(Le1/b;Le1/c;Landroid/graphics/Matrix;Landroid/graphics/Canvas;)V
    .locals 7

    invoke-static {p3}, Ll1/j;->g(Landroid/graphics/Matrix;)F

    move-result v0

    iget-object v1, p0, Lh1/h;->E:Lcom/airbnb/lottie/a;

    invoke-virtual {p2}, Le1/c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Le1/c;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Lcom/airbnb/lottie/a;->A(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Le1/b;->a:Ljava/lang/String;

    iget-object v2, p0, Lh1/h;->E:Lcom/airbnb/lottie/a;

    invoke-virtual {v2}, Lcom/airbnb/lottie/a;->z()Lz0/q;

    iget-object v2, p0, Lh1/h;->z:Landroid/graphics/Paint;

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object p2, p0, Lh1/h;->z:Landroid/graphics/Paint;

    iget-wide v2, p1, Le1/b;->c:D

    invoke-static {}, Ll1/j;->e()F

    move-result v4

    float-to-double v4, v4

    mul-double v2, v2, v4

    double-to-float v2, v2

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p2, p0, Lh1/h;->A:Landroid/graphics/Paint;

    iget-object v2, p0, Lh1/h;->z:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object p2, p0, Lh1/h;->A:Landroid/graphics/Paint;

    iget-object v2, p0, Lh1/h;->z:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-wide v2, p1, Le1/b;->f:D

    double-to-float p2, v2

    invoke-static {}, Ll1/j;->e()F

    move-result v2

    mul-float p2, p2, v2

    invoke-direct {p0, v1}, Lh1/h;->V(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lh1/h;->A:Landroid/graphics/Paint;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    iget-object v6, p1, Le1/b;->d:Le1/b$a;

    invoke-direct {p0, v6, p4, v5}, Lh1/h;->J(Le1/b$a;Landroid/graphics/Canvas;F)V

    add-int/lit8 v5, v2, -0x1

    int-to-float v5, v5

    mul-float v5, v5, p2

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    int-to-float v6, v3

    mul-float v6, v6, p2

    sub-float/2addr v6, v5

    const/4 v5, 0x0

    invoke-virtual {p4, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-direct {p0, v4, p1, p4, v0}, Lh1/h;->O(Ljava/lang/String;Le1/b;Landroid/graphics/Canvas;F)V

    invoke-virtual {p4, p3}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private T(Le1/d;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le1/d;",
            ")",
            "Ljava/util/List<",
            "Lb1/d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lh1/h;->B:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh1/h;->B:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Le1/d;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg1/n;

    new-instance v5, Lb1/d;

    iget-object v6, p0, Lh1/h;->E:Lcom/airbnb/lottie/a;

    invoke-direct {v5, v6, p0, v4}, Lb1/d;-><init>(Lcom/airbnb/lottie/a;Lh1/a;Lg1/n;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lh1/h;->B:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method private U(Ljava/lang/String;Le1/c;FF)F
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {p2}, Le1/c;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Le1/c;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Le1/d;->c(CLjava/lang/String;Ljava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lh1/h;->F:Lz0/d;

    invoke-virtual {v3}, Lz0/d;->c()Lo/h;

    move-result-object v3

    invoke-virtual {v3, v2}, Lo/h;->e(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le1/d;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    float-to-double v3, v0

    invoke-virtual {v2}, Le1/d;->b()D

    move-result-wide v5

    float-to-double v7, p3

    mul-double v5, v5, v7

    invoke-static {}, Ll1/j;->e()F

    move-result v0

    float-to-double v7, v0

    mul-double v5, v5, v7

    float-to-double v7, p4

    mul-double v5, v5, v7

    add-double/2addr v3, v5

    double-to-float v0, v3

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private V(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "\r\n"

    const-string v1, "\r"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\n"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private W(I)Z
    .locals 2

    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v1, 0x10

    if-eq v0, v1, :cond_1

    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v1, 0x1b

    if-eq v0, v1, :cond_1

    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v1, 0x1c

    if-eq v0, v1, :cond_1

    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    move-result p1

    const/16 v0, 0x13

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method


# virtual methods
.method public a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lh1/a;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lh1/h;->F:Lz0/d;

    invoke-virtual {p2}, Lz0/d;->b()Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    int-to-float p2, p2

    iget-object p3, p0, Lh1/h;->F:Lz0/d;

    invoke-virtual {p3}, Lz0/d;->b()Landroid/graphics/Rect;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    int-to-float p3, p3

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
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

    invoke-super {p0, p1, p2}, Lh1/a;->h(Ljava/lang/Object;Lm1/c;)V

    sget-object v0, Lz0/j;->a:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lh1/h;->G:Lc1/a;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0, p2}, Lc1/a;->m(Lm1/c;)V

    goto :goto_1

    :cond_0
    sget-object v0, Lz0/j;->b:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lh1/h;->H:Lc1/a;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lz0/j;->o:Ljava/lang/Float;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lh1/h;->I:Lc1/a;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lz0/j;->p:Ljava/lang/Float;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lh1/h;->J:Lc1/a;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Lc1/a;->m(Lm1/c;)V

    :cond_3
    :goto_1
    return-void
.end method

.method s(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 7

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object p3, p0, Lh1/h;->E:Lcom/airbnb/lottie/a;

    invoke-virtual {p3}, Lcom/airbnb/lottie/a;->c0()Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object p3, p0, Lh1/h;->D:Lc1/n;

    invoke-virtual {p3}, Lc1/a;->h()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Le1/b;

    iget-object v0, p0, Lh1/h;->F:Lz0/d;

    invoke-virtual {v0}, Lz0/d;->g()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p3, Le1/b;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le1/c;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_1
    iget-object v1, p0, Lh1/h;->G:Lc1/a;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lh1/h;->z:Landroid/graphics/Paint;

    invoke-virtual {v1}, Lc1/a;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lh1/h;->z:Landroid/graphics/Paint;

    iget v2, p3, Le1/b;->h:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    iget-object v1, p0, Lh1/h;->H:Lc1/a;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lh1/h;->A:Landroid/graphics/Paint;

    invoke-virtual {v1}, Lc1/a;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lh1/h;->A:Landroid/graphics/Paint;

    iget v2, p3, Le1/b;->i:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    iget-object v1, p0, Lh1/a;->u:Lc1/o;

    invoke-virtual {v1}, Lc1/o;->h()Lc1/a;

    move-result-object v1

    const/16 v2, 0x64

    if-nez v1, :cond_4

    const/16 v1, 0x64

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lh1/a;->u:Lc1/o;

    invoke-virtual {v1}, Lc1/o;->h()Lc1/a;

    move-result-object v1

    invoke-virtual {v1}, Lc1/a;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    mul-int/lit16 v1, v1, 0xff

    div-int/2addr v1, v2

    iget-object v2, p0, Lh1/h;->z:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, p0, Lh1/h;->A:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lh1/h;->I:Lc1/a;

    if-eqz v1, :cond_5

    iget-object v2, p0, Lh1/h;->A:Landroid/graphics/Paint;

    invoke-virtual {v1}, Lc1/a;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_3

    :cond_5
    invoke-static {p2}, Ll1/j;->g(Landroid/graphics/Matrix;)F

    move-result v1

    iget-object v2, p0, Lh1/h;->A:Landroid/graphics/Paint;

    iget-wide v3, p3, Le1/b;->j:D

    invoke-static {}, Ll1/j;->e()F

    move-result v5

    float-to-double v5, v5

    mul-double v3, v3, v5

    float-to-double v5, v1

    mul-double v3, v3, v5

    double-to-float v1, v3

    :goto_3
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lh1/h;->E:Lcom/airbnb/lottie/a;

    invoke-virtual {v1}, Lcom/airbnb/lottie/a;->c0()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-direct {p0, p3, p2, v0, p1}, Lh1/h;->R(Le1/b;Landroid/graphics/Matrix;Le1/c;Landroid/graphics/Canvas;)V

    goto :goto_4

    :cond_6
    invoke-direct {p0, p3, v0, p2, p1}, Lh1/h;->S(Le1/b;Le1/c;Landroid/graphics/Matrix;Landroid/graphics/Canvas;)V

    :goto_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
