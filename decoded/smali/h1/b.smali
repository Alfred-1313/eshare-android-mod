.class public Lh1/b;
.super Lh1/a;
.source "SourceFile"


# instance fields
.field private w:Lc1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh1/a;",
            ">;"
        }
    .end annotation
.end field

.field private final y:Landroid/graphics/RectF;

.field private final z:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/a;Lh1/d;Ljava/util/List;Lz0/d;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/a;",
            "Lh1/d;",
            "Ljava/util/List<",
            "Lh1/d;",
            ">;",
            "Lz0/d;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lh1/a;-><init>(Lcom/airbnb/lottie/a;Lh1/d;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh1/b;->x:Ljava/util/List;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lh1/b;->y:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lh1/b;->z:Landroid/graphics/RectF;

    invoke-virtual {p2}, Lh1/d;->s()Lf1/b;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lf1/b;->a()Lc1/a;

    move-result-object p2

    iput-object p2, p0, Lh1/b;->w:Lc1/a;

    invoke-virtual {p0, p2}, Lh1/a;->i(Lc1/a;)V

    iget-object p2, p0, Lh1/b;->w:Lc1/a;

    invoke-virtual {p2, p0}, Lc1/a;->a(Lc1/a$a;)V

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lh1/b;->w:Lc1/a;

    :goto_0
    new-instance p2, Lo/d;

    invoke-virtual {p4}, Lz0/d;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p2, v1}, Lo/d;-><init>(I)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    move-object v3, v0

    :goto_1
    const/4 v4, 0x0

    if-ltz v1, :cond_4

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh1/d;

    invoke-static {v5, p1, p4}, Lh1/a;->t(Lh1/d;Lcom/airbnb/lottie/a;Lz0/d;)Lh1/a;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v6}, Lh1/a;->u()Lh1/d;

    move-result-object v7

    invoke-virtual {v7}, Lh1/d;->b()J

    move-result-wide v7

    invoke-virtual {p2, v7, v8, v6}, Lo/d;->l(JLjava/lang/Object;)V

    if-eqz v3, :cond_2

    invoke-virtual {v3, v6}, Lh1/a;->E(Lh1/a;)V

    move-object v3, v0

    goto :goto_2

    :cond_2
    iget-object v7, p0, Lh1/b;->x:Ljava/util/List;

    invoke-interface {v7, v4, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    sget-object v4, Lh1/b$a;->a:[I

    invoke-virtual {v5}, Lh1/d;->f()Lh1/d$b;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    if-eq v4, v2, :cond_3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, v6

    :goto_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_4
    :goto_3
    invoke-virtual {p2}, Lo/d;->p()I

    move-result p1

    if-ge v4, p1, :cond_7

    invoke-virtual {p2, v4}, Lo/d;->i(I)J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lo/d;->f(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh1/a;

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lh1/a;->u()Lh1/d;

    move-result-object p3

    invoke-virtual {p3}, Lh1/d;->h()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lo/d;->f(J)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lh1/a;

    if-eqz p3, :cond_6

    invoke-virtual {p1, p3}, Lh1/a;->F(Lh1/a;)V

    :cond_6
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    return-void
.end method


# virtual methods
.method protected C(Le1/e;ILjava/util/List;Le1/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le1/e;",
            "I",
            "Ljava/util/List<",
            "Le1/e;",
            ">;",
            "Le1/e;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lh1/b;->x:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lh1/b;->x:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh1/a;

    invoke-virtual {v1, p1, p2, p3, p4}, Lh1/a;->e(Le1/e;ILjava/util/List;Le1/e;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public G(F)V
    .locals 2

    invoke-super {p0, p1}, Lh1/a;->G(F)V

    iget-object v0, p0, Lh1/b;->w:Lc1/a;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lh1/a;->n:Lcom/airbnb/lottie/a;

    invoke-virtual {p1}, Lcom/airbnb/lottie/a;->j()Lz0/d;

    move-result-object p1

    invoke-virtual {p1}, Lz0/d;->d()F

    move-result p1

    iget-object v0, p0, Lh1/b;->w:Lc1/a;

    invoke-virtual {v0}, Lc1/a;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float v0, v0, v1

    float-to-long v0, v0

    long-to-float v0, v0

    div-float p1, v0, p1

    :cond_0
    iget-object v0, p0, Lh1/a;->o:Lh1/d;

    invoke-virtual {v0}, Lh1/d;->t()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh1/a;->o:Lh1/d;

    invoke-virtual {v0}, Lh1/d;->t()F

    move-result v0

    div-float/2addr p1, v0

    :cond_1
    iget-object v0, p0, Lh1/a;->o:Lh1/d;

    invoke-virtual {v0}, Lh1/d;->p()F

    move-result v0

    sub-float/2addr p1, v0

    iget-object v0, p0, Lh1/b;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    iget-object v1, p0, Lh1/b;->x:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh1/a;

    invoke-virtual {v1, p1}, Lh1/a;->G(F)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lh1/a;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lh1/b;->x:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x1

    sub-int/2addr p2, p3

    :goto_0
    if-ltz p2, :cond_0

    iget-object v0, p0, Lh1/b;->y:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lh1/b;->x:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh1/a;

    iget-object v1, p0, Lh1/b;->y:Landroid/graphics/RectF;

    iget-object v2, p0, Lh1/a;->m:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v2, p3}, Lh1/a;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v0, p0, Lh1/b;->y:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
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

    sget-object v0, Lz0/j;->A:Ljava/lang/Float;

    if-ne p1, v0, :cond_1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lh1/b;->w:Lc1/a;

    goto :goto_0

    :cond_0
    new-instance p1, Lc1/p;

    invoke-direct {p1, p2}, Lc1/p;-><init>(Lm1/c;)V

    iput-object p1, p0, Lh1/b;->w:Lc1/a;

    invoke-virtual {p0, p1}, Lh1/a;->i(Lc1/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method s(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 5

    const-string v0, "CompositionLayer#draw"

    invoke-static {v0}, Lz0/c;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, p0, Lh1/b;->z:Landroid/graphics/RectF;

    iget-object v2, p0, Lh1/a;->o:Lh1/d;

    invoke-virtual {v2}, Lh1/d;->j()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lh1/a;->o:Lh1/d;

    invoke-virtual {v3}, Lh1/d;->i()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lh1/b;->z:Landroid/graphics/RectF;

    invoke-virtual {p2, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v1, p0, Lh1/b;->x:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_2

    iget-object v3, p0, Lh1/b;->z:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lh1/b;->z:Landroid/graphics/RectF;

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    move-result v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_1

    iget-object v3, p0, Lh1/b;->x:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh1/a;

    invoke-virtual {v3, p1, p2, p3}, Lh1/a;->f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {v0}, Lz0/c;->b(Ljava/lang/String;)F

    return-void
.end method
