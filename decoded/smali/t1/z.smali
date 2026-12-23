.class Lt1/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt1/f;
.implements Lr1/d$a;
.implements Lt1/f$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lt1/f;",
        "Lr1/d$a<",
        "Ljava/lang/Object;",
        ">;",
        "Lt1/f$a;"
    }
.end annotation


# instance fields
.field private final a:Lt1/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt1/g<",
            "*>;"
        }
    .end annotation
.end field

.field private final b:Lt1/f$a;

.field private c:I

.field private d:Lt1/c;

.field private e:Ljava/lang/Object;

.field private volatile f:Ly1/n$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly1/n$a<",
            "*>;"
        }
    .end annotation
.end field

.field private g:Lt1/d;


# direct methods
.method constructor <init>(Lt1/g;Lt1/f$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt1/g<",
            "*>;",
            "Lt1/f$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1/z;->a:Lt1/g;

    iput-object p2, p0, Lt1/z;->b:Lt1/f$a;

    return-void
.end method

.method private d(Ljava/lang/Object;)V
    .locals 8

    const-string v0, "SourceGenerator"

    invoke-static {}, Lo2/f;->b()J

    move-result-wide v1

    :try_start_0
    iget-object v3, p0, Lt1/z;->a:Lt1/g;

    invoke-virtual {v3, p1}, Lt1/g;->p(Ljava/lang/Object;)Lq1/d;

    move-result-object v3

    new-instance v4, Lt1/e;

    iget-object v5, p0, Lt1/z;->a:Lt1/g;

    invoke-virtual {v5}, Lt1/g;->k()Lq1/h;

    move-result-object v5

    invoke-direct {v4, v3, p1, v5}, Lt1/e;-><init>(Lq1/d;Ljava/lang/Object;Lq1/h;)V

    new-instance v5, Lt1/d;

    iget-object v6, p0, Lt1/z;->f:Ly1/n$a;

    iget-object v6, v6, Ly1/n$a;->a:Lq1/f;

    iget-object v7, p0, Lt1/z;->a:Lt1/g;

    invoke-virtual {v7}, Lt1/g;->o()Lq1/f;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lt1/d;-><init>(Lq1/f;Lq1/f;)V

    iput-object v5, p0, Lt1/z;->g:Lt1/d;

    iget-object v5, p0, Lt1/z;->a:Lt1/g;

    invoke-virtual {v5}, Lt1/g;->d()Lv1/a;

    move-result-object v5

    iget-object v6, p0, Lt1/z;->g:Lt1/d;

    invoke-interface {v5, v6, v4}, Lv1/a;->b(Lq1/f;Lv1/a$b;)V

    const/4 v4, 0x2

    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Finished encoding source to cache, key: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lt1/z;->g:Lt1/d;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", data: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", encoder: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", duration: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, Lo2/f;->a(J)D

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object p1, p0, Lt1/z;->f:Ly1/n$a;

    iget-object p1, p1, Ly1/n$a;->c:Lr1/d;

    invoke-interface {p1}, Lr1/d;->b()V

    new-instance p1, Lt1/c;

    iget-object v0, p0, Lt1/z;->f:Ly1/n$a;

    iget-object v0, v0, Ly1/n$a;->a:Lq1/f;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lt1/z;->a:Lt1/g;

    invoke-direct {p1, v0, v1, p0}, Lt1/c;-><init>(Ljava/util/List;Lt1/g;Lt1/f$a;)V

    iput-object p1, p0, Lt1/z;->d:Lt1/c;

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lt1/z;->f:Ly1/n$a;

    iget-object v0, v0, Ly1/n$a;->c:Lr1/d;

    invoke-interface {v0}, Lr1/d;->b()V

    throw p1
.end method

.method private h()Z
    .locals 2

    iget v0, p0, Lt1/z;->c:I

    iget-object v1, p0, Lt1/z;->a:Lt1/g;

    invoke-virtual {v1}, Lt1/g;->g()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public a()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public b()Z
    .locals 5

    iget-object v0, p0, Lt1/z;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lt1/z;->e:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lt1/z;->d(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lt1/z;->d:Lt1/c;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lt1/c;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iput-object v1, p0, Lt1/z;->d:Lt1/c;

    iput-object v1, p0, Lt1/z;->f:Ly1/n$a;

    const/4 v0, 0x0

    :cond_2
    :goto_0
    if-nez v0, :cond_4

    invoke-direct {p0}, Lt1/z;->h()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lt1/z;->a:Lt1/g;

    invoke-virtual {v1}, Lt1/g;->g()Ljava/util/List;

    move-result-object v1

    iget v3, p0, Lt1/z;->c:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lt1/z;->c:I

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly1/n$a;

    iput-object v1, p0, Lt1/z;->f:Ly1/n$a;

    iget-object v1, p0, Lt1/z;->f:Ly1/n$a;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lt1/z;->a:Lt1/g;

    invoke-virtual {v1}, Lt1/g;->e()Lt1/j;

    move-result-object v1

    iget-object v3, p0, Lt1/z;->f:Ly1/n$a;

    iget-object v3, v3, Ly1/n$a;->c:Lr1/d;

    invoke-interface {v3}, Lr1/d;->e()Lq1/a;

    move-result-object v3

    invoke-virtual {v1, v3}, Lt1/j;->c(Lq1/a;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lt1/z;->a:Lt1/g;

    iget-object v3, p0, Lt1/z;->f:Ly1/n$a;

    iget-object v3, v3, Ly1/n$a;->c:Lr1/d;

    invoke-interface {v3}, Lr1/d;->a()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Lt1/g;->t(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_3
    iget-object v0, p0, Lt1/z;->f:Ly1/n$a;

    iget-object v0, v0, Ly1/n$a;->c:Lr1/d;

    iget-object v1, p0, Lt1/z;->a:Lt1/g;

    invoke-virtual {v1}, Lt1/g;->l()Ln1/g;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lr1/d;->d(Ln1/g;Lr1/d$a;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public c(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Lt1/z;->b:Lt1/f$a;

    iget-object v1, p0, Lt1/z;->g:Lt1/d;

    iget-object v2, p0, Lt1/z;->f:Ly1/n$a;

    iget-object v2, v2, Ly1/n$a;->c:Lr1/d;

    iget-object v3, p0, Lt1/z;->f:Ly1/n$a;

    iget-object v3, v3, Ly1/n$a;->c:Lr1/d;

    invoke-interface {v3}, Lr1/d;->e()Lq1/a;

    move-result-object v3

    invoke-interface {v0, v1, p1, v2, v3}, Lt1/f$a;->g(Lq1/f;Ljava/lang/Exception;Lr1/d;Lq1/a;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lt1/z;->f:Ly1/n$a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ly1/n$a;->c:Lr1/d;

    invoke-interface {v0}, Lr1/d;->cancel()V

    :cond_0
    return-void
.end method

.method public e(Lq1/f;Ljava/lang/Object;Lr1/d;Lq1/a;Lq1/f;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq1/f;",
            "Ljava/lang/Object;",
            "Lr1/d<",
            "*>;",
            "Lq1/a;",
            "Lq1/f;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lt1/z;->b:Lt1/f$a;

    iget-object p4, p0, Lt1/z;->f:Ly1/n$a;

    iget-object p4, p4, Ly1/n$a;->c:Lr1/d;

    invoke-interface {p4}, Lr1/d;->e()Lq1/a;

    move-result-object v4

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p1

    invoke-interface/range {v0 .. v5}, Lt1/f$a;->e(Lq1/f;Ljava/lang/Object;Lr1/d;Lq1/a;Lq1/f;)V

    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lt1/z;->a:Lt1/g;

    invoke-virtual {v0}, Lt1/g;->e()Lt1/j;

    move-result-object v0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lt1/z;->f:Ly1/n$a;

    iget-object v1, v1, Ly1/n$a;->c:Lr1/d;

    invoke-interface {v1}, Lr1/d;->e()Lq1/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt1/j;->c(Lq1/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lt1/z;->e:Ljava/lang/Object;

    iget-object p1, p0, Lt1/z;->b:Lt1/f$a;

    invoke-interface {p1}, Lt1/f$a;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt1/z;->b:Lt1/f$a;

    iget-object v1, p0, Lt1/z;->f:Ly1/n$a;

    iget-object v1, v1, Ly1/n$a;->a:Lq1/f;

    iget-object v2, p0, Lt1/z;->f:Ly1/n$a;

    iget-object v3, v2, Ly1/n$a;->c:Lr1/d;

    iget-object v2, p0, Lt1/z;->f:Ly1/n$a;

    iget-object v2, v2, Ly1/n$a;->c:Lr1/d;

    invoke-interface {v2}, Lr1/d;->e()Lq1/a;

    move-result-object v4

    iget-object v5, p0, Lt1/z;->g:Lt1/d;

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Lt1/f$a;->e(Lq1/f;Ljava/lang/Object;Lr1/d;Lq1/a;Lq1/f;)V

    :goto_0
    return-void
.end method

.method public g(Lq1/f;Ljava/lang/Exception;Lr1/d;Lq1/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq1/f;",
            "Ljava/lang/Exception;",
            "Lr1/d<",
            "*>;",
            "Lq1/a;",
            ")V"
        }
    .end annotation

    iget-object p4, p0, Lt1/z;->b:Lt1/f$a;

    iget-object v0, p0, Lt1/z;->f:Ly1/n$a;

    iget-object v0, v0, Ly1/n$a;->c:Lr1/d;

    invoke-interface {v0}, Lr1/d;->e()Lq1/a;

    move-result-object v0

    invoke-interface {p4, p1, p2, p3, v0}, Lt1/f$a;->g(Lq1/f;Ljava/lang/Exception;Lr1/d;Lq1/a;)V

    return-void
.end method
