.class public Lcom/ecloud/eshare/activity/ImageActivity;
.super Lcom/ecloud/eshare/activity/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ecloud/eshare/activity/ImageActivity$h;
    }
.end annotation


# static fields
.field public static u0:Lcom/ecloud/eshare/activity/ImageActivity;


# instance fields
.field private final S:I

.field private final T:I

.field private final U:J

.field private V:Landroidx/viewpager/widget/ViewPager;

.field private W:Landroid/view/ViewGroup;

.field private X:Landroid/widget/TextView;

.field private Y:Landroid/widget/RelativeLayout;

.field private Z:Landroid/widget/ImageButton;

.field private a0:Landroid/widget/ImageButton;

.field private b0:Landroid/widget/ImageButton;

.field private c0:Lcom/ecloud/eshare/activity/ImageActivity$h;

.field private e0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/PhotoItem;",
            ">;"
        }
    .end annotation
.end field

.field private f0:Lc3/n;

.field private g0:J

.field private h0:J

.field private i0:Ljava/util/concurrent/ExecutorService;

.field private j0:I

.field private k0:Landroid/graphics/Matrix;

.field private l0:Landroid/graphics/RectF;

.field private m0:I

.field private n0:I

.field private o0:I

.field private p0:J

.field private q0:Z

.field private r0:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field private s0:Lc3/j;

.field private t0:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/a;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->S:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->T:I

    const-wide/16 v1, 0x1388

    iput-wide v1, p0, Lcom/ecloud/eshare/activity/ImageActivity;->U:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/ecloud/eshare/activity/ImageActivity;->g0:J

    iput-wide v1, p0, Lcom/ecloud/eshare/activity/ImageActivity;->h0:J

    iput-wide v1, p0, Lcom/ecloud/eshare/activity/ImageActivity;->p0:J

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->q0:Z

    new-instance v0, Lcom/ecloud/eshare/activity/ImageActivity$a;

    invoke-direct {v0, p0}, Lcom/ecloud/eshare/activity/ImageActivity$a;-><init>(Lcom/ecloud/eshare/activity/ImageActivity;)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->r0:Landroid/os/Handler;

    return-void
.end method

.method private A1(I)V
    .locals 4

    if-ltz p1, :cond_2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->e0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->e0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ecloud/eshare/bean/PhotoItem;

    invoke-virtual {v0}, Lcom/ecloud/eshare/bean/FileItem;->getFile()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-lez p1, :cond_0

    iget-object v2, p0, Lcom/ecloud/eshare/activity/ImageActivity;->e0:Ljava/util/List;

    add-int/lit8 v3, p1, -0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ecloud/eshare/bean/PhotoItem;

    invoke-virtual {v2}, Lcom/ecloud/eshare/bean/FileItem;->getFile()Ljava/io/File;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget-object v3, p0, Lcom/ecloud/eshare/activity/ImageActivity;->e0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge p1, v3, :cond_1

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ImageActivity;->e0:Ljava/util/List;

    add-int/lit8 p1, p1, 0x1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ecloud/eshare/bean/PhotoItem;

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/FileItem;->getFile()Ljava/io/File;

    move-result-object v1

    :cond_1
    const/4 p1, 0x0

    iput p1, p0, Lcom/ecloud/eshare/activity/ImageActivity;->m0:I

    invoke-direct {p0, v0, v2, v1}, Lcom/ecloud/eshare/activity/ImageActivity;->B1(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ImageActivity;->X:Landroid/widget/TextView;

    new-instance v1, Lcom/ecloud/eshare/activity/ImageActivity$d;

    invoke-direct {v1, p0, v0}, Lcom/ecloud/eshare/activity/ImageActivity$d;-><init>(Lcom/ecloud/eshare/activity/ImageActivity;Ljava/io/File;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method private B1(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->i0:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/ecloud/eshare/activity/ImageActivity$e;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/ecloud/eshare/activity/ImageActivity$e;-><init>(Lcom/ecloud/eshare/activity/ImageActivity;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private C1(Lcom/ecloud/eshare/view/PinchImageView;)V
    .locals 7

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    iget v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->m0:I

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    :try_start_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private D1()V
    .locals 3

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->r0:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->r0:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->Z:Landroid/widget/ImageButton;

    const v2, 0x7f0801c5

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->f0:Lc3/n;

    invoke-interface {v0, v1}, Lc3/n;->p0(I)Z

    const/16 v0, -0x5a

    iput v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->m0:I

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->V:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ecloud/eshare/view/PinchImageView;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/ecloud/eshare/activity/ImageActivity;->C1(Lcom/ecloud/eshare/view/PinchImageView;)V

    :cond_1
    return-void
.end method

.method private E1()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->r0:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->r0:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->Z:Landroid/widget/ImageButton;

    const v1, 0x7f0801c5

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->f0:Lc3/n;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lc3/n;->p0(I)Z

    const/16 v0, 0x5a

    iput v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->m0:I

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->V:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ecloud/eshare/view/PinchImageView;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/ecloud/eshare/activity/ImageActivity;->C1(Lcom/ecloud/eshare/view/PinchImageView;)V

    :cond_1
    return-void
.end method

.method static synthetic c1(Lcom/ecloud/eshare/activity/ImageActivity;)I
    .locals 0

    iget p0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->j0:I

    return p0
.end method

.method static synthetic d1(Lcom/ecloud/eshare/activity/ImageActivity;I)I
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/activity/ImageActivity;->j0:I

    return p1
.end method

.method static synthetic e1(Lcom/ecloud/eshare/activity/ImageActivity;I)I
    .locals 1

    iget v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->j0:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->j0:I

    return v0
.end method

.method static synthetic f1(Lcom/ecloud/eshare/activity/ImageActivity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->e0:Ljava/util/List;

    return-object p0
.end method

.method static synthetic g1(Lcom/ecloud/eshare/activity/ImageActivity;)Lc3/n;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->f0:Lc3/n;

    return-object p0
.end method

.method static synthetic h1(Lcom/ecloud/eshare/activity/ImageActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->X:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic i1(Lcom/ecloud/eshare/activity/ImageActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->Y:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic j1(Lcom/ecloud/eshare/activity/ImageActivity;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->W:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic k1(Lcom/ecloud/eshare/activity/ImageActivity;)Landroid/widget/ImageButton;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->Z:Landroid/widget/ImageButton;

    return-object p0
.end method

.method static synthetic l1(Lcom/ecloud/eshare/activity/ImageActivity;)Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->k0:Landroid/graphics/Matrix;

    return-object p0
.end method

.method static synthetic m1(Lcom/ecloud/eshare/activity/ImageActivity;)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->l0:Landroid/graphics/RectF;

    return-object p0
.end method

.method static synthetic n1(Lcom/ecloud/eshare/activity/ImageActivity;Landroid/graphics/Matrix;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ecloud/eshare/activity/ImageActivity;->w1(Landroid/graphics/Matrix;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    return-void
.end method

.method static synthetic o1(Lcom/ecloud/eshare/activity/ImageActivity;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->V:Landroidx/viewpager/widget/ViewPager;

    return-object p0
.end method

.method static synthetic p1(Lcom/ecloud/eshare/activity/ImageActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->r0:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic q1(Lcom/ecloud/eshare/activity/ImageActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/ImageActivity;->x1()V

    return-void
.end method

.method static synthetic r1(Lcom/ecloud/eshare/activity/ImageActivity;I)I
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/activity/ImageActivity;->n0:I

    return p1
.end method

.method static synthetic s1(Lcom/ecloud/eshare/activity/ImageActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/ImageActivity;->A1(I)V

    return-void
.end method

.method static synthetic t1(Lcom/ecloud/eshare/activity/ImageActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/ecloud/eshare/activity/ImageActivity;->q0:Z

    return p1
.end method

.method static synthetic u1(Lcom/ecloud/eshare/activity/ImageActivity;)Landroid/widget/ImageButton;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->a0:Landroid/widget/ImageButton;

    return-object p0
.end method

.method static synthetic v1(Lcom/ecloud/eshare/activity/ImageActivity;)Landroid/widget/ImageButton;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->b0:Landroid/widget/ImageButton;

    return-object p0
.end method

.method private w1(Landroid/graphics/Matrix;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 2

    const/16 v0, 0x9

    new-array v0, v0, [F

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 p1, 0x0

    aget p1, v0, p1

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v0, v1

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    sub-float/2addr p2, v1

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result p3

    div-float/2addr p2, p3

    iget-object p3, p0, Lcom/ecloud/eshare/activity/ImageActivity;->s0:Lc3/j;

    invoke-interface {p3}, Lc3/j;->C0()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/ecloud/eshare/activity/ImageActivity;->f0:Lc3/n;

    neg-float v0, v0

    neg-float p2, p2

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/ecloud/eshare/activity/ImageActivity;->f0:Lc3/n;

    :goto_0
    invoke-interface {p3, p1, v0, p2}, Lc3/n;->H(FFF)Z

    return-void
.end method

.method private x1()V
    .locals 6

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->Y:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->Y:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->Y:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v3, 0x320

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v5, Lcom/ecloud/eshare/activity/ImageActivity$f;

    invoke-direct {v5, p0}, Lcom/ecloud/eshare/activity/ImageActivity$f;-><init>(Lcom/ecloud/eshare/activity/ImageActivity;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->W:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->W:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/ecloud/eshare/activity/ImageActivity$g;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/ImageActivity$g;-><init>(Lcom/ecloud/eshare/activity/ImageActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->Y:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->Y:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->W:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->W:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public static y1()Lcom/ecloud/eshare/activity/ImageActivity;
    .locals 1

    sget-object v0, Lcom/ecloud/eshare/activity/ImageActivity;->u0:Lcom/ecloud/eshare/activity/ImageActivity;

    return-object v0
.end method

.method private z1(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/PhotoItem;",
            ">;)V"
        }
    .end annotation

    new-instance v0, La3/e;

    invoke-direct {v0}, La3/e;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->e0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->e0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method protected N0()V
    .locals 3

    const v0, 0x7f09014a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->t0:Landroid/widget/ImageView;

    const v0, 0x7f090380

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->V:Landroidx/viewpager/widget/ViewPager;

    const v0, 0x7f090366

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->W:Landroid/view/ViewGroup;

    const v0, 0x7f0902ee

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    const v0, 0x7f090236

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->Y:Landroid/widget/RelativeLayout;

    const v0, 0x7f0902ff

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->X:Landroid/widget/TextView;

    const v0, 0x7f090138

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->Z:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090139

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/ecloud/eshare/activity/ImageActivity;->a0:Landroid/widget/ImageButton;

    const v1, 0x7f09013a

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/ecloud/eshare/activity/ImageActivity;->b0:Landroid/widget/ImageButton;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected O0()I
    .locals 1

    const v0, 0x7f0c0021

    return v0
.end method

.method protected P0()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/ecloud/eshare/activity/a;->r:I

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/ecloud/eshare/activity/ImageActivity;->k0:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/ecloud/eshare/activity/ImageActivity;->l0:Landroid/graphics/RectF;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/ecloud/eshare/activity/ImageActivity;->e0:Ljava/util/List;

    new-instance v1, Lcom/ecloud/eshare/activity/ImageActivity$h;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/ImageActivity$h;-><init>(Lcom/ecloud/eshare/activity/ImageActivity;)V

    iput-object v1, p0, Lcom/ecloud/eshare/activity/ImageActivity;->c0:Lcom/ecloud/eshare/activity/ImageActivity$h;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/ecloud/eshare/activity/ImageActivity;->i0:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v1

    invoke-virtual {v1}, Lc3/a;->f()Lc3/n;

    move-result-object v1

    iput-object v1, p0, Lcom/ecloud/eshare/activity/ImageActivity;->f0:Lc3/n;

    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v1

    invoke-virtual {v1}, Lc3/a;->b()Lc3/j;

    move-result-object v1

    iput-object v1, p0, Lcom/ecloud/eshare/activity/ImageActivity;->s0:Lc3/j;

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    iput v1, p0, Lcom/ecloud/eshare/activity/ImageActivity;->o0:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "share"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "path"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/ecloud/eshare/bean/PhotoItem;

    invoke-direct {v2, v1}, Lcom/ecloud/eshare/bean/PhotoItem;-><init>(Ljava/io/File;)V

    invoke-virtual {v2, p0}, Lcom/ecloud/eshare/bean/PhotoItem;->parseDate(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ImageActivity;->e0:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, p0, Lcom/ecloud/eshare/activity/ImageActivity;->j0:I

    iget-object v2, p0, Lcom/ecloud/eshare/activity/ImageActivity;->e0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v1, v2, :cond_1

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/ecloud/eshare/activity/PhotoActivity;->l1()Lcom/ecloud/eshare/activity/PhotoActivity;

    move-result-object v1

    iget-object v1, v1, Lcom/ecloud/eshare/activity/PhotoActivity;->S:Ljava/util/List;

    invoke-direct {p0, v1}, Lcom/ecloud/eshare/activity/ImageActivity;->z1(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "com.eshare.optoma.extra.PHOTO_INDEX"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->j0:I

    :cond_1
    invoke-static {}, Lcom/ecloud/eshare/CustomApplication;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->t0:Landroid/widget/ImageView;

    const v1, 0x7f0800d0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    return-void
.end method

.method protected Q0()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->V:Landroidx/viewpager/widget/ViewPager;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ImageActivity;->c0:Lcom/ecloud/eshare/activity/ImageActivity$h;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->V:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, Lcom/ecloud/eshare/activity/ImageActivity$b;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/ImageActivity$b;-><init>(Lcom/ecloud/eshare/activity/ImageActivity;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->b(Landroidx/viewpager/widget/ViewPager$j;)V

    :try_start_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->V:Landroidx/viewpager/widget/ViewPager;

    iget v1, p0, Lcom/ecloud/eshare/activity/ImageActivity;->j0:I

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-boolean v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->q0:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->j0:I

    invoke-direct {p0, v0}, Lcom/ecloud/eshare/activity/ImageActivity;->A1(I)V

    :cond_0
    return-void
.end method

.method public finish()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->r0:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->i0:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/ecloud/eshare/activity/ImageActivity$c;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/ImageActivity$c;-><init>(Lcom/ecloud/eshare/activity/ImageActivity;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public finishSelf(Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;)V
    .locals 0
    .annotation runtime Li7/m;
    .end annotation

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09014a

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/ImageActivity;->E1()V

    goto :goto_1

    :pswitch_1
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/ImageActivity;->D1()V

    goto :goto_1

    :pswitch_2
    iget-object p1, p0, Lcom/ecloud/eshare/activity/ImageActivity;->r0:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ImageActivity;->r0:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ImageActivity;->Z:Landroid/widget/ImageButton;

    const v0, 0x7f0801c5

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/ImageActivity;->r0:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ImageActivity;->Z:Landroid/widget/ImageButton;

    const v0, 0x7f0801c7

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/ImageActivity;->finish()V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x7f090138
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ecloud/eshare/activity/a;->onCreate(Landroid/os/Bundle;)V

    sput-object p0, Lcom/ecloud/eshare/activity/ImageActivity;->u0:Lcom/ecloud/eshare/activity/ImageActivity;

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/ecloud/eshare/activity/a;->onDestroy()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity;->i0:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public onMessageEvent(Lcom/ecloud/eshare/bean/MessageEvent;)V
    .locals 1
    .annotation runtime Li7/m;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ImageActivity;->r0:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ImageActivity;->r0:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ImageActivity;->Z:Landroid/widget/ImageButton;

    const v0, 0x7f0801c5

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method
