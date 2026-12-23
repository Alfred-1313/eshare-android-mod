.class Lt1/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt1/f;
.implements Lr1/d$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lt1/f;",
        "Lr1/d$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lt1/f$a;

.field private final b:Lt1/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt1/g<",
            "*>;"
        }
    .end annotation
.end field

.field private c:I

.field private d:I

.field private e:Lq1/f;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ly1/n<",
            "Ljava/io/File;",
            "*>;>;"
        }
    .end annotation
.end field

.field private g:I

.field private volatile h:Ly1/n$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly1/n$a<",
            "*>;"
        }
    .end annotation
.end field

.field private i:Ljava/io/File;

.field private j:Lt1/x;


# direct methods
.method constructor <init>(Lt1/g;Lt1/f$a;)V
    .locals 1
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

    const/4 v0, -0x1

    iput v0, p0, Lt1/w;->d:I

    iput-object p1, p0, Lt1/w;->b:Lt1/g;

    iput-object p2, p0, Lt1/w;->a:Lt1/f$a;

    return-void
.end method

.method private a()Z
    .locals 2

    iget v0, p0, Lt1/w;->g:I

    iget-object v1, p0, Lt1/w;->f:Ljava/util/List;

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
.method public b()Z
    .locals 14

    iget-object v0, p0, Lt1/w;->b:Lt1/g;

    invoke-virtual {v0}, Lt1/g;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lt1/w;->b:Lt1/g;

    invoke-virtual {v1}, Lt1/g;->m()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v0, p0, Lt1/w;->b:Lt1/g;

    invoke-virtual {v0}, Lt1/g;->q()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/io/File;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to find any load path from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lt1/w;->b:Lt1/g;

    invoke-virtual {v2}, Lt1/g;->i()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lt1/w;->b:Lt1/g;

    invoke-virtual {v2}, Lt1/g;->q()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    iget-object v3, p0, Lt1/w;->f:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v3, :cond_6

    invoke-direct {p0}, Lt1/w;->a()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lt1/w;->h:Ly1/n$a;

    :cond_4
    :goto_1
    if-nez v2, :cond_5

    invoke-direct {p0}, Lt1/w;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lt1/w;->f:Ljava/util/List;

    iget v1, p0, Lt1/w;->g:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lt1/w;->g:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly1/n;

    iget-object v1, p0, Lt1/w;->i:Ljava/io/File;

    iget-object v3, p0, Lt1/w;->b:Lt1/g;

    invoke-virtual {v3}, Lt1/g;->s()I

    move-result v3

    iget-object v5, p0, Lt1/w;->b:Lt1/g;

    invoke-virtual {v5}, Lt1/g;->f()I

    move-result v5

    iget-object v6, p0, Lt1/w;->b:Lt1/g;

    invoke-virtual {v6}, Lt1/g;->k()Lq1/h;

    move-result-object v6

    invoke-interface {v0, v1, v3, v5, v6}, Ly1/n;->a(Ljava/lang/Object;IILq1/h;)Ly1/n$a;

    move-result-object v0

    iput-object v0, p0, Lt1/w;->h:Ly1/n$a;

    iget-object v0, p0, Lt1/w;->h:Ly1/n$a;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lt1/w;->b:Lt1/g;

    iget-object v1, p0, Lt1/w;->h:Ly1/n$a;

    iget-object v1, v1, Ly1/n$a;->c:Lr1/d;

    invoke-interface {v1}, Lr1/d;->a()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt1/g;->t(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lt1/w;->h:Ly1/n$a;

    iget-object v0, v0, Ly1/n$a;->c:Lr1/d;

    iget-object v1, p0, Lt1/w;->b:Lt1/g;

    invoke-virtual {v1}, Lt1/g;->l()Ln1/g;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lr1/d;->d(Ln1/g;Lr1/d$a;)V

    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    return v2

    :cond_6
    :goto_2
    iget v3, p0, Lt1/w;->d:I

    add-int/2addr v3, v4

    iput v3, p0, Lt1/w;->d:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-lt v3, v5, :cond_8

    iget v3, p0, Lt1/w;->c:I

    add-int/2addr v3, v4

    iput v3, p0, Lt1/w;->c:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-lt v3, v4, :cond_7

    return v2

    :cond_7
    iput v2, p0, Lt1/w;->d:I

    :cond_8
    iget v3, p0, Lt1/w;->c:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq1/f;

    iget v4, p0, Lt1/w;->d:I

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/Class;

    iget-object v4, p0, Lt1/w;->b:Lt1/g;

    invoke-virtual {v4, v11}, Lt1/g;->r(Ljava/lang/Class;)Lq1/k;

    move-result-object v10

    new-instance v13, Lt1/x;

    iget-object v4, p0, Lt1/w;->b:Lt1/g;

    invoke-virtual {v4}, Lt1/g;->b()Lu1/b;

    move-result-object v5

    iget-object v4, p0, Lt1/w;->b:Lt1/g;

    invoke-virtual {v4}, Lt1/g;->o()Lq1/f;

    move-result-object v7

    iget-object v4, p0, Lt1/w;->b:Lt1/g;

    invoke-virtual {v4}, Lt1/g;->s()I

    move-result v8

    iget-object v4, p0, Lt1/w;->b:Lt1/g;

    invoke-virtual {v4}, Lt1/g;->f()I

    move-result v9

    iget-object v4, p0, Lt1/w;->b:Lt1/g;

    invoke-virtual {v4}, Lt1/g;->k()Lq1/h;

    move-result-object v12

    move-object v4, v13

    move-object v6, v3

    invoke-direct/range {v4 .. v12}, Lt1/x;-><init>(Lu1/b;Lq1/f;Lq1/f;IILq1/k;Ljava/lang/Class;Lq1/h;)V

    iput-object v13, p0, Lt1/w;->j:Lt1/x;

    iget-object v4, p0, Lt1/w;->b:Lt1/g;

    invoke-virtual {v4}, Lt1/g;->d()Lv1/a;

    move-result-object v4

    iget-object v5, p0, Lt1/w;->j:Lt1/x;

    invoke-interface {v4, v5}, Lv1/a;->a(Lq1/f;)Ljava/io/File;

    move-result-object v4

    iput-object v4, p0, Lt1/w;->i:Ljava/io/File;

    if-eqz v4, :cond_2

    iput-object v3, p0, Lt1/w;->e:Lq1/f;

    iget-object v3, p0, Lt1/w;->b:Lt1/g;

    invoke-virtual {v3, v4}, Lt1/g;->j(Ljava/io/File;)Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lt1/w;->f:Ljava/util/List;

    iput v2, p0, Lt1/w;->g:I

    goto/16 :goto_0
.end method

.method public c(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Lt1/w;->a:Lt1/f$a;

    iget-object v1, p0, Lt1/w;->j:Lt1/x;

    iget-object v2, p0, Lt1/w;->h:Ly1/n$a;

    iget-object v2, v2, Ly1/n$a;->c:Lr1/d;

    sget-object v3, Lq1/a;->d:Lq1/a;

    invoke-interface {v0, v1, p1, v2, v3}, Lt1/f$a;->g(Lq1/f;Ljava/lang/Exception;Lr1/d;Lq1/a;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lt1/w;->h:Ly1/n$a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ly1/n$a;->c:Lr1/d;

    invoke-interface {v0}, Lr1/d;->cancel()V

    :cond_0
    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lt1/w;->a:Lt1/f$a;

    iget-object v1, p0, Lt1/w;->e:Lq1/f;

    iget-object v2, p0, Lt1/w;->h:Ly1/n$a;

    iget-object v3, v2, Ly1/n$a;->c:Lr1/d;

    sget-object v4, Lq1/a;->d:Lq1/a;

    iget-object v5, p0, Lt1/w;->j:Lt1/x;

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Lt1/f$a;->e(Lq1/f;Ljava/lang/Object;Lr1/d;Lq1/a;Lq1/f;)V

    return-void
.end method
