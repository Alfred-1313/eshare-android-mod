.class public final Lk4/k$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk4/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Lk4/d;

.field private b:Lk4/d;

.field private c:Lk4/d;

.field private d:Lk4/d;

.field private e:Lk4/c;

.field private f:Lk4/c;

.field private g:Lk4/c;

.field private h:Lk4/c;

.field private i:Lk4/f;

.field private j:Lk4/f;

.field private k:Lk4/f;

.field private l:Lk4/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lk4/h;->b()Lk4/d;

    move-result-object v0

    iput-object v0, p0, Lk4/k$b;->a:Lk4/d;

    invoke-static {}, Lk4/h;->b()Lk4/d;

    move-result-object v0

    iput-object v0, p0, Lk4/k$b;->b:Lk4/d;

    invoke-static {}, Lk4/h;->b()Lk4/d;

    move-result-object v0

    iput-object v0, p0, Lk4/k$b;->c:Lk4/d;

    invoke-static {}, Lk4/h;->b()Lk4/d;

    move-result-object v0

    iput-object v0, p0, Lk4/k$b;->d:Lk4/d;

    new-instance v0, Lk4/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk4/a;-><init>(F)V

    iput-object v0, p0, Lk4/k$b;->e:Lk4/c;

    new-instance v0, Lk4/a;

    invoke-direct {v0, v1}, Lk4/a;-><init>(F)V

    iput-object v0, p0, Lk4/k$b;->f:Lk4/c;

    new-instance v0, Lk4/a;

    invoke-direct {v0, v1}, Lk4/a;-><init>(F)V

    iput-object v0, p0, Lk4/k$b;->g:Lk4/c;

    new-instance v0, Lk4/a;

    invoke-direct {v0, v1}, Lk4/a;-><init>(F)V

    iput-object v0, p0, Lk4/k$b;->h:Lk4/c;

    invoke-static {}, Lk4/h;->c()Lk4/f;

    move-result-object v0

    iput-object v0, p0, Lk4/k$b;->i:Lk4/f;

    invoke-static {}, Lk4/h;->c()Lk4/f;

    move-result-object v0

    iput-object v0, p0, Lk4/k$b;->j:Lk4/f;

    invoke-static {}, Lk4/h;->c()Lk4/f;

    move-result-object v0

    iput-object v0, p0, Lk4/k$b;->k:Lk4/f;

    invoke-static {}, Lk4/h;->c()Lk4/f;

    move-result-object v0

    iput-object v0, p0, Lk4/k$b;->l:Lk4/f;

    return-void
.end method

.method public constructor <init>(Lk4/k;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lk4/h;->b()Lk4/d;

    move-result-object v0

    iput-object v0, p0, Lk4/k$b;->a:Lk4/d;

    invoke-static {}, Lk4/h;->b()Lk4/d;

    move-result-object v0

    iput-object v0, p0, Lk4/k$b;->b:Lk4/d;

    invoke-static {}, Lk4/h;->b()Lk4/d;

    move-result-object v0

    iput-object v0, p0, Lk4/k$b;->c:Lk4/d;

    invoke-static {}, Lk4/h;->b()Lk4/d;

    move-result-object v0

    iput-object v0, p0, Lk4/k$b;->d:Lk4/d;

    new-instance v0, Lk4/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk4/a;-><init>(F)V

    iput-object v0, p0, Lk4/k$b;->e:Lk4/c;

    new-instance v0, Lk4/a;

    invoke-direct {v0, v1}, Lk4/a;-><init>(F)V

    iput-object v0, p0, Lk4/k$b;->f:Lk4/c;

    new-instance v0, Lk4/a;

    invoke-direct {v0, v1}, Lk4/a;-><init>(F)V

    iput-object v0, p0, Lk4/k$b;->g:Lk4/c;

    new-instance v0, Lk4/a;

    invoke-direct {v0, v1}, Lk4/a;-><init>(F)V

    iput-object v0, p0, Lk4/k$b;->h:Lk4/c;

    invoke-static {}, Lk4/h;->c()Lk4/f;

    move-result-object v0

    iput-object v0, p0, Lk4/k$b;->i:Lk4/f;

    invoke-static {}, Lk4/h;->c()Lk4/f;

    move-result-object v0

    iput-object v0, p0, Lk4/k$b;->j:Lk4/f;

    invoke-static {}, Lk4/h;->c()Lk4/f;

    move-result-object v0

    iput-object v0, p0, Lk4/k$b;->k:Lk4/f;

    invoke-static {}, Lk4/h;->c()Lk4/f;

    move-result-object v0

    iput-object v0, p0, Lk4/k$b;->l:Lk4/f;

    iget-object v0, p1, Lk4/k;->a:Lk4/d;

    iput-object v0, p0, Lk4/k$b;->a:Lk4/d;

    iget-object v0, p1, Lk4/k;->b:Lk4/d;

    iput-object v0, p0, Lk4/k$b;->b:Lk4/d;

    iget-object v0, p1, Lk4/k;->c:Lk4/d;

    iput-object v0, p0, Lk4/k$b;->c:Lk4/d;

    iget-object v0, p1, Lk4/k;->d:Lk4/d;

    iput-object v0, p0, Lk4/k$b;->d:Lk4/d;

    iget-object v0, p1, Lk4/k;->e:Lk4/c;

    iput-object v0, p0, Lk4/k$b;->e:Lk4/c;

    iget-object v0, p1, Lk4/k;->f:Lk4/c;

    iput-object v0, p0, Lk4/k$b;->f:Lk4/c;

    iget-object v0, p1, Lk4/k;->g:Lk4/c;

    iput-object v0, p0, Lk4/k$b;->g:Lk4/c;

    iget-object v0, p1, Lk4/k;->h:Lk4/c;

    iput-object v0, p0, Lk4/k$b;->h:Lk4/c;

    iget-object v0, p1, Lk4/k;->i:Lk4/f;

    iput-object v0, p0, Lk4/k$b;->i:Lk4/f;

    iget-object v0, p1, Lk4/k;->j:Lk4/f;

    iput-object v0, p0, Lk4/k$b;->j:Lk4/f;

    iget-object v0, p1, Lk4/k;->k:Lk4/f;

    iput-object v0, p0, Lk4/k$b;->k:Lk4/f;

    iget-object p1, p1, Lk4/k;->l:Lk4/f;

    iput-object p1, p0, Lk4/k$b;->l:Lk4/f;

    return-void
.end method

.method static synthetic a(Lk4/k$b;)Lk4/d;
    .locals 0

    iget-object p0, p0, Lk4/k$b;->a:Lk4/d;

    return-object p0
.end method

.method static synthetic b(Lk4/k$b;)Lk4/f;
    .locals 0

    iget-object p0, p0, Lk4/k$b;->j:Lk4/f;

    return-object p0
.end method

.method static synthetic c(Lk4/k$b;)Lk4/f;
    .locals 0

    iget-object p0, p0, Lk4/k$b;->k:Lk4/f;

    return-object p0
.end method

.method static synthetic d(Lk4/k$b;)Lk4/f;
    .locals 0

    iget-object p0, p0, Lk4/k$b;->l:Lk4/f;

    return-object p0
.end method

.method static synthetic e(Lk4/k$b;)Lk4/d;
    .locals 0

    iget-object p0, p0, Lk4/k$b;->b:Lk4/d;

    return-object p0
.end method

.method static synthetic f(Lk4/k$b;)Lk4/d;
    .locals 0

    iget-object p0, p0, Lk4/k$b;->c:Lk4/d;

    return-object p0
.end method

.method static synthetic g(Lk4/k$b;)Lk4/d;
    .locals 0

    iget-object p0, p0, Lk4/k$b;->d:Lk4/d;

    return-object p0
.end method

.method static synthetic h(Lk4/k$b;)Lk4/c;
    .locals 0

    iget-object p0, p0, Lk4/k$b;->e:Lk4/c;

    return-object p0
.end method

.method static synthetic i(Lk4/k$b;)Lk4/c;
    .locals 0

    iget-object p0, p0, Lk4/k$b;->f:Lk4/c;

    return-object p0
.end method

.method static synthetic j(Lk4/k$b;)Lk4/c;
    .locals 0

    iget-object p0, p0, Lk4/k$b;->g:Lk4/c;

    return-object p0
.end method

.method static synthetic k(Lk4/k$b;)Lk4/c;
    .locals 0

    iget-object p0, p0, Lk4/k$b;->h:Lk4/c;

    return-object p0
.end method

.method static synthetic l(Lk4/k$b;)Lk4/f;
    .locals 0

    iget-object p0, p0, Lk4/k$b;->i:Lk4/f;

    return-object p0
.end method

.method private static n(Lk4/d;)F
    .locals 1

    instance-of v0, p0, Lk4/j;

    if-eqz v0, :cond_0

    check-cast p0, Lk4/j;

    iget p0, p0, Lk4/j;->a:F

    return p0

    :cond_0
    instance-of v0, p0, Lk4/e;

    if-eqz v0, :cond_1

    check-cast p0, Lk4/e;

    iget p0, p0, Lk4/e;->a:F

    return p0

    :cond_1
    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method


# virtual methods
.method public A(F)Lk4/k$b;
    .locals 1

    new-instance v0, Lk4/a;

    invoke-direct {v0, p1}, Lk4/a;-><init>(F)V

    iput-object v0, p0, Lk4/k$b;->e:Lk4/c;

    return-object p0
.end method

.method public B(Lk4/c;)Lk4/k$b;
    .locals 0

    iput-object p1, p0, Lk4/k$b;->e:Lk4/c;

    return-object p0
.end method

.method public C(ILk4/c;)Lk4/k$b;
    .locals 0

    invoke-static {p1}, Lk4/h;->a(I)Lk4/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk4/k$b;->D(Lk4/d;)Lk4/k$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lk4/k$b;->F(Lk4/c;)Lk4/k$b;

    move-result-object p1

    return-object p1
.end method

.method public D(Lk4/d;)Lk4/k$b;
    .locals 1

    iput-object p1, p0, Lk4/k$b;->b:Lk4/d;

    invoke-static {p1}, Lk4/k$b;->n(Lk4/d;)F

    move-result p1

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lk4/k$b;->E(F)Lk4/k$b;

    :cond_0
    return-object p0
.end method

.method public E(F)Lk4/k$b;
    .locals 1

    new-instance v0, Lk4/a;

    invoke-direct {v0, p1}, Lk4/a;-><init>(F)V

    iput-object v0, p0, Lk4/k$b;->f:Lk4/c;

    return-object p0
.end method

.method public F(Lk4/c;)Lk4/k$b;
    .locals 0

    iput-object p1, p0, Lk4/k$b;->f:Lk4/c;

    return-object p0
.end method

.method public m()Lk4/k;
    .locals 2

    new-instance v0, Lk4/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk4/k;-><init>(Lk4/k$b;Lk4/k$a;)V

    return-object v0
.end method

.method public o(F)Lk4/k$b;
    .locals 1

    invoke-virtual {p0, p1}, Lk4/k$b;->A(F)Lk4/k$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk4/k$b;->E(F)Lk4/k$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk4/k$b;->w(F)Lk4/k$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk4/k$b;->s(F)Lk4/k$b;

    move-result-object p1

    return-object p1
.end method

.method public p(Lk4/c;)Lk4/k$b;
    .locals 1

    invoke-virtual {p0, p1}, Lk4/k$b;->B(Lk4/c;)Lk4/k$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk4/k$b;->F(Lk4/c;)Lk4/k$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk4/k$b;->x(Lk4/c;)Lk4/k$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk4/k$b;->t(Lk4/c;)Lk4/k$b;

    move-result-object p1

    return-object p1
.end method

.method public q(ILk4/c;)Lk4/k$b;
    .locals 0

    invoke-static {p1}, Lk4/h;->a(I)Lk4/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk4/k$b;->r(Lk4/d;)Lk4/k$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lk4/k$b;->t(Lk4/c;)Lk4/k$b;

    move-result-object p1

    return-object p1
.end method

.method public r(Lk4/d;)Lk4/k$b;
    .locals 1

    iput-object p1, p0, Lk4/k$b;->d:Lk4/d;

    invoke-static {p1}, Lk4/k$b;->n(Lk4/d;)F

    move-result p1

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lk4/k$b;->s(F)Lk4/k$b;

    :cond_0
    return-object p0
.end method

.method public s(F)Lk4/k$b;
    .locals 1

    new-instance v0, Lk4/a;

    invoke-direct {v0, p1}, Lk4/a;-><init>(F)V

    iput-object v0, p0, Lk4/k$b;->h:Lk4/c;

    return-object p0
.end method

.method public t(Lk4/c;)Lk4/k$b;
    .locals 0

    iput-object p1, p0, Lk4/k$b;->h:Lk4/c;

    return-object p0
.end method

.method public u(ILk4/c;)Lk4/k$b;
    .locals 0

    invoke-static {p1}, Lk4/h;->a(I)Lk4/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk4/k$b;->v(Lk4/d;)Lk4/k$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lk4/k$b;->x(Lk4/c;)Lk4/k$b;

    move-result-object p1

    return-object p1
.end method

.method public v(Lk4/d;)Lk4/k$b;
    .locals 1

    iput-object p1, p0, Lk4/k$b;->c:Lk4/d;

    invoke-static {p1}, Lk4/k$b;->n(Lk4/d;)F

    move-result p1

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lk4/k$b;->w(F)Lk4/k$b;

    :cond_0
    return-object p0
.end method

.method public w(F)Lk4/k$b;
    .locals 1

    new-instance v0, Lk4/a;

    invoke-direct {v0, p1}, Lk4/a;-><init>(F)V

    iput-object v0, p0, Lk4/k$b;->g:Lk4/c;

    return-object p0
.end method

.method public x(Lk4/c;)Lk4/k$b;
    .locals 0

    iput-object p1, p0, Lk4/k$b;->g:Lk4/c;

    return-object p0
.end method

.method public y(ILk4/c;)Lk4/k$b;
    .locals 0

    invoke-static {p1}, Lk4/h;->a(I)Lk4/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk4/k$b;->z(Lk4/d;)Lk4/k$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lk4/k$b;->B(Lk4/c;)Lk4/k$b;

    move-result-object p1

    return-object p1
.end method

.method public z(Lk4/d;)Lk4/k$b;
    .locals 1

    iput-object p1, p0, Lk4/k$b;->a:Lk4/d;

    invoke-static {p1}, Lk4/k$b;->n(Lk4/d;)F

    move-result p1

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lk4/k$b;->A(F)Lk4/k$b;

    :cond_0
    return-object p0
.end method
