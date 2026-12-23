.class public abstract Lh1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb1/e;
.implements Lc1/a$a;
.implements Le1/f;


# instance fields
.field private final a:Landroid/graphics/Path;

.field private final b:Landroid/graphics/Matrix;

.field private final c:Landroid/graphics/Paint;

.field private final d:Landroid/graphics/Paint;

.field private final e:Landroid/graphics/Paint;

.field private final f:Landroid/graphics/Paint;

.field private final g:Landroid/graphics/Paint;

.field private final h:Landroid/graphics/RectF;

.field private final i:Landroid/graphics/RectF;

.field private final j:Landroid/graphics/RectF;

.field private final k:Landroid/graphics/RectF;

.field private final l:Ljava/lang/String;

.field final m:Landroid/graphics/Matrix;

.field final n:Lcom/airbnb/lottie/a;

.field final o:Lh1/d;

.field private p:Lc1/g;

.field private q:Lh1/a;

.field private r:Lh1/a;

.field private s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh1/a;",
            ">;"
        }
    .end annotation
.end field

.field private final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc1/a<",
            "**>;>;"
        }
    .end annotation
.end field

.field final u:Lc1/o;

.field private v:Z


# direct methods
.method constructor <init>(Lcom/airbnb/lottie/a;Lh1/d;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lh1/a;->a:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lh1/a;->b:Landroid/graphics/Matrix;

    new-instance v0, La1/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La1/a;-><init>(I)V

    iput-object v0, p0, Lh1/a;->c:Landroid/graphics/Paint;

    new-instance v0, La1/a;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, La1/a;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lh1/a;->d:Landroid/graphics/Paint;

    new-instance v0, La1/a;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, La1/a;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lh1/a;->e:Landroid/graphics/Paint;

    new-instance v0, La1/a;

    invoke-direct {v0, v1}, La1/a;-><init>(I)V

    iput-object v0, p0, Lh1/a;->f:Landroid/graphics/Paint;

    new-instance v2, La1/a;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, La1/a;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v2, p0, Lh1/a;->g:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lh1/a;->h:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lh1/a;->i:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lh1/a;->j:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lh1/a;->k:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Lh1/a;->m:Landroid/graphics/Matrix;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lh1/a;->t:Ljava/util/List;

    iput-boolean v1, p0, Lh1/a;->v:Z

    iput-object p1, p0, Lh1/a;->n:Lcom/airbnb/lottie/a;

    iput-object p2, p0, Lh1/a;->o:Lh1/d;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lh1/d;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#draw"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lh1/a;->l:Ljava/lang/String;

    invoke-virtual {p2}, Lh1/d;->f()Lh1/d$b;

    move-result-object p1

    sget-object v1, Lh1/d$b;->c:Lh1/d$b;

    if-ne p1, v1, :cond_0

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p2}, Lh1/d;->u()Lf1/l;

    move-result-object p1

    invoke-virtual {p1}, Lf1/l;->b()Lc1/o;

    move-result-object p1

    iput-object p1, p0, Lh1/a;->u:Lc1/o;

    invoke-virtual {p1, p0}, Lc1/o;->b(Lc1/a$a;)V

    invoke-virtual {p2}, Lh1/d;->e()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lh1/d;->e()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lc1/g;

    invoke-virtual {p2}, Lh1/d;->e()Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Lc1/g;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lh1/a;->p:Lc1/g;

    invoke-virtual {p1}, Lc1/g;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc1/a;

    invoke-virtual {p2, p0}, Lc1/a;->a(Lc1/a$a;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lh1/a;->p:Lc1/g;

    invoke-virtual {p1}, Lc1/g;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc1/a;

    invoke-virtual {p0, p2}, Lh1/a;->i(Lc1/a;)V

    invoke-virtual {p2, p0}, Lc1/a;->a(Lc1/a$a;)V

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lh1/a;->I()V

    return-void
.end method

.method private A(F)V
    .locals 2

    iget-object v0, p0, Lh1/a;->n:Lcom/airbnb/lottie/a;

    invoke-virtual {v0}, Lcom/airbnb/lottie/a;->j()Lz0/d;

    move-result-object v0

    invoke-virtual {v0}, Lz0/d;->m()Lz0/m;

    move-result-object v0

    iget-object v1, p0, Lh1/a;->o:Lh1/d;

    invoke-virtual {v1}, Lh1/d;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lz0/m;->a(Ljava/lang/String;F)V

    return-void
.end method

.method private D(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Z)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_1

    if-eqz p4, :cond_0

    const/16 p4, 0x1f

    goto :goto_0

    :cond_0
    const/16 p4, 0x13

    :goto_0
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    :goto_1
    return-void
.end method

.method private H(Z)V
    .locals 1

    iget-boolean v0, p0, Lh1/a;->v:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lh1/a;->v:Z

    invoke-direct {p0}, Lh1/a;->z()V

    :cond_0
    return-void
.end method

.method private I()V
    .locals 4

    iget-object v0, p0, Lh1/a;->o:Lh1/d;

    invoke-virtual {v0}, Lh1/d;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    new-instance v0, Lc1/c;

    iget-object v2, p0, Lh1/a;->o:Lh1/d;

    invoke-virtual {v2}, Lh1/d;->c()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Lc1/c;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Lc1/a;->k()V

    new-instance v2, Lh1/a$a;

    invoke-direct {v2, p0, v0}, Lh1/a$a;-><init>(Lh1/a;Lc1/c;)V

    invoke-virtual {v0, v2}, Lc1/a;->a(Lc1/a$a;)V

    invoke-virtual {v0}, Lc1/a;->h()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0, v1}, Lh1/a;->H(Z)V

    invoke-virtual {p0, v0}, Lh1/a;->i(Lc1/a;)V

    goto :goto_1

    :cond_1
    invoke-direct {p0, v1}, Lh1/a;->H(Z)V

    :goto_1
    return-void
.end method

.method static synthetic d(Lh1/a;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lh1/a;->H(Z)V

    return-void
.end method

.method private j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lg1/g;Lc1/a;Lc1/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lg1/g;",
            "Lc1/a<",
            "Lg1/l;",
            "Landroid/graphics/Path;",
            ">;",
            "Lc1/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p4}, Lc1/a;->h()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    iget-object p4, p0, Lh1/a;->a:Landroid/graphics/Path;

    invoke-virtual {p4, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object p3, p0, Lh1/a;->a:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lh1/a;->c:Landroid/graphics/Paint;

    invoke-virtual {p5}, Lc1/a;->h()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    int-to-float p3, p3

    const p4, 0x40233333    # 2.55f

    mul-float p3, p3, p4

    float-to-int p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, Lh1/a;->a:Landroid/graphics/Path;

    iget-object p3, p0, Lh1/a;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lg1/g;Lc1/a;Lc1/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lg1/g;",
            "Lc1/a<",
            "Lg1/l;",
            "Landroid/graphics/Path;",
            ">;",
            "Lc1/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object p3, p0, Lh1/a;->h:Landroid/graphics/RectF;

    iget-object v0, p0, Lh1/a;->d:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {p0, p1, p3, v0, v1}, Lh1/a;->D(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Z)V

    invoke-virtual {p4}, Lc1/a;->h()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    iget-object p4, p0, Lh1/a;->a:Landroid/graphics/Path;

    invoke-virtual {p4, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object p3, p0, Lh1/a;->a:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lh1/a;->c:Landroid/graphics/Paint;

    invoke-virtual {p5}, Lc1/a;->h()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    int-to-float p3, p3

    const p4, 0x40233333    # 2.55f

    mul-float p3, p3, p4

    float-to-int p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, Lh1/a;->a:Landroid/graphics/Path;

    iget-object p3, p0, Lh1/a;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private l(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lg1/g;Lc1/a;Lc1/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lg1/g;",
            "Lc1/a<",
            "Lg1/l;",
            "Landroid/graphics/Path;",
            ">;",
            "Lc1/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object p3, p0, Lh1/a;->h:Landroid/graphics/RectF;

    iget-object v0, p0, Lh1/a;->c:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {p0, p1, p3, v0, v1}, Lh1/a;->D(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Z)V

    iget-object p3, p0, Lh1/a;->h:Landroid/graphics/RectF;

    iget-object v0, p0, Lh1/a;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p4}, Lc1/a;->h()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    iget-object p4, p0, Lh1/a;->a:Landroid/graphics/Path;

    invoke-virtual {p4, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object p3, p0, Lh1/a;->a:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lh1/a;->c:Landroid/graphics/Paint;

    invoke-virtual {p5}, Lc1/a;->h()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    int-to-float p3, p3

    const p4, 0x40233333    # 2.55f

    mul-float p3, p3, p4

    float-to-int p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, Lh1/a;->a:Landroid/graphics/Path;

    iget-object p3, p0, Lh1/a;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private m(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lg1/g;Lc1/a;Lc1/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lg1/g;",
            "Lc1/a<",
            "Lg1/l;",
            "Landroid/graphics/Path;",
            ">;",
            "Lc1/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object p3, p0, Lh1/a;->h:Landroid/graphics/RectF;

    iget-object v0, p0, Lh1/a;->d:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {p0, p1, p3, v0, v1}, Lh1/a;->D(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Z)V

    iget-object p3, p0, Lh1/a;->h:Landroid/graphics/RectF;

    iget-object v0, p0, Lh1/a;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object p3, p0, Lh1/a;->e:Landroid/graphics/Paint;

    invoke-virtual {p5}, Lc1/a;->h()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p5

    int-to-float p5, p5

    const v0, 0x40233333    # 2.55f

    mul-float p5, p5, v0

    float-to-int p5, p5

    invoke-virtual {p3, p5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p4}, Lc1/a;->h()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    iget-object p4, p0, Lh1/a;->a:Landroid/graphics/Path;

    invoke-virtual {p4, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object p3, p0, Lh1/a;->a:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lh1/a;->a:Landroid/graphics/Path;

    iget-object p3, p0, Lh1/a;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private n(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lg1/g;Lc1/a;Lc1/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lg1/g;",
            "Lc1/a<",
            "Lg1/l;",
            "Landroid/graphics/Path;",
            ">;",
            "Lc1/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object p3, p0, Lh1/a;->h:Landroid/graphics/RectF;

    iget-object v0, p0, Lh1/a;->e:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {p0, p1, p3, v0, v1}, Lh1/a;->D(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Z)V

    iget-object p3, p0, Lh1/a;->h:Landroid/graphics/RectF;

    iget-object v0, p0, Lh1/a;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object p3, p0, Lh1/a;->e:Landroid/graphics/Paint;

    invoke-virtual {p5}, Lc1/a;->h()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p5

    int-to-float p5, p5

    const v0, 0x40233333    # 2.55f

    mul-float p5, p5, v0

    float-to-int p5, p5

    invoke-virtual {p3, p5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p4}, Lc1/a;->h()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    iget-object p4, p0, Lh1/a;->a:Landroid/graphics/Path;

    invoke-virtual {p4, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object p3, p0, Lh1/a;->a:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lh1/a;->a:Landroid/graphics/Path;

    iget-object p3, p0, Lh1/a;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private o(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)V
    .locals 10

    const-string v0, "Layer#saveLayer"

    invoke-static {v0}, Lz0/c;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lh1/a;->h:Landroid/graphics/RectF;

    iget-object v2, p0, Lh1/a;->d:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-direct {p0, p1, v1, v2, v3}, Lh1/a;->D(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Z)V

    invoke-static {v0}, Lz0/c;->b(Ljava/lang/String;)F

    :goto_0
    iget-object v0, p0, Lh1/a;->p:Lc1/g;

    invoke-virtual {v0}, Lc1/g;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_7

    iget-object v0, p0, Lh1/a;->p:Lc1/g;

    invoke-virtual {v0}, Lc1/g;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lg1/g;

    iget-object v0, p0, Lh1/a;->p:Lc1/g;

    invoke-virtual {v0}, Lc1/g;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lc1/a;

    iget-object v0, p0, Lh1/a;->p:Lc1/g;

    invoke-virtual {v0}, Lc1/g;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lc1/a;

    sget-object v0, Lh1/a$b;->b:[I

    invoke-virtual {v7}, Lg1/g;->a()Lg1/g$a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v7}, Lg1/g;->d()Z

    move-result v0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    if-eqz v0, :cond_1

    invoke-direct/range {v4 .. v9}, Lh1/a;->l(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lg1/g;Lc1/a;Lc1/a;)V

    goto :goto_1

    :cond_1
    invoke-direct/range {v4 .. v9}, Lh1/a;->j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lg1/g;Lc1/a;Lc1/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Lg1/g;->d()Z

    move-result v0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    if-eqz v0, :cond_3

    invoke-direct/range {v4 .. v9}, Lh1/a;->m(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lg1/g;Lc1/a;Lc1/a;)V

    goto :goto_1

    :cond_3
    invoke-direct/range {v4 .. v9}, Lh1/a;->k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lg1/g;Lc1/a;Lc1/a;)V

    goto :goto_1

    :cond_4
    if-nez v3, :cond_5

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lh1/a;->h:Landroid/graphics/RectF;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_5
    invoke-virtual {v7}, Lg1/g;->d()Z

    move-result v0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    if-eqz v0, :cond_6

    invoke-direct/range {v4 .. v9}, Lh1/a;->n(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lg1/g;Lc1/a;Lc1/a;)V

    goto :goto_1

    :cond_6
    invoke-direct/range {v4 .. v9}, Lh1/a;->p(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lg1/g;Lc1/a;Lc1/a;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_7
    const-string p2, "Layer#restoreLayer"

    invoke-static {p2}, Lz0/c;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {p2}, Lz0/c;->b(Ljava/lang/String;)F

    return-void
.end method

.method private p(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lg1/g;Lc1/a;Lc1/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lg1/g;",
            "Lc1/a<",
            "Lg1/l;",
            "Landroid/graphics/Path;",
            ">;",
            "Lc1/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p4}, Lc1/a;->h()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    iget-object p4, p0, Lh1/a;->a:Landroid/graphics/Path;

    invoke-virtual {p4, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object p3, p0, Lh1/a;->a:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lh1/a;->a:Landroid/graphics/Path;

    iget-object p3, p0, Lh1/a;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private q()V
    .locals 2

    iget-object v0, p0, Lh1/a;->s:Ljava/util/List;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lh1/a;->r:Lh1/a;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lh1/a;->s:Ljava/util/List;

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh1/a;->s:Ljava/util/List;

    iget-object v0, p0, Lh1/a;->r:Lh1/a;

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lh1/a;->s:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lh1/a;->r:Lh1/a;

    goto :goto_0

    :cond_2
    return-void
.end method

.method private r(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v0, "Layer#clearLayer"

    invoke-static {v0}, Lz0/c;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lh1/a;->h:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v5, v2, v3

    iget v2, v1, Landroid/graphics/RectF;->top:F

    sub-float v6, v2, v3

    iget v2, v1, Landroid/graphics/RectF;->right:F

    add-float v7, v2, v3

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    add-float v8, v1, v3

    iget-object v9, p0, Lh1/a;->g:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-static {v0}, Lz0/c;->b(Ljava/lang/String;)F

    return-void
.end method

.method static t(Lh1/d;Lcom/airbnb/lottie/a;Lz0/d;)Lh1/a;
    .locals 2

    sget-object v0, Lh1/a$b;->a:[I

    invoke-virtual {p0}, Lh1/d;->d()Lh1/d$a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Unknown layer type "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lh1/d;->d()Lh1/d$a;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll1/f;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    new-instance p2, Lh1/h;

    invoke-direct {p2, p1, p0}, Lh1/h;-><init>(Lcom/airbnb/lottie/a;Lh1/d;)V

    return-object p2

    :pswitch_1
    new-instance p2, Lh1/e;

    invoke-direct {p2, p1, p0}, Lh1/e;-><init>(Lcom/airbnb/lottie/a;Lh1/d;)V

    return-object p2

    :pswitch_2
    new-instance p2, Lh1/c;

    invoke-direct {p2, p1, p0}, Lh1/c;-><init>(Lcom/airbnb/lottie/a;Lh1/d;)V

    return-object p2

    :pswitch_3
    new-instance p2, Lh1/g;

    invoke-direct {p2, p1, p0}, Lh1/g;-><init>(Lcom/airbnb/lottie/a;Lh1/d;)V

    return-object p2

    :pswitch_4
    new-instance v0, Lh1/b;

    invoke-virtual {p0}, Lh1/d;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lz0/d;->n(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, p1, p0, v1, p2}, Lh1/b;-><init>(Lcom/airbnb/lottie/a;Lh1/d;Ljava/util/List;Lz0/d;)V

    return-object v0

    :pswitch_5
    new-instance p2, Lh1/f;

    invoke-direct {p2, p1, p0}, Lh1/f;-><init>(Lcom/airbnb/lottie/a;Lh1/d;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private x(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 10

    iget-object v0, p0, Lh1/a;->i:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lh1/a;->v()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lh1/a;->p:Lc1/g;

    invoke-virtual {v0}, Lc1/g;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_5

    iget-object v4, p0, Lh1/a;->p:Lc1/g;

    invoke-virtual {v4}, Lc1/g;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg1/g;

    iget-object v5, p0, Lh1/a;->p:Lc1/g;

    invoke-virtual {v5}, Lc1/g;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc1/a;

    invoke-virtual {v5}, Lc1/a;->h()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Path;

    iget-object v6, p0, Lh1/a;->a:Landroid/graphics/Path;

    invoke-virtual {v6, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v5, p0, Lh1/a;->a:Landroid/graphics/Path;

    invoke-virtual {v5, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    sget-object v5, Lh1/a$b;->b:[I

    invoke-virtual {v4}, Lg1/g;->a()Lg1/g$a;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x1

    if-eq v5, v6, :cond_4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lg1/g;->d()Z

    move-result v4

    if-eqz v4, :cond_2

    return-void

    :cond_2
    :goto_1
    iget-object v4, p0, Lh1/a;->a:Landroid/graphics/Path;

    iget-object v5, p0, Lh1/a;->k:Landroid/graphics/RectF;

    invoke-virtual {v4, v5, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v4, p0, Lh1/a;->i:Landroid/graphics/RectF;

    if-nez v3, :cond_3

    iget-object v5, p0, Lh1/a;->k:Landroid/graphics/RectF;

    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_2

    :cond_3
    iget v5, v4, Landroid/graphics/RectF;->left:F

    iget-object v6, p0, Lh1/a;->k:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget-object v6, p0, Lh1/a;->i:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    iget-object v7, p0, Lh1/a;->k:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->top:F

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget-object v7, p0, Lh1/a;->i:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->right:F

    iget-object v8, p0, Lh1/a;->k:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->right:F

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget-object v8, p0, Lh1/a;->i:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    iget-object v9, p0, Lh1/a;->k:Landroid/graphics/RectF;

    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_4
    return-void

    :cond_5
    iget-object p2, p0, Lh1/a;->i:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_6
    return-void
.end method

.method private y(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 4

    invoke-virtual {p0}, Lh1/a;->w()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lh1/a;->o:Lh1/d;

    invoke-virtual {v0}, Lh1/d;->f()Lh1/d$b;

    move-result-object v0

    sget-object v1, Lh1/d$b;->c:Lh1/d$b;

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lh1/a;->j:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lh1/a;->q:Lh1/a;

    iget-object v2, p0, Lh1/a;->j:Landroid/graphics/RectF;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, p2, v3}, Lh1/a;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lh1/a;->j:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_2
    return-void
.end method

.method private z()V
    .locals 1

    iget-object v0, p0, Lh1/a;->n:Lcom/airbnb/lottie/a;

    invoke-virtual {v0}, Lcom/airbnb/lottie/a;->invalidateSelf()V

    return-void
.end method


# virtual methods
.method public B(Lc1/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc1/a<",
            "**>;)V"
        }
    .end annotation

    iget-object v0, p0, Lh1/a;->t:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method C(Le1/e;ILjava/util/List;Le1/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le1/e;",
            "I",
            "Ljava/util/List<",
            "Le1/e;",
            ">;",
            "Le1/e;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method E(Lh1/a;)V
    .locals 0

    iput-object p1, p0, Lh1/a;->q:Lh1/a;

    return-void
.end method

.method F(Lh1/a;)V
    .locals 0

    iput-object p1, p0, Lh1/a;->r:Lh1/a;

    return-void
.end method

.method G(F)V
    .locals 3

    iget-object v0, p0, Lh1/a;->u:Lc1/o;

    invoke-virtual {v0, p1}, Lc1/o;->j(F)V

    iget-object v0, p0, Lh1/a;->p:Lc1/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lh1/a;->p:Lc1/g;

    invoke-virtual {v2}, Lc1/g;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Lh1/a;->p:Lc1/g;

    invoke-virtual {v2}, Lc1/g;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc1/a;

    invoke-virtual {v2, p1}, Lc1/a;->l(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lh1/a;->o:Lh1/d;

    invoke-virtual {v0}, Lh1/d;->t()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh1/a;->o:Lh1/d;

    invoke-virtual {v0}, Lh1/d;->t()F

    move-result v0

    div-float/2addr p1, v0

    :cond_1
    iget-object v0, p0, Lh1/a;->q:Lh1/a;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lh1/a;->o:Lh1/d;

    invoke-virtual {v0}, Lh1/d;->t()F

    move-result v0

    iget-object v2, p0, Lh1/a;->q:Lh1/a;

    mul-float v0, v0, p1

    invoke-virtual {v2, v0}, Lh1/a;->G(F)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lh1/a;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v0, p0, Lh1/a;->t:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc1/a;

    invoke-virtual {v0, p1}, Lc1/a;->l(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    iget-object p1, p0, Lh1/a;->h:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-direct {p0}, Lh1/a;->q()V

    iget-object p1, p0, Lh1/a;->m:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    if-eqz p3, :cond_1

    iget-object p1, p0, Lh1/a;->s:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_1

    iget-object p2, p0, Lh1/a;->m:Landroid/graphics/Matrix;

    iget-object p3, p0, Lh1/a;->s:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lh1/a;

    iget-object p3, p3, Lh1/a;->u:Lc1/o;

    invoke-virtual {p3}, Lc1/o;->f()Landroid/graphics/Matrix;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lh1/a;->r:Lh1/a;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lh1/a;->m:Landroid/graphics/Matrix;

    iget-object p1, p1, Lh1/a;->u:Lc1/o;

    invoke-virtual {p1}, Lc1/o;->f()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_1
    iget-object p1, p0, Lh1/a;->m:Landroid/graphics/Matrix;

    iget-object p2, p0, Lh1/a;->u:Lc1/o;

    invoke-virtual {p2}, Lc1/o;->f()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    return-void
.end method

.method public b()V
    .locals 0

    invoke-direct {p0}, Lh1/a;->z()V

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

.method public e(Le1/e;ILjava/util/List;Le1/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le1/e;",
            "I",
            "Ljava/util/List<",
            "Le1/e;",
            ">;",
            "Le1/e;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lh1/a;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Le1/e;->g(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "__container"

    invoke-virtual {p0}, Lh1/a;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lh1/a;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Le1/e;->a(Ljava/lang/String;)Le1/e;

    move-result-object p4

    invoke-virtual {p0}, Lh1/a;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Le1/e;->c(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p4, p0}, Le1/e;->i(Le1/f;)Le1/e;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Lh1/a;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Le1/e;->h(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lh1/a;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Le1/e;->e(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2, p3, p4}, Lh1/a;->C(Le1/e;ILjava/util/List;Le1/e;)V

    :cond_2
    return-void
.end method

.method public f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 8

    iget-object v0, p0, Lh1/a;->l:Ljava/lang/String;

    invoke-static {v0}, Lz0/c;->a(Ljava/lang/String;)V

    iget-boolean v0, p0, Lh1/a;->v:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lh1/a;->o:Lh1/d;

    invoke-virtual {v0}, Lh1/d;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-direct {p0}, Lh1/a;->q()V

    const-string v0, "Layer#parentMatrix"

    invoke-static {v0}, Lz0/c;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lh1/a;->b:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, p0, Lh1/a;->b:Landroid/graphics/Matrix;

    invoke-virtual {v1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lh1/a;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_1

    iget-object v3, p0, Lh1/a;->b:Landroid/graphics/Matrix;

    iget-object v4, p0, Lh1/a;->s:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh1/a;

    iget-object v4, v4, Lh1/a;->u:Lc1/o;

    invoke-virtual {v4}, Lc1/o;->f()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lz0/c;->b(Ljava/lang/String;)F

    iget-object v0, p0, Lh1/a;->u:Lc1/o;

    invoke-virtual {v0}, Lc1/o;->h()Lc1/a;

    move-result-object v0

    if-nez v0, :cond_2

    const/16 v0, 0x64

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lh1/a;->u:Lc1/o;

    invoke-virtual {v0}, Lc1/o;->h()Lc1/a;

    move-result-object v0

    invoke-virtual {v0}, Lc1/a;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    int-to-float p3, p3

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr p3, v1

    int-to-float v0, v0

    mul-float p3, p3, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p3, v0

    mul-float p3, p3, v1

    float-to-int p3, p3

    invoke-virtual {p0}, Lh1/a;->w()Z

    move-result v0

    const-string v1, "Layer#drawLayer"

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lh1/a;->v()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p2, p0, Lh1/a;->b:Landroid/graphics/Matrix;

    iget-object v0, p0, Lh1/a;->u:Lc1/o;

    invoke-virtual {v0}, Lc1/o;->f()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-static {v1}, Lz0/c;->a(Ljava/lang/String;)V

    iget-object p2, p0, Lh1/a;->b:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1, p2, p3}, Lh1/a;->s(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-static {v1}, Lz0/c;->b(Ljava/lang/String;)F

    iget-object p1, p0, Lh1/a;->l:Ljava/lang/String;

    invoke-static {p1}, Lz0/c;->b(Ljava/lang/String;)F

    move-result p1

    invoke-direct {p0, p1}, Lh1/a;->A(F)V

    return-void

    :cond_3
    const-string v0, "Layer#computeBounds"

    invoke-static {v0}, Lz0/c;->a(Ljava/lang/String;)V

    iget-object v3, p0, Lh1/a;->h:Landroid/graphics/RectF;

    iget-object v4, p0, Lh1/a;->b:Landroid/graphics/Matrix;

    const/4 v5, 0x0

    invoke-virtual {p0, v3, v4, v5}, Lh1/a;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v3, p0, Lh1/a;->h:Landroid/graphics/RectF;

    invoke-direct {p0, v3, p2}, Lh1/a;->y(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    iget-object v3, p0, Lh1/a;->b:Landroid/graphics/Matrix;

    iget-object v4, p0, Lh1/a;->u:Lc1/o;

    invoke-virtual {v4}, Lc1/o;->f()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v3, p0, Lh1/a;->h:Landroid/graphics/RectF;

    iget-object v4, p0, Lh1/a;->b:Landroid/graphics/Matrix;

    invoke-direct {p0, v3, v4}, Lh1/a;->x(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    iget-object v3, p0, Lh1/a;->h:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v6

    int-to-float v6, v6

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v7, v4, v6}, Landroid/graphics/RectF;->intersect(FFFF)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lh1/a;->h:Landroid/graphics/RectF;

    invoke-virtual {v3, v7, v7, v7, v7}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_4
    invoke-static {v0}, Lz0/c;->b(Ljava/lang/String;)F

    iget-object v0, p0, Lh1/a;->h:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "Layer#saveLayer"

    invoke-static {v0}, Lz0/c;->a(Ljava/lang/String;)V

    iget-object v3, p0, Lh1/a;->h:Landroid/graphics/RectF;

    iget-object v4, p0, Lh1/a;->c:Landroid/graphics/Paint;

    invoke-direct {p0, p1, v3, v4, v2}, Lh1/a;->D(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Z)V

    invoke-static {v0}, Lz0/c;->b(Ljava/lang/String;)F

    invoke-direct {p0, p1}, Lh1/a;->r(Landroid/graphics/Canvas;)V

    invoke-static {v1}, Lz0/c;->a(Ljava/lang/String;)V

    iget-object v2, p0, Lh1/a;->b:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1, v2, p3}, Lh1/a;->s(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-static {v1}, Lz0/c;->b(Ljava/lang/String;)F

    invoke-virtual {p0}, Lh1/a;->v()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lh1/a;->b:Landroid/graphics/Matrix;

    invoke-direct {p0, p1, v1}, Lh1/a;->o(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)V

    :cond_5
    invoke-virtual {p0}, Lh1/a;->w()Z

    move-result v1

    const-string v2, "Layer#restoreLayer"

    if-eqz v1, :cond_6

    const-string v1, "Layer#drawMatte"

    invoke-static {v1}, Lz0/c;->a(Ljava/lang/String;)V

    invoke-static {v0}, Lz0/c;->a(Ljava/lang/String;)V

    iget-object v3, p0, Lh1/a;->h:Landroid/graphics/RectF;

    iget-object v4, p0, Lh1/a;->f:Landroid/graphics/Paint;

    invoke-direct {p0, p1, v3, v4, v5}, Lh1/a;->D(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Z)V

    invoke-static {v0}, Lz0/c;->b(Ljava/lang/String;)F

    invoke-direct {p0, p1}, Lh1/a;->r(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lh1/a;->q:Lh1/a;

    invoke-virtual {v0, p1, p2, p3}, Lh1/a;->f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-static {v2}, Lz0/c;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {v2}, Lz0/c;->b(Ljava/lang/String;)F

    invoke-static {v1}, Lz0/c;->b(Ljava/lang/String;)F

    :cond_6
    invoke-static {v2}, Lz0/c;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {v2}, Lz0/c;->b(Ljava/lang/String;)F

    :cond_7
    iget-object p1, p0, Lh1/a;->l:Ljava/lang/String;

    invoke-static {p1}, Lz0/c;->b(Ljava/lang/String;)F

    move-result p1

    invoke-direct {p0, p1}, Lh1/a;->A(F)V

    return-void

    :cond_8
    :goto_2
    iget-object p1, p0, Lh1/a;->l:Ljava/lang/String;

    invoke-static {p1}, Lz0/c;->b(Ljava/lang/String;)F

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lh1/a;->o:Lh1/d;

    invoke-virtual {v0}, Lh1/d;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h(Ljava/lang/Object;Lm1/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lm1/c<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lh1/a;->u:Lc1/o;

    invoke-virtual {v0, p1, p2}, Lc1/o;->c(Ljava/lang/Object;Lm1/c;)Z

    return-void
.end method

.method public i(Lc1/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc1/a<",
            "**>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lh1/a;->t:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method abstract s(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
.end method

.method u()Lh1/d;
    .locals 1

    iget-object v0, p0, Lh1/a;->o:Lh1/d;

    return-object v0
.end method

.method v()Z
    .locals 1

    iget-object v0, p0, Lh1/a;->p:Lc1/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc1/g;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method w()Z
    .locals 1

    iget-object v0, p0, Lh1/a;->q:Lh1/a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
