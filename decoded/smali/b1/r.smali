.class public Lb1/r;
.super Lb1/a;
.source "SourceFile"


# instance fields
.field private final o:Lh1/a;

.field private final p:Ljava/lang/String;

.field private final q:Z

.field private final r:Lc1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private s:Lc1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1/a<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/a;Lh1/a;Lg1/p;)V
    .locals 11

    invoke-virtual {p3}, Lg1/p;->b()Lg1/p$b;

    move-result-object v0

    invoke-virtual {v0}, Lg1/p$b;->a()Landroid/graphics/Paint$Cap;

    move-result-object v4

    invoke-virtual {p3}, Lg1/p;->e()Lg1/p$c;

    move-result-object v0

    invoke-virtual {v0}, Lg1/p$c;->a()Landroid/graphics/Paint$Join;

    move-result-object v5

    invoke-virtual {p3}, Lg1/p;->g()F

    move-result v6

    invoke-virtual {p3}, Lg1/p;->i()Lf1/d;

    move-result-object v7

    invoke-virtual {p3}, Lg1/p;->j()Lf1/b;

    move-result-object v8

    invoke-virtual {p3}, Lg1/p;->f()Ljava/util/List;

    move-result-object v9

    invoke-virtual {p3}, Lg1/p;->d()Lf1/b;

    move-result-object v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v10}, Lb1/a;-><init>(Lcom/airbnb/lottie/a;Lh1/a;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLf1/d;Lf1/b;Ljava/util/List;Lf1/b;)V

    iput-object p2, p0, Lb1/r;->o:Lh1/a;

    invoke-virtual {p3}, Lg1/p;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lb1/r;->p:Ljava/lang/String;

    invoke-virtual {p3}, Lg1/p;->k()Z

    move-result p1

    iput-boolean p1, p0, Lb1/r;->q:Z

    invoke-virtual {p3}, Lg1/p;->c()Lf1/a;

    move-result-object p1

    invoke-virtual {p1}, Lf1/a;->a()Lc1/a;

    move-result-object p1

    iput-object p1, p0, Lb1/r;->r:Lc1/a;

    invoke-virtual {p1, p0}, Lc1/a;->a(Lc1/a$a;)V

    invoke-virtual {p2, p1}, Lh1/a;->i(Lc1/a;)V

    return-void
.end method


# virtual methods
.method public f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 2

    iget-boolean v0, p0, Lb1/r;->q:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lb1/a;->i:Landroid/graphics/Paint;

    iget-object v1, p0, Lb1/r;->r:Lc1/a;

    check-cast v1, Lc1/b;

    invoke-virtual {v1}, Lc1/b;->n()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lb1/r;->s:Lc1/a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lb1/a;->i:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lc1/a;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lb1/a;->f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lb1/r;->p:Ljava/lang/String;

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

    sget-object v0, Lz0/j;->b:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lb1/r;->r:Lc1/a;

    invoke-virtual {p1, p2}, Lc1/a;->m(Lm1/c;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lz0/j;->B:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_2

    if-nez p2, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lb1/r;->s:Lc1/a;

    goto :goto_0

    :cond_1
    new-instance p1, Lc1/p;

    invoke-direct {p1, p2}, Lc1/p;-><init>(Lm1/c;)V

    iput-object p1, p0, Lb1/r;->s:Lc1/a;

    invoke-virtual {p1, p0}, Lc1/a;->a(Lc1/a$a;)V

    iget-object p1, p0, Lb1/r;->o:Lh1/a;

    iget-object p2, p0, Lb1/r;->r:Lc1/a;

    invoke-virtual {p1, p2}, Lh1/a;->i(Lc1/a;)V

    :cond_2
    :goto_0
    return-void
.end method
