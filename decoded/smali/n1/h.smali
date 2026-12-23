.class public Ln1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln1/h$b;,
        Ln1/h$a;,
        Ln1/h$e;,
        Ln1/h$d;,
        Ln1/h$c;
    }
.end annotation


# instance fields
.field private final a:Ly1/p;

.field private final b:Lj2/a;

.field private final c:Lj2/e;

.field private final d:Lj2/f;

.field private final e:Lr1/f;

.field private final f:Lg2/f;

.field private final g:Lj2/b;

.field private final h:Lj2/d;

.field private final i:Lj2/c;

.field private final j:Lg0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg0/e<",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj2/d;

    invoke-direct {v0}, Lj2/d;-><init>()V

    iput-object v0, p0, Ln1/h;->h:Lj2/d;

    new-instance v0, Lj2/c;

    invoke-direct {v0}, Lj2/c;-><init>()V

    iput-object v0, p0, Ln1/h;->i:Lj2/c;

    invoke-static {}, Lp2/a;->e()Lg0/e;

    move-result-object v0

    iput-object v0, p0, Ln1/h;->j:Lg0/e;

    new-instance v1, Ly1/p;

    invoke-direct {v1, v0}, Ly1/p;-><init>(Lg0/e;)V

    iput-object v1, p0, Ln1/h;->a:Ly1/p;

    new-instance v0, Lj2/a;

    invoke-direct {v0}, Lj2/a;-><init>()V

    iput-object v0, p0, Ln1/h;->b:Lj2/a;

    new-instance v0, Lj2/e;

    invoke-direct {v0}, Lj2/e;-><init>()V

    iput-object v0, p0, Ln1/h;->c:Lj2/e;

    new-instance v0, Lj2/f;

    invoke-direct {v0}, Lj2/f;-><init>()V

    iput-object v0, p0, Ln1/h;->d:Lj2/f;

    new-instance v0, Lr1/f;

    invoke-direct {v0}, Lr1/f;-><init>()V

    iput-object v0, p0, Ln1/h;->e:Lr1/f;

    new-instance v0, Lg2/f;

    invoke-direct {v0}, Lg2/f;-><init>()V

    iput-object v0, p0, Ln1/h;->f:Lg2/f;

    new-instance v0, Lj2/b;

    invoke-direct {v0}, Lj2/b;-><init>()V

    iput-object v0, p0, Ln1/h;->g:Lj2/b;

    const-string v0, "Bitmap"

    const-string v1, "BitmapDrawable"

    const-string v2, "Gif"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln1/h;->r(Ljava/util/List;)Ln1/h;

    return-void
.end method

.method private f(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            "TResource:",
            "Ljava/lang/Object;",
            "Transcode:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TData;>;",
            "Ljava/lang/Class<",
            "TTResource;>;",
            "Ljava/lang/Class<",
            "TTranscode;>;)",
            "Ljava/util/List<",
            "Lt1/i<",
            "TData;TTResource;TTranscode;>;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ln1/h;->c:Lj2/e;

    invoke-virtual {v1, p1, p2}, Lj2/e;->d(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    iget-object v2, p0, Ln1/h;->f:Lg2/f;

    invoke-virtual {v2, v1, p3}, Lg2/f;->b(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/Class;

    iget-object v2, p0, Ln1/h;->c:Lj2/e;

    invoke-virtual {v2, p1, v1}, Lj2/e;->b(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v6

    iget-object v2, p0, Ln1/h;->f:Lg2/f;

    invoke-virtual {v2, v1, v5}, Lg2/f;->a(Ljava/lang/Class;Ljava/lang/Class;)Lg2/e;

    move-result-object v7

    new-instance v10, Lt1/i;

    iget-object v8, p0, Ln1/h;->j:Lg0/e;

    move-object v2, v10

    move-object v3, p1

    move-object v4, v1

    invoke-direct/range {v2 .. v8}, Lt1/i;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lg2/e;Lg0/e;)V

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Class;Ljava/lang/Class;Lq1/i;)Ln1/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            "TResource:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TData;>;",
            "Ljava/lang/Class<",
            "TTResource;>;",
            "Lq1/i<",
            "TData;TTResource;>;)",
            "Ln1/h;"
        }
    .end annotation

    const-string v0, "legacy_append"

    invoke-virtual {p0, v0, p1, p2, p3}, Ln1/h;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lq1/i;)Ln1/h;

    return-object p0
.end method

.method public b(Ljava/lang/Class;Ljava/lang/Class;Ly1/o;)Ln1/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Model:",
            "Ljava/lang/Object;",
            "Data:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TModel;>;",
            "Ljava/lang/Class<",
            "TData;>;",
            "Ly1/o<",
            "TModel;TData;>;)",
            "Ln1/h;"
        }
    .end annotation

    iget-object v0, p0, Ln1/h;->a:Ly1/p;

    invoke-virtual {v0, p1, p2, p3}, Ly1/p;->a(Ljava/lang/Class;Ljava/lang/Class;Ly1/o;)V

    return-object p0
.end method

.method public c(Ljava/lang/Class;Lq1/d;)Ln1/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TData;>;",
            "Lq1/d<",
            "TData;>;)",
            "Ln1/h;"
        }
    .end annotation

    iget-object v0, p0, Ln1/h;->b:Lj2/a;

    invoke-virtual {v0, p1, p2}, Lj2/a;->a(Ljava/lang/Class;Lq1/d;)V

    return-object p0
.end method

.method public d(Ljava/lang/Class;Lq1/j;)Ln1/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResource:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TTResource;>;",
            "Lq1/j<",
            "TTResource;>;)",
            "Ln1/h;"
        }
    .end annotation

    iget-object v0, p0, Ln1/h;->d:Lj2/f;

    invoke-virtual {v0, p1, p2}, Lj2/f;->a(Ljava/lang/Class;Lq1/j;)V

    return-object p0
.end method

.method public e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lq1/i;)Ln1/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            "TResource:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TData;>;",
            "Ljava/lang/Class<",
            "TTResource;>;",
            "Lq1/i<",
            "TData;TTResource;>;)",
            "Ln1/h;"
        }
    .end annotation

    iget-object v0, p0, Ln1/h;->c:Lj2/e;

    invoke-virtual {v0, p1, p4, p2, p3}, Lj2/e;->a(Ljava/lang/String;Lq1/i;Ljava/lang/Class;Ljava/lang/Class;)V

    return-object p0
.end method

.method public g()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bumptech/glide/load/ImageHeaderParser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ln1/h;->g:Lj2/b;

    invoke-virtual {v0}, Lj2/b;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ln1/h$b;

    invoke-direct {v0}, Ln1/h$b;-><init>()V

    throw v0
.end method

.method public h(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Lt1/t;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            "TResource:",
            "Ljava/lang/Object;",
            "Transcode:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TData;>;",
            "Ljava/lang/Class<",
            "TTResource;>;",
            "Ljava/lang/Class<",
            "TTranscode;>;)",
            "Lt1/t<",
            "TData;TTResource;TTranscode;>;"
        }
    .end annotation

    iget-object v0, p0, Ln1/h;->i:Lj2/c;

    invoke-virtual {v0, p1, p2, p3}, Lj2/c;->a(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Lt1/t;

    move-result-object v0

    iget-object v1, p0, Ln1/h;->i:Lj2/c;

    invoke-virtual {v1, v0}, Lj2/c;->c(Lt1/t;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    if-nez v0, :cond_2

    invoke-direct {p0, p1, p2, p3}, Ln1/h;->f(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v2

    goto :goto_0

    :cond_1
    new-instance v0, Lt1/t;

    iget-object v8, p0, Ln1/h;->j:Lg0/e;

    move-object v3, v0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, Lt1/t;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lg0/e;)V

    :goto_0
    iget-object v1, p0, Ln1/h;->i:Lj2/c;

    invoke-virtual {v1, p1, p2, p3, v0}, Lj2/c;->d(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Lt1/t;)V

    :cond_2
    return-object v0
.end method

.method public i(Ljava/lang/Object;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Model:",
            "Ljava/lang/Object;",
            ">(TModel;)",
            "Ljava/util/List<",
            "Ly1/n<",
            "TModel;*>;>;"
        }
    .end annotation

    iget-object v0, p0, Ln1/h;->a:Ly1/p;

    invoke-virtual {v0, p1}, Ly1/p;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ln1/h$c;

    invoke-direct {v0, p1}, Ln1/h$c;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public j(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Model:",
            "Ljava/lang/Object;",
            "TResource:",
            "Ljava/lang/Object;",
            "Transcode:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TModel;>;",
            "Ljava/lang/Class<",
            "TTResource;>;",
            "Ljava/lang/Class<",
            "TTranscode;>;)",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Ln1/h;->h:Lj2/d;

    invoke-virtual {v0, p1, p2, p3}, Lj2/d;->a(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ln1/h;->a:Ly1/p;

    invoke-virtual {v1, p1}, Ly1/p;->c(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    iget-object v3, p0, Ln1/h;->c:Lj2/e;

    invoke-virtual {v3, v2, p2}, Lj2/e;->d(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    iget-object v4, p0, Ln1/h;->f:Lg2/f;

    invoke-virtual {v4, v3, p3}, Lg2/f;->b(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Ln1/h;->h:Lj2/d;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, p1, p2, p3, v2}, Lj2/d;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;)V

    :cond_3
    return-object v0
.end method

.method public k(Lt1/v;)Lq1/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(",
            "Lt1/v<",
            "TX;>;)",
            "Lq1/j<",
            "TX;>;"
        }
    .end annotation

    iget-object v0, p0, Ln1/h;->d:Lj2/f;

    invoke-interface {p1}, Lt1/v;->b()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj2/f;->b(Ljava/lang/Class;)Lq1/j;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ln1/h$d;

    invoke-interface {p1}, Lt1/v;->b()Ljava/lang/Class;

    move-result-object p1

    invoke-direct {v0, p1}, Ln1/h$d;-><init>(Ljava/lang/Class;)V

    throw v0
.end method

.method public l(Ljava/lang/Object;)Lr1/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(TX;)",
            "Lr1/e<",
            "TX;>;"
        }
    .end annotation

    iget-object v0, p0, Ln1/h;->e:Lr1/f;

    invoke-virtual {v0, p1}, Lr1/f;->a(Ljava/lang/Object;)Lr1/e;

    move-result-object p1

    return-object p1
.end method

.method public m(Ljava/lang/Object;)Lq1/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(TX;)",
            "Lq1/d<",
            "TX;>;"
        }
    .end annotation

    iget-object v0, p0, Ln1/h;->b:Lj2/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj2/a;->b(Ljava/lang/Class;)Lq1/d;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ln1/h$e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-direct {v0, p1}, Ln1/h$e;-><init>(Ljava/lang/Class;)V

    throw v0
.end method

.method public n(Lt1/v;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt1/v<",
            "*>;)Z"
        }
    .end annotation

    iget-object v0, p0, Ln1/h;->d:Lj2/f;

    invoke-interface {p1}, Lt1/v;->b()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Lj2/f;->b(Ljava/lang/Class;)Lq1/j;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public o(Lcom/bumptech/glide/load/ImageHeaderParser;)Ln1/h;
    .locals 1

    iget-object v0, p0, Ln1/h;->g:Lj2/b;

    invoke-virtual {v0, p1}, Lj2/b;->a(Lcom/bumptech/glide/load/ImageHeaderParser;)V

    return-object p0
.end method

.method public p(Ljava/lang/Class;Ljava/lang/Class;Lg2/e;)Ln1/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResource:",
            "Ljava/lang/Object;",
            "Transcode:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TTResource;>;",
            "Ljava/lang/Class<",
            "TTranscode;>;",
            "Lg2/e<",
            "TTResource;TTranscode;>;)",
            "Ln1/h;"
        }
    .end annotation

    iget-object v0, p0, Ln1/h;->f:Lg2/f;

    invoke-virtual {v0, p1, p2, p3}, Lg2/f;->c(Ljava/lang/Class;Ljava/lang/Class;Lg2/e;)V

    return-object p0
.end method

.method public q(Lr1/e$a;)Ln1/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr1/e$a<",
            "*>;)",
            "Ln1/h;"
        }
    .end annotation

    iget-object v0, p0, Ln1/h;->e:Lr1/f;

    invoke-virtual {v0, p1}, Lr1/f;->b(Lr1/e$a;)V

    return-object p0
.end method

.method public final r(Ljava/util/List;)Ln1/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ln1/h;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    const-string v1, "legacy_prepend_all"

    invoke-interface {v0, p1, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const-string p1, "legacy_append"

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ln1/h;->c:Lj2/e;

    invoke-virtual {p1, v0}, Lj2/e;->e(Ljava/util/List;)V

    return-object p0
.end method
