.class Lt/h;
.super Lt/m;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ls/e;)V
    .locals 1

    invoke-direct {p0, p1}, Lt/m;-><init>(Ls/e;)V

    iget-object v0, p1, Ls/e;->e:Lt/j;

    invoke-virtual {v0}, Lt/j;->f()V

    iget-object v0, p1, Ls/e;->f:Lt/l;

    invoke-virtual {v0}, Lt/l;->f()V

    check-cast p1, Ls/g;

    invoke-virtual {p1}, Ls/g;->H0()I

    move-result p1

    iput p1, p0, Lt/m;->f:I

    return-void
.end method

.method private q(Lt/f;)V
    .locals 1

    iget-object v0, p0, Lt/m;->h:Lt/f;

    iget-object v0, v0, Lt/f;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lt/f;->l:Ljava/util/List;

    iget-object v0, p0, Lt/m;->h:Lt/f;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public a(Lt/d;)V
    .locals 1

    iget-object p1, p0, Lt/m;->h:Lt/f;

    iget-boolean v0, p1, Lt/f;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, Lt/f;->j:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object p1, p1, Lt/f;->l:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt/f;

    iget-object v0, p0, Lt/m;->b:Ls/e;

    check-cast v0, Ls/g;

    iget p1, p1, Lt/f;->g:I

    int-to-float p1, p1

    invoke-virtual {v0}, Ls/g;->K0()F

    move-result v0

    mul-float p1, p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    iget-object v0, p0, Lt/m;->h:Lt/f;

    invoke-virtual {v0, p1}, Lt/f;->d(I)V

    return-void
.end method

.method d()V
    .locals 5

    iget-object v0, p0, Lt/m;->b:Ls/e;

    check-cast v0, Ls/g;

    invoke-virtual {v0}, Ls/g;->I0()I

    move-result v1

    invoke-virtual {v0}, Ls/g;->J0()I

    move-result v2

    invoke-virtual {v0}, Ls/g;->K0()F

    invoke-virtual {v0}, Ls/g;->H0()I

    move-result v0

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    iget-object v0, p0, Lt/m;->h:Lt/f;

    if-eq v1, v3, :cond_0

    iget-object v0, v0, Lt/f;->l:Ljava/util/List;

    iget-object v2, p0, Lt/m;->b:Ls/e;

    iget-object v2, v2, Ls/e;->N:Ls/e;

    iget-object v2, v2, Ls/e;->e:Lt/j;

    iget-object v2, v2, Lt/m;->h:Lt/f;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt/m;->b:Ls/e;

    iget-object v0, v0, Ls/e;->N:Ls/e;

    iget-object v0, v0, Ls/e;->e:Lt/j;

    iget-object v0, v0, Lt/m;->h:Lt/f;

    iget-object v0, v0, Lt/f;->k:Ljava/util/List;

    iget-object v2, p0, Lt/m;->h:Lt/f;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt/m;->h:Lt/f;

    :goto_0
    iput v1, v0, Lt/f;->f:I

    goto :goto_1

    :cond_0
    if-eq v2, v3, :cond_1

    iget-object v0, v0, Lt/f;->l:Ljava/util/List;

    iget-object v1, p0, Lt/m;->b:Ls/e;

    iget-object v1, v1, Ls/e;->N:Ls/e;

    iget-object v1, v1, Ls/e;->e:Lt/j;

    iget-object v1, v1, Lt/m;->i:Lt/f;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt/m;->b:Ls/e;

    iget-object v0, v0, Ls/e;->N:Ls/e;

    iget-object v0, v0, Ls/e;->e:Lt/j;

    iget-object v0, v0, Lt/m;->i:Lt/f;

    iget-object v0, v0, Lt/f;->k:Ljava/util/List;

    iget-object v1, p0, Lt/m;->h:Lt/f;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt/m;->h:Lt/f;

    neg-int v1, v2

    goto :goto_0

    :cond_1
    iput-boolean v4, v0, Lt/f;->b:Z

    iget-object v0, v0, Lt/f;->l:Ljava/util/List;

    iget-object v1, p0, Lt/m;->b:Ls/e;

    iget-object v1, v1, Ls/e;->N:Ls/e;

    iget-object v1, v1, Ls/e;->e:Lt/j;

    iget-object v1, v1, Lt/m;->i:Lt/f;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt/m;->b:Ls/e;

    iget-object v0, v0, Ls/e;->N:Ls/e;

    iget-object v0, v0, Ls/e;->e:Lt/j;

    iget-object v0, v0, Lt/m;->i:Lt/f;

    iget-object v0, v0, Lt/f;->k:Ljava/util/List;

    iget-object v1, p0, Lt/m;->h:Lt/f;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, p0, Lt/m;->b:Ls/e;

    iget-object v0, v0, Ls/e;->e:Lt/j;

    iget-object v0, v0, Lt/m;->h:Lt/f;

    invoke-direct {p0, v0}, Lt/h;->q(Lt/f;)V

    iget-object v0, p0, Lt/m;->b:Ls/e;

    iget-object v0, v0, Ls/e;->e:Lt/j;

    goto :goto_4

    :cond_2
    iget-object v0, p0, Lt/m;->h:Lt/f;

    if-eq v1, v3, :cond_3

    iget-object v0, v0, Lt/f;->l:Ljava/util/List;

    iget-object v2, p0, Lt/m;->b:Ls/e;

    iget-object v2, v2, Ls/e;->N:Ls/e;

    iget-object v2, v2, Ls/e;->f:Lt/l;

    iget-object v2, v2, Lt/m;->h:Lt/f;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt/m;->b:Ls/e;

    iget-object v0, v0, Ls/e;->N:Ls/e;

    iget-object v0, v0, Ls/e;->f:Lt/l;

    iget-object v0, v0, Lt/m;->h:Lt/f;

    iget-object v0, v0, Lt/f;->k:Ljava/util/List;

    iget-object v2, p0, Lt/m;->h:Lt/f;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt/m;->h:Lt/f;

    :goto_2
    iput v1, v0, Lt/f;->f:I

    goto :goto_3

    :cond_3
    if-eq v2, v3, :cond_4

    iget-object v0, v0, Lt/f;->l:Ljava/util/List;

    iget-object v1, p0, Lt/m;->b:Ls/e;

    iget-object v1, v1, Ls/e;->N:Ls/e;

    iget-object v1, v1, Ls/e;->f:Lt/l;

    iget-object v1, v1, Lt/m;->i:Lt/f;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt/m;->b:Ls/e;

    iget-object v0, v0, Ls/e;->N:Ls/e;

    iget-object v0, v0, Ls/e;->f:Lt/l;

    iget-object v0, v0, Lt/m;->i:Lt/f;

    iget-object v0, v0, Lt/f;->k:Ljava/util/List;

    iget-object v1, p0, Lt/m;->h:Lt/f;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt/m;->h:Lt/f;

    neg-int v1, v2

    goto :goto_2

    :cond_4
    iput-boolean v4, v0, Lt/f;->b:Z

    iget-object v0, v0, Lt/f;->l:Ljava/util/List;

    iget-object v1, p0, Lt/m;->b:Ls/e;

    iget-object v1, v1, Ls/e;->N:Ls/e;

    iget-object v1, v1, Ls/e;->f:Lt/l;

    iget-object v1, v1, Lt/m;->i:Lt/f;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt/m;->b:Ls/e;

    iget-object v0, v0, Ls/e;->N:Ls/e;

    iget-object v0, v0, Ls/e;->f:Lt/l;

    iget-object v0, v0, Lt/m;->i:Lt/f;

    iget-object v0, v0, Lt/f;->k:Ljava/util/List;

    iget-object v1, p0, Lt/m;->h:Lt/f;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    iget-object v0, p0, Lt/m;->b:Ls/e;

    iget-object v0, v0, Ls/e;->f:Lt/l;

    iget-object v0, v0, Lt/m;->h:Lt/f;

    invoke-direct {p0, v0}, Lt/h;->q(Lt/f;)V

    iget-object v0, p0, Lt/m;->b:Ls/e;

    iget-object v0, v0, Ls/e;->f:Lt/l;

    :goto_4
    iget-object v0, v0, Lt/m;->i:Lt/f;

    invoke-direct {p0, v0}, Lt/h;->q(Lt/f;)V

    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lt/m;->b:Ls/e;

    check-cast v0, Ls/g;

    invoke-virtual {v0}, Ls/g;->H0()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lt/m;->b:Ls/e;

    iget-object v1, p0, Lt/m;->h:Lt/f;

    iget v1, v1, Lt/f;->g:I

    invoke-virtual {v0, v1}, Ls/e;->C0(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt/m;->b:Ls/e;

    iget-object v1, p0, Lt/m;->h:Lt/f;

    iget v1, v1, Lt/f;->g:I

    invoke-virtual {v0, v1}, Ls/e;->D0(I)V

    :goto_0
    return-void
.end method

.method f()V
    .locals 1

    iget-object v0, p0, Lt/m;->h:Lt/f;

    invoke-virtual {v0}, Lt/f;->c()V

    return-void
.end method

.method m()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
