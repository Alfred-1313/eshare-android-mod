.class public abstract Lc1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc1/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "A:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc1/a$a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lm1/a<",
            "TK;>;>;"
        }
    .end annotation
.end field

.field private d:F

.field protected e:Lm1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/c<",
            "TA;>;"
        }
    .end annotation
.end field

.field private f:Lm1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/a<",
            "TK;>;"
        }
    .end annotation
.end field

.field private g:Lm1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/a<",
            "TK;>;"
        }
    .end annotation
.end field

.field private h:F

.field private i:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TA;"
        }
    .end annotation
.end field

.field private j:F

.field private k:F


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lm1/a<",
            "TK;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lc1/a;->a:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc1/a;->b:Z

    const/4 v0, 0x0

    iput v0, p0, Lc1/a;->d:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lc1/a;->h:F

    const/4 v1, 0x0

    iput-object v1, p0, Lc1/a;->i:Ljava/lang/Object;

    iput v0, p0, Lc1/a;->j:F

    iput v0, p0, Lc1/a;->k:F

    iput-object p1, p0, Lc1/a;->c:Ljava/util/List;

    return-void
.end method

.method private g()F
    .locals 2

    iget v0, p0, Lc1/a;->j:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lc1/a;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc1/a;->c:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm1/a;

    invoke-virtual {v0}, Lm1/a;->e()F

    move-result v0

    :goto_0
    iput v0, p0, Lc1/a;->j:F

    :cond_1
    iget v0, p0, Lc1/a;->j:F

    return v0
.end method


# virtual methods
.method public a(Lc1/a$a;)V
    .locals 1

    iget-object v0, p0, Lc1/a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected b()Lm1/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/a<",
            "TK;>;"
        }
    .end annotation

    iget-object v0, p0, Lc1/a;->f:Lm1/a;

    if-eqz v0, :cond_0

    iget v1, p0, Lc1/a;->d:F

    invoke-virtual {v0, v1}, Lm1/a;->a(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc1/a;->f:Lm1/a;

    return-object v0

    :cond_0
    iget-object v0, p0, Lc1/a;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm1/a;

    iget v1, p0, Lc1/a;->d:F

    invoke-virtual {v0}, Lm1/a;->e()F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2

    iget-object v1, p0, Lc1/a;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    iget-object v0, p0, Lc1/a;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm1/a;

    iget v2, p0, Lc1/a;->d:F

    invoke-virtual {v0, v2}, Lm1/a;->a(F)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput-object v0, p0, Lc1/a;->f:Lm1/a;

    return-object v0
.end method

.method c()F
    .locals 2

    iget v0, p0, Lc1/a;->k:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lc1/a;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc1/a;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm1/a;

    invoke-virtual {v0}, Lm1/a;->b()F

    move-result v0

    :goto_0
    iput v0, p0, Lc1/a;->k:F

    :cond_1
    iget v0, p0, Lc1/a;->k:F

    return v0
.end method

.method protected d()F
    .locals 2

    invoke-virtual {p0}, Lc1/a;->b()Lm1/a;

    move-result-object v0

    invoke-virtual {v0}, Lm1/a;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v0, Lm1/a;->d:Landroid/view/animation/Interpolator;

    invoke-virtual {p0}, Lc1/a;->e()F

    move-result v1

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    return v0
.end method

.method e()F
    .locals 3

    iget-boolean v0, p0, Lc1/a;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lc1/a;->b()Lm1/a;

    move-result-object v0

    invoke-virtual {v0}, Lm1/a;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    iget v1, p0, Lc1/a;->d:F

    invoke-virtual {v0}, Lm1/a;->e()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {v0}, Lm1/a;->b()F

    move-result v2

    invoke-virtual {v0}, Lm1/a;->e()F

    move-result v0

    sub-float/2addr v2, v0

    div-float/2addr v1, v2

    return v1
.end method

.method public f()F
    .locals 1

    iget v0, p0, Lc1/a;->d:F

    return v0
.end method

.method public h()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TA;"
        }
    .end annotation

    invoke-virtual {p0}, Lc1/a;->b()Lm1/a;

    move-result-object v0

    invoke-virtual {p0}, Lc1/a;->d()F

    move-result v1

    iget-object v2, p0, Lc1/a;->e:Lm1/c;

    if-nez v2, :cond_0

    iget-object v2, p0, Lc1/a;->g:Lm1/a;

    if-ne v0, v2, :cond_0

    iget v2, p0, Lc1/a;->h:F

    cmpl-float v2, v2, v1

    if-nez v2, :cond_0

    iget-object v0, p0, Lc1/a;->i:Ljava/lang/Object;

    return-object v0

    :cond_0
    iput-object v0, p0, Lc1/a;->g:Lm1/a;

    iput v1, p0, Lc1/a;->h:F

    invoke-virtual {p0, v0, v1}, Lc1/a;->i(Lm1/a;F)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lc1/a;->i:Ljava/lang/Object;

    return-object v0
.end method

.method abstract i(Lm1/a;F)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm1/a<",
            "TK;>;F)TA;"
        }
    .end annotation
.end method

.method public j()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lc1/a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lc1/a;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc1/a$a;

    invoke-interface {v1}, Lc1/a$a;->b()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public k()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc1/a;->b:Z

    return-void
.end method

.method public l(F)V
    .locals 2

    iget-object v0, p0, Lc1/a;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lc1/a;->b()Lm1/a;

    move-result-object v0

    invoke-direct {p0}, Lc1/a;->g()F

    move-result v1

    cmpg-float v1, p1, v1

    if-gez v1, :cond_1

    invoke-direct {p0}, Lc1/a;->g()F

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lc1/a;->c()F

    move-result v1

    cmpl-float v1, p1, v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, Lc1/a;->c()F

    move-result p1

    :cond_2
    :goto_0
    iget v1, p0, Lc1/a;->d:F

    cmpl-float v1, p1, v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    iput p1, p0, Lc1/a;->d:F

    invoke-virtual {p0}, Lc1/a;->b()Lm1/a;

    move-result-object p1

    if-ne v0, p1, :cond_4

    invoke-virtual {p1}, Lm1/a;->h()Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    invoke-virtual {p0}, Lc1/a;->j()V

    :cond_5
    return-void
.end method

.method public m(Lm1/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm1/c<",
            "TA;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lc1/a;->e:Lm1/c;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lm1/c;->c(Lc1/a;)V

    :cond_0
    iput-object p1, p0, Lc1/a;->e:Lm1/c;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lm1/c;->c(Lc1/a;)V

    :cond_1
    return-void
.end method
