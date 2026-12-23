.class final Lt1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Transcode:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ly1/n$a<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq1/f;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ln1/e;

.field private d:Ljava/lang/Object;

.field private e:I

.field private f:I

.field private g:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private h:Lt1/h$e;

.field private i:Lq1/h;

.field private j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lq1/k<",
            "*>;>;"
        }
    .end annotation
.end field

.field private k:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TTranscode;>;"
        }
    .end annotation
.end field

.field private l:Z

.field private m:Z

.field private n:Lq1/f;

.field private o:Ln1/g;

.field private p:Lt1/j;

.field private q:Z

.field private r:Z


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lt1/g;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lt1/g;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method a()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lt1/g;->c:Ln1/e;

    iput-object v0, p0, Lt1/g;->d:Ljava/lang/Object;

    iput-object v0, p0, Lt1/g;->n:Lq1/f;

    iput-object v0, p0, Lt1/g;->g:Ljava/lang/Class;

    iput-object v0, p0, Lt1/g;->k:Ljava/lang/Class;

    iput-object v0, p0, Lt1/g;->i:Lq1/h;

    iput-object v0, p0, Lt1/g;->o:Ln1/g;

    iput-object v0, p0, Lt1/g;->j:Ljava/util/Map;

    iput-object v0, p0, Lt1/g;->p:Lt1/j;

    iget-object v0, p0, Lt1/g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt1/g;->l:Z

    iget-object v1, p0, Lt1/g;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput-boolean v0, p0, Lt1/g;->m:Z

    return-void
.end method

.method b()Lu1/b;
    .locals 1

    iget-object v0, p0, Lt1/g;->c:Ln1/e;

    invoke-virtual {v0}, Ln1/e;->b()Lu1/b;

    move-result-object v0

    return-object v0
.end method

.method c()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lq1/f;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lt1/g;->m:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt1/g;->m:Z

    iget-object v0, p0, Lt1/g;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lt1/g;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly1/n$a;

    iget-object v5, p0, Lt1/g;->b:Ljava/util/List;

    iget-object v6, v4, Ly1/n$a;->a:Lq1/f;

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, p0, Lt1/g;->b:Ljava/util/List;

    iget-object v6, v4, Ly1/n$a;->a:Lq1/f;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v5, 0x0

    :goto_1
    iget-object v6, v4, Ly1/n$a;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_2

    iget-object v6, p0, Lt1/g;->b:Ljava/util/List;

    iget-object v7, v4, Ly1/n$a;->b:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, p0, Lt1/g;->b:Ljava/util/List;

    iget-object v7, v4, Ly1/n$a;->b:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lt1/g;->b:Ljava/util/List;

    return-object v0
.end method

.method d()Lv1/a;
    .locals 1

    iget-object v0, p0, Lt1/g;->h:Lt1/h$e;

    invoke-interface {v0}, Lt1/h$e;->a()Lv1/a;

    move-result-object v0

    return-object v0
.end method

.method e()Lt1/j;
    .locals 1

    iget-object v0, p0, Lt1/g;->p:Lt1/j;

    return-object v0
.end method

.method f()I
    .locals 1

    iget v0, p0, Lt1/g;->f:I

    return v0
.end method

.method g()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ly1/n$a<",
            "*>;>;"
        }
    .end annotation

    iget-boolean v0, p0, Lt1/g;->l:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt1/g;->l:Z

    iget-object v0, p0, Lt1/g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lt1/g;->c:Ln1/e;

    invoke-virtual {v0}, Ln1/e;->h()Ln1/h;

    move-result-object v0

    iget-object v1, p0, Lt1/g;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ln1/h;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly1/n;

    iget-object v4, p0, Lt1/g;->d:Ljava/lang/Object;

    iget v5, p0, Lt1/g;->e:I

    iget v6, p0, Lt1/g;->f:I

    iget-object v7, p0, Lt1/g;->i:Lq1/h;

    invoke-interface {v3, v4, v5, v6, v7}, Ly1/n;->a(Ljava/lang/Object;IILq1/h;)Ly1/n$a;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, p0, Lt1/g;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lt1/g;->a:Ljava/util/List;

    return-object v0
.end method

.method h(Ljava/lang/Class;)Lt1/t;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TData;>;)",
            "Lt1/t<",
            "TData;*TTranscode;>;"
        }
    .end annotation

    iget-object v0, p0, Lt1/g;->c:Ln1/e;

    invoke-virtual {v0}, Ln1/e;->h()Ln1/h;

    move-result-object v0

    iget-object v1, p0, Lt1/g;->g:Ljava/lang/Class;

    iget-object v2, p0, Lt1/g;->k:Ljava/lang/Class;

    invoke-virtual {v0, p1, v1, v2}, Ln1/h;->h(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Lt1/t;

    move-result-object p1

    return-object p1
.end method

.method i()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lt1/g;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method j(Ljava/io/File;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Ly1/n<",
            "Ljava/io/File;",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Lt1/g;->c:Ln1/e;

    invoke-virtual {v0}, Ln1/e;->h()Ln1/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Ln1/h;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method k()Lq1/h;
    .locals 1

    iget-object v0, p0, Lt1/g;->i:Lq1/h;

    return-object v0
.end method

.method l()Ln1/g;
    .locals 1

    iget-object v0, p0, Lt1/g;->o:Ln1/g;

    return-object v0
.end method

.method m()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Lt1/g;->c:Ln1/e;

    invoke-virtual {v0}, Ln1/e;->h()Ln1/h;

    move-result-object v0

    iget-object v1, p0, Lt1/g;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, Lt1/g;->g:Ljava/lang/Class;

    iget-object v3, p0, Lt1/g;->k:Ljava/lang/Class;

    invoke-virtual {v0, v1, v2, v3}, Ln1/h;->j(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method n(Lt1/v;)Lq1/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Ljava/lang/Object;",
            ">(",
            "Lt1/v<",
            "TZ;>;)",
            "Lq1/j<",
            "TZ;>;"
        }
    .end annotation

    iget-object v0, p0, Lt1/g;->c:Ln1/e;

    invoke-virtual {v0}, Ln1/e;->h()Ln1/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Ln1/h;->k(Lt1/v;)Lq1/j;

    move-result-object p1

    return-object p1
.end method

.method o()Lq1/f;
    .locals 1

    iget-object v0, p0, Lt1/g;->n:Lq1/f;

    return-object v0
.end method

.method p(Ljava/lang/Object;)Lq1/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(TX;)",
            "Lq1/d<",
            "TX;>;"
        }
    .end annotation

    iget-object v0, p0, Lt1/g;->c:Ln1/e;

    invoke-virtual {v0}, Ln1/e;->h()Ln1/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Ln1/h;->m(Ljava/lang/Object;)Lq1/d;

    move-result-object p1

    return-object p1
.end method

.method q()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lt1/g;->k:Ljava/lang/Class;

    return-object v0
.end method

.method r(Ljava/lang/Class;)Lq1/k;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TZ;>;)",
            "Lq1/k<",
            "TZ;>;"
        }
    .end annotation

    iget-object v0, p0, Lt1/g;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq1/k;

    if-nez v0, :cond_1

    iget-object v1, p0, Lt1/g;->j:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq1/k;

    :cond_1
    if-nez v0, :cond_4

    iget-object v0, p0, Lt1/g;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lt1/g;->q:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Missing transformation for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". If you wish to ignore unknown resource types, use the optional transformation methods."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_0
    invoke-static {}, La2/b;->c()La2/b;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v0
.end method

.method s()I
    .locals 1

    iget v0, p0, Lt1/g;->e:I

    return v0
.end method

.method t(Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lt1/g;->h(Ljava/lang/Class;)Lt1/t;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method u(Ln1/e;Ljava/lang/Object;Lq1/f;IILt1/j;Ljava/lang/Class;Ljava/lang/Class;Ln1/g;Lq1/h;Ljava/util/Map;ZZLt1/h$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ln1/e;",
            "Ljava/lang/Object;",
            "Lq1/f;",
            "II",
            "Lt1/j;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "TR;>;",
            "Ln1/g;",
            "Lq1/h;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lq1/k<",
            "*>;>;ZZ",
            "Lt1/h$e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lt1/g;->c:Ln1/e;

    iput-object p2, p0, Lt1/g;->d:Ljava/lang/Object;

    iput-object p3, p0, Lt1/g;->n:Lq1/f;

    iput p4, p0, Lt1/g;->e:I

    iput p5, p0, Lt1/g;->f:I

    iput-object p6, p0, Lt1/g;->p:Lt1/j;

    iput-object p7, p0, Lt1/g;->g:Ljava/lang/Class;

    iput-object p14, p0, Lt1/g;->h:Lt1/h$e;

    iput-object p8, p0, Lt1/g;->k:Ljava/lang/Class;

    iput-object p9, p0, Lt1/g;->o:Ln1/g;

    iput-object p10, p0, Lt1/g;->i:Lq1/h;

    iput-object p11, p0, Lt1/g;->j:Ljava/util/Map;

    iput-boolean p12, p0, Lt1/g;->q:Z

    iput-boolean p13, p0, Lt1/g;->r:Z

    return-void
.end method

.method v(Lt1/v;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt1/v<",
            "*>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lt1/g;->c:Ln1/e;

    invoke-virtual {v0}, Ln1/e;->h()Ln1/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Ln1/h;->n(Lt1/v;)Z

    move-result p1

    return p1
.end method

.method w()Z
    .locals 1

    iget-boolean v0, p0, Lt1/g;->r:Z

    return v0
.end method

.method x(Lq1/f;)Z
    .locals 5

    invoke-virtual {p0}, Lt1/g;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly1/n$a;

    iget-object v4, v4, Ly1/n$a;->a:Lq1/f;

    invoke-interface {v4, p1}, Lq1/f;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method
