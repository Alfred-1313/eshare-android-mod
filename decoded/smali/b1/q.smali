.class public Lb1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb1/m;
.implements Lc1/a$a;


# instance fields
.field private final a:Landroid/graphics/Path;

.field private final b:Ljava/lang/String;

.field private final c:Z

.field private final d:Lcom/airbnb/lottie/a;

.field private final e:Lc1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1/a<",
            "*",
            "Landroid/graphics/Path;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z

.field private g:Lb1/b;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/a;Lh1/a;Lg1/o;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lb1/q;->a:Landroid/graphics/Path;

    new-instance v0, Lb1/b;

    invoke-direct {v0}, Lb1/b;-><init>()V

    iput-object v0, p0, Lb1/q;->g:Lb1/b;

    invoke-virtual {p3}, Lg1/o;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lb1/q;->b:Ljava/lang/String;

    invoke-virtual {p3}, Lg1/o;->d()Z

    move-result v0

    iput-boolean v0, p0, Lb1/q;->c:Z

    iput-object p1, p0, Lb1/q;->d:Lcom/airbnb/lottie/a;

    invoke-virtual {p3}, Lg1/o;->c()Lf1/h;

    move-result-object p1

    invoke-virtual {p1}, Lf1/h;->a()Lc1/a;

    move-result-object p1

    iput-object p1, p0, Lb1/q;->e:Lc1/a;

    invoke-virtual {p2, p1}, Lh1/a;->i(Lc1/a;)V

    invoke-virtual {p1, p0}, Lc1/a;->a(Lc1/a$a;)V

    return-void
.end method

.method private d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb1/q;->f:Z

    iget-object v0, p0, Lb1/q;->d:Lcom/airbnb/lottie/a;

    invoke-virtual {v0}, Lcom/airbnb/lottie/a;->invalidateSelf()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    invoke-direct {p0}, Lb1/q;->d()V

    return-void
.end method

.method public c(Ljava/util/List;Ljava/util/List;)V
    .locals 3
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

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb1/c;

    instance-of v1, v0, Lb1/s;

    if-eqz v1, :cond_0

    check-cast v0, Lb1/s;

    invoke-virtual {v0}, Lb1/s;->j()Lg1/q$a;

    move-result-object v1

    sget-object v2, Lg1/q$a;->a:Lg1/q$a;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lb1/q;->g:Lb1/b;

    invoke-virtual {v1, v0}, Lb1/b;->a(Lb1/s;)V

    invoke-virtual {v0, p0}, Lb1/s;->d(Lc1/a$a;)V

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public g()Landroid/graphics/Path;
    .locals 3

    iget-boolean v0, p0, Lb1/q;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb1/q;->a:Landroid/graphics/Path;

    return-object v0

    :cond_0
    iget-object v0, p0, Lb1/q;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, Lb1/q;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :goto_0
    iput-boolean v1, p0, Lb1/q;->f:Z

    iget-object v0, p0, Lb1/q;->a:Landroid/graphics/Path;

    return-object v0

    :cond_1
    iget-object v0, p0, Lb1/q;->a:Landroid/graphics/Path;

    iget-object v2, p0, Lb1/q;->e:Lc1/a;

    invoke-virtual {v2}, Lc1/a;->h()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Path;

    invoke-virtual {v0, v2}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v0, p0, Lb1/q;->a:Landroid/graphics/Path;

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, Lb1/q;->g:Lb1/b;

    iget-object v2, p0, Lb1/q;->a:Landroid/graphics/Path;

    invoke-virtual {v0, v2}, Lb1/b;->b(Landroid/graphics/Path;)V

    goto :goto_0
.end method
