.class public Lcom/airbnb/lottie/a;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/lottie/a$o;
    }
.end annotation


# instance fields
.field private final a:Landroid/graphics/Matrix;

.field private b:Lz0/d;

.field private final c:Ll1/g;

.field private d:F

.field private e:Z

.field private final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/airbnb/lottie/a$o;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ld1/b;

.field private i:Ljava/lang/String;

.field private j:Ld1/a;

.field private k:Z

.field private l:Lh1/b;

.field private m:I

.field private n:Z

.field private o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/a;->a:Landroid/graphics/Matrix;

    new-instance v0, Ll1/g;

    invoke-direct {v0}, Ll1/g;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/a;->c:Ll1/g;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/airbnb/lottie/a;->d:F

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/airbnb/lottie/a;->e:Z

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/airbnb/lottie/a;->f:Ljava/util/Set;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/airbnb/lottie/a;->g:Ljava/util/ArrayList;

    const/16 v1, 0xff

    iput v1, p0, Lcom/airbnb/lottie/a;->m:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/airbnb/lottie/a;->o:Z

    new-instance v1, Lcom/airbnb/lottie/a$f;

    invoke-direct {v1, p0}, Lcom/airbnb/lottie/a$f;-><init>(Lcom/airbnb/lottie/a;)V

    invoke-virtual {v0, v1}, Ll1/c;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method static synthetic a(Lcom/airbnb/lottie/a;)Lh1/b;
    .locals 0

    iget-object p0, p0, Lcom/airbnb/lottie/a;->l:Lh1/b;

    return-object p0
.end method

.method static synthetic b(Lcom/airbnb/lottie/a;)Ll1/g;
    .locals 0

    iget-object p0, p0, Lcom/airbnb/lottie/a;->c:Ll1/g;

    return-object p0
.end method

.method private b0()V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/a;->b:Lz0/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->x()F

    move-result v0

    iget-object v1, p0, Lcom/airbnb/lottie/a;->b:Lz0/d;

    invoke-virtual {v1}, Lz0/d;->b()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v0

    float-to-int v1, v1

    iget-object v2, p0, Lcom/airbnb/lottie/a;->b:Lz0/d;

    invoke-virtual {v2}, Lz0/d;->b()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v0

    float-to-int v0, v2

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method private d()V
    .locals 4

    new-instance v0, Lh1/b;

    iget-object v1, p0, Lcom/airbnb/lottie/a;->b:Lz0/d;

    invoke-static {v1}, Lj1/s;->b(Lz0/d;)Lh1/d;

    move-result-object v1

    iget-object v2, p0, Lcom/airbnb/lottie/a;->b:Lz0/d;

    invoke-virtual {v2}, Lz0/d;->j()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/airbnb/lottie/a;->b:Lz0/d;

    invoke-direct {v0, p0, v1, v2, v3}, Lh1/b;-><init>(Lcom/airbnb/lottie/a;Lh1/d;Ljava/util/List;Lz0/d;)V

    iput-object v0, p0, Lcom/airbnb/lottie/a;->l:Lh1/b;

    return-void
.end method

.method private k()Landroid/content/Context;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method private l()Ld1/a;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/a;->j:Ld1/a;

    if-nez v0, :cond_1

    new-instance v0, Ld1/a;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Ld1/a;-><init>(Landroid/graphics/drawable/Drawable$Callback;Lz0/a;)V

    iput-object v0, p0, Lcom/airbnb/lottie/a;->j:Ld1/a;

    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/a;->j:Ld1/a;

    return-object v0
.end method

.method private o()Ld1/b;
    .locals 5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/a;->h:Ld1/b;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/airbnb/lottie/a;->k()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld1/b;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/airbnb/lottie/a;->h:Ld1/b;

    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/a;->h:Ld1/b;

    if-nez v0, :cond_2

    new-instance v0, Ld1/b;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v2

    iget-object v3, p0, Lcom/airbnb/lottie/a;->i:Ljava/lang/String;

    iget-object v4, p0, Lcom/airbnb/lottie/a;->b:Lz0/d;

    invoke-virtual {v4}, Lz0/d;->i()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v0, v2, v3, v1, v4}, Ld1/b;-><init>(Landroid/graphics/drawable/Drawable$Callback;Ljava/lang/String;Lz0/b;Ljava/util/Map;)V

    iput-object v0, p0, Lcom/airbnb/lottie/a;->h:Ld1/b;

    :cond_2
    iget-object v0, p0, Lcom/airbnb/lottie/a;->h:Ld1/b;

    return-object v0
.end method

.method private r(Landroid/graphics/Canvas;)F
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/airbnb/lottie/a;->b:Lz0/d;

    invoke-virtual {v1}, Lz0/d;->b()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iget-object v1, p0, Lcom/airbnb/lottie/a;->b:Lz0/d;

    invoke-virtual {v1}, Lz0/d;->b()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    return p1
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 1

    invoke-direct {p0}, Lcom/airbnb/lottie/a;->l()Ld1/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ld1/a;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public B()Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/a;->c:Ll1/g;

    invoke-virtual {v0}, Ll1/g;->isRunning()Z

    move-result v0

    return v0
.end method

.method public C()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/airbnb/lottie/a;->c:Ll1/g;

    invoke-virtual {v0}, Ll1/g;->r()V

    return-void
.end method

.method public D()V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/a;->l:Lh1/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/a;->g:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/a$g;

    invoke-direct {v1, p0}, Lcom/airbnb/lottie/a$g;-><init>(Lcom/airbnb/lottie/a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/airbnb/lottie/a;->e:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->v()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/a;->c:Ll1/g;

    invoke-virtual {v0}, Ll1/g;->s()V

    :cond_2
    iget-boolean v0, p0, Lcom/airbnb/lottie/a;->e:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->y()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->s()F

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->q()F

    move-result v0

    :goto_0
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/a;->I(I)V

    :cond_4
    return-void
.end method

.method public E(Le1/e;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le1/e;",
            ")",
            "Ljava/util/List<",
            "Le1/e;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/a;->l:Lh1/b;

    if-nez v0, :cond_0

    const-string p1, "Cannot resolve KeyPath. Composition is not set yet."

    invoke-static {p1}, Ll1/f;->b(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/airbnb/lottie/a;->l:Lh1/b;

    new-instance v2, Le1/e;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/String;

    invoke-direct {v2, v4}, Le1/e;-><init>([Ljava/lang/String;)V

    invoke-virtual {v1, p1, v3, v0, v2}, Lh1/a;->e(Le1/e;ILjava/util/List;Le1/e;)V

    return-object v0
.end method

.method public F()V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/a;->l:Lh1/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/a;->g:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/a$h;

    invoke-direct {v1, p0}, Lcom/airbnb/lottie/a$h;-><init>(Lcom/airbnb/lottie/a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/a;->c:Ll1/g;

    invoke-virtual {v0}, Ll1/g;->x()V

    return-void
.end method

.method public G(Lz0/d;)Z
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/a;->b:Lz0/d;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    return v1

    :cond_0
    iput-boolean v1, p0, Lcom/airbnb/lottie/a;->o:Z

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->f()V

    iput-object p1, p0, Lcom/airbnb/lottie/a;->b:Lz0/d;

    invoke-direct {p0}, Lcom/airbnb/lottie/a;->d()V

    iget-object v0, p0, Lcom/airbnb/lottie/a;->c:Ll1/g;

    invoke-virtual {v0, p1}, Ll1/g;->z(Lz0/d;)V

    iget-object v0, p0, Lcom/airbnb/lottie/a;->c:Ll1/g;

    invoke-virtual {v0}, Ll1/g;->getAnimatedFraction()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/a;->U(F)V

    iget v0, p0, Lcom/airbnb/lottie/a;->d:F

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/a;->X(F)V

    invoke-direct {p0}, Lcom/airbnb/lottie/a;->b0()V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/airbnb/lottie/a;->g:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/a$o;

    invoke-interface {v1, p1}, Lcom/airbnb/lottie/a$o;->a(Lz0/d;)V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-boolean v0, p0, Lcom/airbnb/lottie/a;->n:Z

    invoke-virtual {p1, v0}, Lz0/d;->u(Z)V

    const/4 p1, 0x1

    return p1
.end method

.method public H(Lz0/a;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/a;->j:Ld1/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ld1/a;->c(Lz0/a;)V

    :cond_0
    return-void
.end method

.method public I(I)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/a;->b:Lz0/d;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/a;->g:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/a$c;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/a$c;-><init>(Lcom/airbnb/lottie/a;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/a;->c:Ll1/g;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Ll1/g;->A(F)V

    return-void
.end method

.method public J(Lz0/b;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/a;->h:Ld1/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ld1/b;->d(Lz0/b;)V

    :cond_0
    return-void
.end method

.method public K(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/lottie/a;->i:Ljava/lang/String;

    return-void
.end method

.method public L(I)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/a;->b:Lz0/d;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/a;->g:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/a$k;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/a$k;-><init>(Lcom/airbnb/lottie/a;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/a;->c:Ll1/g;

    int-to-float p1, p1

    const v1, 0x3f7d70a4    # 0.99f

    add-float/2addr p1, v1

    invoke-virtual {v0, p1}, Ll1/g;->B(F)V

    return-void
.end method

.method public M(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/a;->b:Lz0/d;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/a;->g:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/a$n;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/a$n;-><init>(Lcom/airbnb/lottie/a;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lz0/d;->k(Ljava/lang/String;)Le1/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, Le1/h;->b:F

    iget v0, v0, Le1/h;->c:F

    add-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/a;->L(I)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot find marker with name "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public N(F)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/a;->b:Lz0/d;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/a;->g:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/a$l;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/a$l;-><init>(Lcom/airbnb/lottie/a;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Lz0/d;->o()F

    move-result v0

    iget-object v1, p0, Lcom/airbnb/lottie/a;->b:Lz0/d;

    invoke-virtual {v1}, Lz0/d;->f()F

    move-result v1

    invoke-static {v0, v1, p1}, Ll1/i;->j(FFF)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/a;->L(I)V

    return-void
.end method

.method public O(II)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/a;->b:Lz0/d;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/a;->g:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/a$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/airbnb/lottie/a$b;-><init>(Lcom/airbnb/lottie/a;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/a;->c:Ll1/g;

    int-to-float p1, p1

    int-to-float p2, p2

    const v1, 0x3f7d70a4    # 0.99f

    add-float/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Ll1/g;->C(FF)V

    return-void
.end method

.method public P(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/a;->b:Lz0/d;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/a;->g:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/a$a;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/a$a;-><init>(Lcom/airbnb/lottie/a;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lz0/d;->k(Ljava/lang/String;)Le1/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, Le1/h;->b:F

    float-to-int p1, p1

    iget v0, v0, Le1/h;->c:F

    float-to-int v0, v0

    add-int/2addr v0, p1

    invoke-virtual {p0, p1, v0}, Lcom/airbnb/lottie/a;->O(II)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot find marker with name "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public Q(I)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/a;->b:Lz0/d;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/a;->g:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/a$i;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/a$i;-><init>(Lcom/airbnb/lottie/a;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/a;->c:Ll1/g;

    invoke-virtual {v0, p1}, Ll1/g;->D(I)V

    return-void
.end method

.method public R(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/a;->b:Lz0/d;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/a;->g:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/a$m;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/a$m;-><init>(Lcom/airbnb/lottie/a;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lz0/d;->k(Ljava/lang/String;)Le1/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, Le1/h;->b:F

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/a;->Q(I)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot find marker with name "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public S(F)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/a;->b:Lz0/d;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/a;->g:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/a$j;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/a$j;-><init>(Lcom/airbnb/lottie/a;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Lz0/d;->o()F

    move-result v0

    iget-object v1, p0, Lcom/airbnb/lottie/a;->b:Lz0/d;

    invoke-virtual {v1}, Lz0/d;->f()F

    move-result v1

    invoke-static {v0, v1, p1}, Ll1/i;->j(FFF)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/a;->Q(I)V

    return-void
.end method

.method public T(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/airbnb/lottie/a;->n:Z

    iget-object v0, p0, Lcom/airbnb/lottie/a;->b:Lz0/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lz0/d;->u(Z)V

    :cond_0
    return-void
.end method

.method public U(F)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/a;->b:Lz0/d;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/a;->g:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/a$d;

    invoke-direct {v1, p0, p1}, Lcom/airbnb/lottie/a$d;-><init>(Lcom/airbnb/lottie/a;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v1, p0, Lcom/airbnb/lottie/a;->c:Ll1/g;

    invoke-virtual {v0}, Lz0/d;->o()F

    move-result v0

    iget-object v2, p0, Lcom/airbnb/lottie/a;->b:Lz0/d;

    invoke-virtual {v2}, Lz0/d;->f()F

    move-result v2

    invoke-static {v0, v2, p1}, Ll1/i;->j(FFF)F

    move-result p1

    invoke-virtual {v1, p1}, Ll1/g;->A(F)V

    return-void
.end method

.method public V(I)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/a;->c:Ll1/g;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-void
.end method

.method public W(I)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/a;->c:Ll1/g;

    invoke-virtual {v0, p1}, Ll1/g;->setRepeatMode(I)V

    return-void
.end method

.method public X(F)V
    .locals 0

    iput p1, p0, Lcom/airbnb/lottie/a;->d:F

    invoke-direct {p0}, Lcom/airbnb/lottie/a;->b0()V

    return-void
.end method

.method public Y(F)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/a;->c:Ll1/g;

    invoke-virtual {v0, p1}, Ll1/g;->F(F)V

    return-void
.end method

.method Z(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/airbnb/lottie/a;->e:Z

    return-void
.end method

.method public a0(Lz0/q;)V
    .locals 0

    return-void
.end method

.method public c(Le1/e;Ljava/lang/Object;Lm1/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Le1/e;",
            "TT;",
            "Lm1/c<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/a;->l:Lh1/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/a;->g:Ljava/util/ArrayList;

    new-instance v1, Lcom/airbnb/lottie/a$e;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/airbnb/lottie/a$e;-><init>(Lcom/airbnb/lottie/a;Le1/e;Ljava/lang/Object;Lm1/c;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p1}, Le1/e;->d()Le1/f;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Le1/e;->d()Le1/f;

    move-result-object p1

    invoke-interface {p1, p2, p3}, Le1/f;->h(Ljava/lang/Object;Lm1/c;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/a;->E(Le1/e;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le1/e;

    invoke-virtual {v2}, Le1/e;->d()Le1/f;

    move-result-object v2

    invoke-interface {v2, p2, p3}, Le1/f;->h(Ljava/lang/Object;Lm1/c;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/2addr v1, p1

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->invalidateSelf()V

    sget-object p1, Lz0/j;->A:Ljava/lang/Float;

    if-ne p2, p1, :cond_3

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->u()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/a;->U(F)V

    :cond_3
    return-void
.end method

.method public c0()Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/a;->b:Lz0/d;

    invoke-virtual {v0}, Lz0/d;->c()Lo/h;

    move-result-object v0

    invoke-virtual {v0}, Lo/h;->l()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/airbnb/lottie/a;->o:Z

    const-string v0, "Drawable#draw"

    invoke-static {v0}, Lz0/c;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/airbnb/lottie/a;->l:Lh1/b;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/airbnb/lottie/a;->d:F

    invoke-direct {p0, p1}, Lcom/airbnb/lottie/a;->r(Landroid/graphics/Canvas;)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v4, v1, v2

    if-lez v4, :cond_1

    iget v1, p0, Lcom/airbnb/lottie/a;->d:F

    div-float/2addr v1, v2

    goto :goto_0

    :cond_1
    move v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    cmpl-float v3, v1, v3

    if-lez v3, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    iget-object v4, p0, Lcom/airbnb/lottie/a;->b:Lz0/d;

    invoke-virtual {v4}, Lz0/d;->b()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    iget-object v6, p0, Lcom/airbnb/lottie/a;->b:Lz0/d;

    invoke-virtual {v6}, Lz0/d;->b()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v5

    mul-float v5, v4, v2

    mul-float v7, v6, v2

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->x()F

    move-result v8

    mul-float v8, v8, v4

    sub-float/2addr v8, v5

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->x()F

    move-result v4

    mul-float v4, v4, v6

    sub-float/2addr v4, v7

    invoke-virtual {p1, v8, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v1, v1, v5, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    goto :goto_1

    :cond_2
    const/4 v3, -0x1

    :goto_1
    iget-object v1, p0, Lcom/airbnb/lottie/a;->a:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, p0, Lcom/airbnb/lottie/a;->a:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v1, p0, Lcom/airbnb/lottie/a;->l:Lh1/b;

    iget-object v2, p0, Lcom/airbnb/lottie/a;->a:Landroid/graphics/Matrix;

    iget v4, p0, Lcom/airbnb/lottie/a;->m:I

    invoke-virtual {v1, p1, v2, v4}, Lh1/a;->f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-static {v0}, Lz0/c;->b(Ljava/lang/String;)F

    if-lez v3, :cond_3

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/airbnb/lottie/a;->c:Ll1/g;

    invoke-virtual {v0}, Ll1/g;->cancel()V

    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/a;->c:Ll1/g;

    invoke-virtual {v0}, Ll1/g;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/a;->c:Ll1/g;

    invoke-virtual {v0}, Ll1/g;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/a;->b:Lz0/d;

    iput-object v0, p0, Lcom/airbnb/lottie/a;->l:Lh1/b;

    iput-object v0, p0, Lcom/airbnb/lottie/a;->h:Ld1/b;

    iget-object v0, p0, Lcom/airbnb/lottie/a;->c:Ll1/g;

    invoke-virtual {v0}, Ll1/g;->f()V

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->invalidateSelf()V

    return-void
.end method

.method public g(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/a;->k:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/airbnb/lottie/a;->k:Z

    iget-object p1, p0, Lcom/airbnb/lottie/a;->b:Lz0/d;

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/airbnb/lottie/a;->d()V

    :cond_1
    return-void
.end method

.method public getAlpha()I
    .locals 1

    iget v0, p0, Lcom/airbnb/lottie/a;->m:I

    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/a;->b:Lz0/d;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lz0/d;->b()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->x()F

    move-result v1

    mul-float v0, v0, v1

    float-to-int v0, v0

    :goto_0
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/a;->b:Lz0/d;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lz0/d;->b()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->x()F

    move-result v1

    mul-float v0, v0, v1

    float-to-int v0, v0

    :goto_0
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/a;->k:Z

    return v0
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/airbnb/lottie/a;->c:Ll1/g;

    invoke-virtual {v0}, Ll1/g;->g()V

    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public invalidateSelf()V
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/a;->o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/airbnb/lottie/a;->o:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public isRunning()Z
    .locals 1

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->B()Z

    move-result v0

    return v0
.end method

.method public j()Lz0/d;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/a;->b:Lz0/d;

    return-object v0
.end method

.method public m()I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/a;->c:Ll1/g;

    invoke-virtual {v0}, Ll1/g;->i()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public n(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    invoke-direct {p0}, Lcom/airbnb/lottie/a;->o()Ld1/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ld1/b;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/a;->i:Ljava/lang/String;

    return-object v0
.end method

.method public q()F
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/a;->c:Ll1/g;

    invoke-virtual {v0}, Ll1/g;->n()F

    move-result v0

    return v0
.end method

.method public s()F
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/a;->c:Ll1/g;

    invoke-virtual {v0}, Ll1/g;->o()F

    move-result v0

    return v0
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/airbnb/lottie/a;->m:I

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    const-string p1, "Use addColorFilter instead."

    invoke-static {p1}, Ll1/f;->b(Ljava/lang/String;)V

    return-void
.end method

.method public start()V
    .locals 0

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->D()V

    return-void
.end method

.method public stop()V
    .locals 0

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->i()V

    return-void
.end method

.method public t()Lz0/m;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/a;->b:Lz0/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lz0/d;->m()Lz0/m;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public u()F
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/a;->c:Ll1/g;

    invoke-virtual {v0}, Ll1/g;->h()F

    move-result v0

    return v0
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public v()I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/a;->c:Ll1/g;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    return v0
.end method

.method public w()I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/a;->c:Ll1/g;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v0

    return v0
.end method

.method public x()F
    .locals 1

    iget v0, p0, Lcom/airbnb/lottie/a;->d:F

    return v0
.end method

.method public y()F
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/a;->c:Ll1/g;

    invoke-virtual {v0}, Ll1/g;->p()F

    move-result v0

    return v0
.end method

.method public z()Lz0/q;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
