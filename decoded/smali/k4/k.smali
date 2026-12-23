.class public Lk4/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk4/k$c;,
        Lk4/k$b;
    }
.end annotation


# static fields
.field public static final m:Lk4/c;


# instance fields
.field a:Lk4/d;

.field b:Lk4/d;

.field c:Lk4/d;

.field d:Lk4/d;

.field e:Lk4/c;

.field f:Lk4/c;

.field g:Lk4/c;

.field h:Lk4/c;

.field i:Lk4/f;

.field j:Lk4/f;

.field k:Lk4/f;

.field l:Lk4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk4/i;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v1}, Lk4/i;-><init>(F)V

    sput-object v0, Lk4/k;->m:Lk4/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lk4/h;->b()Lk4/d;

    move-result-object v0

    iput-object v0, p0, Lk4/k;->a:Lk4/d;

    invoke-static {}, Lk4/h;->b()Lk4/d;

    move-result-object v0

    iput-object v0, p0, Lk4/k;->b:Lk4/d;

    invoke-static {}, Lk4/h;->b()Lk4/d;

    move-result-object v0

    iput-object v0, p0, Lk4/k;->c:Lk4/d;

    invoke-static {}, Lk4/h;->b()Lk4/d;

    move-result-object v0

    iput-object v0, p0, Lk4/k;->d:Lk4/d;

    new-instance v0, Lk4/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk4/a;-><init>(F)V

    iput-object v0, p0, Lk4/k;->e:Lk4/c;

    new-instance v0, Lk4/a;

    invoke-direct {v0, v1}, Lk4/a;-><init>(F)V

    iput-object v0, p0, Lk4/k;->f:Lk4/c;

    new-instance v0, Lk4/a;

    invoke-direct {v0, v1}, Lk4/a;-><init>(F)V

    iput-object v0, p0, Lk4/k;->g:Lk4/c;

    new-instance v0, Lk4/a;

    invoke-direct {v0, v1}, Lk4/a;-><init>(F)V

    iput-object v0, p0, Lk4/k;->h:Lk4/c;

    invoke-static {}, Lk4/h;->c()Lk4/f;

    move-result-object v0

    iput-object v0, p0, Lk4/k;->i:Lk4/f;

    invoke-static {}, Lk4/h;->c()Lk4/f;

    move-result-object v0

    iput-object v0, p0, Lk4/k;->j:Lk4/f;

    invoke-static {}, Lk4/h;->c()Lk4/f;

    move-result-object v0

    iput-object v0, p0, Lk4/k;->k:Lk4/f;

    invoke-static {}, Lk4/h;->c()Lk4/f;

    move-result-object v0

    iput-object v0, p0, Lk4/k;->l:Lk4/f;

    return-void
.end method

.method private constructor <init>(Lk4/k$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lk4/k$b;->a(Lk4/k$b;)Lk4/d;

    move-result-object v0

    iput-object v0, p0, Lk4/k;->a:Lk4/d;

    invoke-static {p1}, Lk4/k$b;->e(Lk4/k$b;)Lk4/d;

    move-result-object v0

    iput-object v0, p0, Lk4/k;->b:Lk4/d;

    invoke-static {p1}, Lk4/k$b;->f(Lk4/k$b;)Lk4/d;

    move-result-object v0

    iput-object v0, p0, Lk4/k;->c:Lk4/d;

    invoke-static {p1}, Lk4/k$b;->g(Lk4/k$b;)Lk4/d;

    move-result-object v0

    iput-object v0, p0, Lk4/k;->d:Lk4/d;

    invoke-static {p1}, Lk4/k$b;->h(Lk4/k$b;)Lk4/c;

    move-result-object v0

    iput-object v0, p0, Lk4/k;->e:Lk4/c;

    invoke-static {p1}, Lk4/k$b;->i(Lk4/k$b;)Lk4/c;

    move-result-object v0

    iput-object v0, p0, Lk4/k;->f:Lk4/c;

    invoke-static {p1}, Lk4/k$b;->j(Lk4/k$b;)Lk4/c;

    move-result-object v0

    iput-object v0, p0, Lk4/k;->g:Lk4/c;

    invoke-static {p1}, Lk4/k$b;->k(Lk4/k$b;)Lk4/c;

    move-result-object v0

    iput-object v0, p0, Lk4/k;->h:Lk4/c;

    invoke-static {p1}, Lk4/k$b;->l(Lk4/k$b;)Lk4/f;

    move-result-object v0

    iput-object v0, p0, Lk4/k;->i:Lk4/f;

    invoke-static {p1}, Lk4/k$b;->b(Lk4/k$b;)Lk4/f;

    move-result-object v0

    iput-object v0, p0, Lk4/k;->j:Lk4/f;

    invoke-static {p1}, Lk4/k$b;->c(Lk4/k$b;)Lk4/f;

    move-result-object v0

    iput-object v0, p0, Lk4/k;->k:Lk4/f;

    invoke-static {p1}, Lk4/k$b;->d(Lk4/k$b;)Lk4/f;

    move-result-object p1

    iput-object p1, p0, Lk4/k;->l:Lk4/f;

    return-void
.end method

.method synthetic constructor <init>(Lk4/k$b;Lk4/k$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lk4/k;-><init>(Lk4/k$b;)V

    return-void
.end method

.method public static a()Lk4/k$b;
    .locals 1

    new-instance v0, Lk4/k$b;

    invoke-direct {v0}, Lk4/k$b;-><init>()V

    return-object v0
.end method

.method public static b(Landroid/content/Context;II)Lk4/k$b;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lk4/k;->c(Landroid/content/Context;III)Lk4/k$b;

    move-result-object p0

    return-object p0
.end method

.method private static c(Landroid/content/Context;III)Lk4/k$b;
    .locals 1

    new-instance v0, Lk4/a;

    int-to-float p3, p3

    invoke-direct {v0, p3}, Lk4/a;-><init>(F)V

    invoke-static {p0, p1, p2, v0}, Lk4/k;->d(Landroid/content/Context;IILk4/c;)Lk4/k$b;

    move-result-object p0

    return-object p0
.end method

.method private static d(Landroid/content/Context;IILk4/c;)Lk4/k$b;
    .locals 6

    if-eqz p2, :cond_0

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move p1, p2

    move-object p0, v0

    :cond_0
    sget-object p2, Lu3/k;->H3:[I

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    :try_start_0
    sget p1, Lu3/k;->I3:I

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    sget p2, Lu3/k;->L3:I

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    sget v0, Lu3/k;->M3:I

    invoke-virtual {p0, v0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    sget v1, Lu3/k;->K3:I

    invoke-virtual {p0, v1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    sget v2, Lu3/k;->J3:I

    invoke-virtual {p0, v2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    sget v2, Lu3/k;->N3:I

    invoke-static {p0, v2, p3}, Lk4/k;->m(Landroid/content/res/TypedArray;ILk4/c;)Lk4/c;

    move-result-object p3

    sget v2, Lu3/k;->Q3:I

    invoke-static {p0, v2, p3}, Lk4/k;->m(Landroid/content/res/TypedArray;ILk4/c;)Lk4/c;

    move-result-object v2

    sget v3, Lu3/k;->R3:I

    invoke-static {p0, v3, p3}, Lk4/k;->m(Landroid/content/res/TypedArray;ILk4/c;)Lk4/c;

    move-result-object v3

    sget v4, Lu3/k;->P3:I

    invoke-static {p0, v4, p3}, Lk4/k;->m(Landroid/content/res/TypedArray;ILk4/c;)Lk4/c;

    move-result-object v4

    sget v5, Lu3/k;->O3:I

    invoke-static {p0, v5, p3}, Lk4/k;->m(Landroid/content/res/TypedArray;ILk4/c;)Lk4/c;

    move-result-object p3

    new-instance v5, Lk4/k$b;

    invoke-direct {v5}, Lk4/k$b;-><init>()V

    invoke-virtual {v5, p2, v2}, Lk4/k$b;->y(ILk4/c;)Lk4/k$b;

    move-result-object p2

    invoke-virtual {p2, v0, v3}, Lk4/k$b;->C(ILk4/c;)Lk4/k$b;

    move-result-object p2

    invoke-virtual {p2, v1, v4}, Lk4/k$b;->u(ILk4/c;)Lk4/k$b;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Lk4/k$b;->q(ILk4/c;)Lk4/k$b;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method public static e(Landroid/content/Context;Landroid/util/AttributeSet;II)Lk4/k$b;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lk4/k;->f(Landroid/content/Context;Landroid/util/AttributeSet;III)Lk4/k$b;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/content/Context;Landroid/util/AttributeSet;III)Lk4/k$b;
    .locals 1

    new-instance v0, Lk4/a;

    int-to-float p4, p4

    invoke-direct {v0, p4}, Lk4/a;-><init>(F)V

    invoke-static {p0, p1, p2, p3, v0}, Lk4/k;->g(Landroid/content/Context;Landroid/util/AttributeSet;IILk4/c;)Lk4/k$b;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/content/Context;Landroid/util/AttributeSet;IILk4/c;)Lk4/k$b;
    .locals 1

    sget-object v0, Lu3/k;->R2:[I

    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lu3/k;->S2:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    sget v0, Lu3/k;->T2:I

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p0, p2, p3, p4}, Lk4/k;->d(Landroid/content/Context;IILk4/c;)Lk4/k$b;

    move-result-object p0

    return-object p0
.end method

.method private static m(Landroid/content/res/TypedArray;ILk4/c;)Lk4/c;
    .locals 2

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    new-instance p2, Lk4/a;

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0

    int-to-float p0, p0

    invoke-direct {p2, p0}, Lk4/a;-><init>(F)V

    return-object p2

    :cond_1
    const/4 p0, 0x6

    if-ne v0, p0, :cond_2

    new-instance p0, Lk4/i;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p2}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result p1

    invoke-direct {p0, p1}, Lk4/i;-><init>(F)V

    return-object p0

    :cond_2
    return-object p2
.end method


# virtual methods
.method public h()Lk4/f;
    .locals 1

    iget-object v0, p0, Lk4/k;->k:Lk4/f;

    return-object v0
.end method

.method public i()Lk4/d;
    .locals 1

    iget-object v0, p0, Lk4/k;->d:Lk4/d;

    return-object v0
.end method

.method public j()Lk4/c;
    .locals 1

    iget-object v0, p0, Lk4/k;->h:Lk4/c;

    return-object v0
.end method

.method public k()Lk4/d;
    .locals 1

    iget-object v0, p0, Lk4/k;->c:Lk4/d;

    return-object v0
.end method

.method public l()Lk4/c;
    .locals 1

    iget-object v0, p0, Lk4/k;->g:Lk4/c;

    return-object v0
.end method

.method public n()Lk4/f;
    .locals 1

    iget-object v0, p0, Lk4/k;->l:Lk4/f;

    return-object v0
.end method

.method public o()Lk4/f;
    .locals 1

    iget-object v0, p0, Lk4/k;->j:Lk4/f;

    return-object v0
.end method

.method public p()Lk4/f;
    .locals 1

    iget-object v0, p0, Lk4/k;->i:Lk4/f;

    return-object v0
.end method

.method public q()Lk4/d;
    .locals 1

    iget-object v0, p0, Lk4/k;->a:Lk4/d;

    return-object v0
.end method

.method public r()Lk4/c;
    .locals 1

    iget-object v0, p0, Lk4/k;->e:Lk4/c;

    return-object v0
.end method

.method public s()Lk4/d;
    .locals 1

    iget-object v0, p0, Lk4/k;->b:Lk4/d;

    return-object v0
.end method

.method public t()Lk4/c;
    .locals 1

    iget-object v0, p0, Lk4/k;->f:Lk4/c;

    return-object v0
.end method

.method public u(Landroid/graphics/RectF;)Z
    .locals 5

    iget-object v0, p0, Lk4/k;->l:Lk4/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lk4/f;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk4/k;->j:Lk4/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk4/k;->i:Lk4/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk4/k;->k:Lk4/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lk4/k;->e:Lk4/c;

    invoke-interface {v1, p1}, Lk4/c;->a(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v4, p0, Lk4/k;->f:Lk4/c;

    invoke-interface {v4, p1}, Lk4/c;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Lk4/k;->h:Lk4/c;

    invoke-interface {v4, p1}, Lk4/c;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Lk4/k;->g:Lk4/c;

    invoke-interface {v4, p1}, Lk4/c;->a(Landroid/graphics/RectF;)F

    move-result p1

    cmpl-float p1, p1, v1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iget-object v1, p0, Lk4/k;->b:Lk4/d;

    instance-of v1, v1, Lk4/j;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lk4/k;->a:Lk4/d;

    instance-of v1, v1, Lk4/j;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lk4/k;->c:Lk4/d;

    instance-of v1, v1, Lk4/j;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lk4/k;->d:Lk4/d;

    instance-of v1, v1, Lk4/j;

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    return v2
.end method

.method public v()Lk4/k$b;
    .locals 1

    new-instance v0, Lk4/k$b;

    invoke-direct {v0, p0}, Lk4/k$b;-><init>(Lk4/k;)V

    return-object v0
.end method

.method public w(F)Lk4/k;
    .locals 1

    invoke-virtual {p0}, Lk4/k;->v()Lk4/k$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk4/k$b;->o(F)Lk4/k$b;

    move-result-object p1

    invoke-virtual {p1}, Lk4/k$b;->m()Lk4/k;

    move-result-object p1

    return-object p1
.end method

.method public x(Lk4/c;)Lk4/k;
    .locals 1

    invoke-virtual {p0}, Lk4/k;->v()Lk4/k$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk4/k$b;->p(Lk4/c;)Lk4/k$b;

    move-result-object p1

    invoke-virtual {p1}, Lk4/k$b;->m()Lk4/k;

    move-result-object p1

    return-object p1
.end method

.method public y(Lk4/k$c;)Lk4/k;
    .locals 2

    invoke-virtual {p0}, Lk4/k;->v()Lk4/k$b;

    move-result-object v0

    invoke-virtual {p0}, Lk4/k;->r()Lk4/c;

    move-result-object v1

    invoke-interface {p1, v1}, Lk4/k$c;->a(Lk4/c;)Lk4/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lk4/k$b;->B(Lk4/c;)Lk4/k$b;

    move-result-object v0

    invoke-virtual {p0}, Lk4/k;->t()Lk4/c;

    move-result-object v1

    invoke-interface {p1, v1}, Lk4/k$c;->a(Lk4/c;)Lk4/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lk4/k$b;->F(Lk4/c;)Lk4/k$b;

    move-result-object v0

    invoke-virtual {p0}, Lk4/k;->j()Lk4/c;

    move-result-object v1

    invoke-interface {p1, v1}, Lk4/k$c;->a(Lk4/c;)Lk4/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lk4/k$b;->t(Lk4/c;)Lk4/k$b;

    move-result-object v0

    invoke-virtual {p0}, Lk4/k;->l()Lk4/c;

    move-result-object v1

    invoke-interface {p1, v1}, Lk4/k$c;->a(Lk4/c;)Lk4/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lk4/k$b;->x(Lk4/c;)Lk4/k$b;

    move-result-object p1

    invoke-virtual {p1}, Lk4/k$b;->m()Lk4/k;

    move-result-object p1

    return-object p1
.end method
