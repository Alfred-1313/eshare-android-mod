.class public Lb1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb1/c;
.implements Lc1/a$a;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Z

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc1/a$a;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lg1/q$a;

.field private final e:Lc1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lc1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lc1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lh1/a;Lg1/q;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb1/s;->c:Ljava/util/List;

    invoke-virtual {p2}, Lg1/q;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lb1/s;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lg1/q;->g()Z

    move-result v0

    iput-boolean v0, p0, Lb1/s;->b:Z

    invoke-virtual {p2}, Lg1/q;->f()Lg1/q$a;

    move-result-object v0

    iput-object v0, p0, Lb1/s;->d:Lg1/q$a;

    invoke-virtual {p2}, Lg1/q;->e()Lf1/b;

    move-result-object v0

    invoke-virtual {v0}, Lf1/b;->a()Lc1/a;

    move-result-object v0

    iput-object v0, p0, Lb1/s;->e:Lc1/a;

    invoke-virtual {p2}, Lg1/q;->b()Lf1/b;

    move-result-object v1

    invoke-virtual {v1}, Lf1/b;->a()Lc1/a;

    move-result-object v1

    iput-object v1, p0, Lb1/s;->f:Lc1/a;

    invoke-virtual {p2}, Lg1/q;->d()Lf1/b;

    move-result-object p2

    invoke-virtual {p2}, Lf1/b;->a()Lc1/a;

    move-result-object p2

    iput-object p2, p0, Lb1/s;->g:Lc1/a;

    invoke-virtual {p1, v0}, Lh1/a;->i(Lc1/a;)V

    invoke-virtual {p1, v1}, Lh1/a;->i(Lc1/a;)V

    invoke-virtual {p1, p2}, Lh1/a;->i(Lc1/a;)V

    invoke-virtual {v0, p0}, Lc1/a;->a(Lc1/a$a;)V

    invoke-virtual {v1, p0}, Lc1/a;->a(Lc1/a$a;)V

    invoke-virtual {p2, p0}, Lc1/a;->a(Lc1/a$a;)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lb1/s;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lb1/s;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc1/a$a;

    invoke-interface {v1}, Lc1/a$a;->b()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lb1/c;",
            ">;",
            "Ljava/util/List<",
            "Lb1/c;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method d(Lc1/a$a;)V
    .locals 1

    iget-object v0, p0, Lb1/s;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public e()Lc1/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc1/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lb1/s;->f:Lc1/a;

    return-object v0
.end method

.method public h()Lc1/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc1/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lb1/s;->g:Lc1/a;

    return-object v0
.end method

.method public i()Lc1/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc1/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lb1/s;->e:Lc1/a;

    return-object v0
.end method

.method j()Lg1/q$a;
    .locals 1

    iget-object v0, p0, Lb1/s;->d:Lg1/q$a;

    return-object v0
.end method

.method public k()Z
    .locals 1

    iget-boolean v0, p0, Lb1/s;->b:Z

    return v0
.end method
