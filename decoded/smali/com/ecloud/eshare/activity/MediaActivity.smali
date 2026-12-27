.class public Lcom/ecloud/eshare/activity/MediaActivity;
.super Lcom/ecloud/eshare/activity/a;
.source "SourceFile"

# interfaces
.implements Lu2/e;
.implements Ly2/b$n;
.implements Lcom/ecloud/eshare/service/MediaService$e;
.implements Lu2/f;


# static fields
.field public static q0:Lcom/ecloud/eshare/activity/MediaActivity;


# instance fields
.field private S:Landroid/widget/TextView;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field private T:Landroid/widget/TextView;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field private U:Landroid/widget/TextView;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field private V:Landroidx/recyclerview/widget/RecyclerView;

.field private W:Landroidx/recyclerview/widget/RecyclerView;

.field private X:Landroid/widget/TextView;

.field private Y:Landroidx/viewpager/widget/ViewPager;

.field private Z:Lt2/j;

.field private a0:Lt2/b;

.field private b0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/VideoItem;",
            ">;"
        }
    .end annotation
.end field

.field private c0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/AudioItem;",
            ">;"
        }
    .end annotation
.end field

.field private e0:I

.field private f0:Lc3/j;

.field private g0:Lcom/ecloud/eshare/service/MediaService;

.field private h0:Landroid/content/ServiceConnection;

.field private i0:Landroid/widget/ImageView;

.field private j0:Lt5/b;

.field private k0:Ljava/lang/String;

.field private final l0:I

.field private final m0:I

.field private final n0:I

.field private final o0:Landroid/os/Handler;

.field private p0:Lv2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/a;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->b0:Ljava/util/List;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->c0:Ljava/util/List;

    new-instance v0, Lcom/ecloud/eshare/activity/MediaActivity$a;

    invoke-direct {v0, p0}, Lcom/ecloud/eshare/activity/MediaActivity$a;-><init>(Lcom/ecloud/eshare/activity/MediaActivity;)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->h0:Landroid/content/ServiceConnection;

    const/4 v0, 0x1

    iput v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->l0:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->m0:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->n0:I

    new-instance v0, Lcom/ecloud/eshare/activity/MediaActivity$b;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/ecloud/eshare/activity/MediaActivity$b;-><init>(Lcom/ecloud/eshare/activity/MediaActivity;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->o0:Landroid/os/Handler;

    return-void
.end method

.method private A1(Z)V
    .locals 3

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->S:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->T:Landroid/widget/TextView;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    const v0, 0x7f0701b0

    const v1, 0x7f0701b4

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity;->S:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity;->T:Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity;->T:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity;->S:Landroid/widget/TextView;

    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    return-void
.end method

.method private B1()V
    .locals 3

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MediaActivity;->x1()V

    new-instance v0, Lv2/a;

    invoke-direct {v0, p0}, Lv2/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->p0:Lv2/a;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f10007b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv2/a;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->p0:Lv2/a;

    new-instance v1, Ls2/e;

    invoke-direct {v1, p0}, Ls2/e;-><init>(Lcom/ecloud/eshare/activity/MediaActivity;)V

    invoke-virtual {v0, v1}, Lv2/a;->d(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->p0:Lv2/a;

    invoke-virtual {v0}, Lv2/a;->e()V

    :cond_0
    return-void
.end method

.method public static synthetic c1(Lcom/ecloud/eshare/activity/MediaActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/MediaActivity;->z1(Landroid/content/DialogInterface;)V

    return-void
.end method

.method static synthetic d1(Lcom/ecloud/eshare/activity/MediaActivity;)Lcom/ecloud/eshare/service/MediaService;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->g0:Lcom/ecloud/eshare/service/MediaService;

    return-object p0
.end method

.method static synthetic e1(Lcom/ecloud/eshare/activity/MediaActivity;Lcom/ecloud/eshare/service/MediaService;)Lcom/ecloud/eshare/service/MediaService;
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity;->g0:Lcom/ecloud/eshare/service/MediaService;

    return-object p1
.end method

.method static synthetic f1(Lcom/ecloud/eshare/activity/MediaActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MediaActivity;->B1()V

    return-void
.end method

.method static synthetic g1(Lcom/ecloud/eshare/activity/MediaActivity;)Lt2/j;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->Z:Lt2/j;

    return-object p0
.end method

.method static synthetic h1(Lcom/ecloud/eshare/activity/MediaActivity;)Lt5/b;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->j0:Lt5/b;

    return-object p0
.end method

.method static synthetic i1(Lcom/ecloud/eshare/activity/MediaActivity;Lt5/b;)Lt5/b;
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity;->j0:Lt5/b;

    return-object p1
.end method

.method static synthetic j1(Lcom/ecloud/eshare/activity/MediaActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->k0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic k1(Lcom/ecloud/eshare/activity/MediaActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity;->k0:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic l1(Lcom/ecloud/eshare/activity/MediaActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->o0:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic m1(Lcom/ecloud/eshare/activity/MediaActivity;)Lt2/b;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->a0:Lt2/b;

    return-object p0
.end method

.method static synthetic n1(Lcom/ecloud/eshare/activity/MediaActivity;)I
    .locals 0

    iget p0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->e0:I

    return p0
.end method

.method static synthetic o1(Lcom/ecloud/eshare/activity/MediaActivity;I)I
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/activity/MediaActivity;->e0:I

    return p1
.end method

.method static synthetic p1(Lcom/ecloud/eshare/activity/MediaActivity;)Lv2/a;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->p0:Lv2/a;

    return-object p0
.end method

.method static synthetic q1(Lcom/ecloud/eshare/activity/MediaActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MediaActivity;->x1()V

    return-void
.end method

.method static synthetic r1(Lcom/ecloud/eshare/activity/MediaActivity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->c0:Ljava/util/List;

    return-object p0
.end method

.method static synthetic s1(Lcom/ecloud/eshare/activity/MediaActivity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->b0:Ljava/util/List;

    return-object p0
.end method

.method static synthetic t1(Lcom/ecloud/eshare/activity/MediaActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->U:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic u1(Lcom/ecloud/eshare/activity/MediaActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->V:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic v1(Lcom/ecloud/eshare/activity/MediaActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->W:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic w1(Lcom/ecloud/eshare/activity/MediaActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/MediaActivity;->A1(Z)V

    return-void
.end method

.method private x1()V
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->p0:Lv2/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv2/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->p0:Lv2/a;

    invoke-virtual {v0}, Lv2/a;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->p0:Lv2/a;

    :cond_0
    return-void
.end method

.method public static y1()Lcom/ecloud/eshare/activity/MediaActivity;
    .locals 1

    sget-object v0, Lcom/ecloud/eshare/activity/MediaActivity;->q0:Lcom/ecloud/eshare/activity/MediaActivity;

    return-object v0
.end method

.method private synthetic z1(Landroid/content/DialogInterface;)V
    .locals 1

    const-string p1, "miao"

    const-string v0, "transform cancel..."

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity;->k0:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity;->j0:Lt5/b;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->k0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lt5/b;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public L(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/VideoItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity;->b0:Ljava/util/List;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->S:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x8

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->U:Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->V:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->U:Landroid/widget/TextView;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    new-instance v0, Lt2/j;

    invoke-direct {v0, p0, p1}, Lt2/j;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->Z:Lt2/j;

    invoke-virtual {v0, p0}, Lt2/j;->D(Lu2/e;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity;->Z:Lt2/j;

    invoke-virtual {p1, p0}, Lt2/j;->E(Lu2/f;)V

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->V:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity;->V:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->Z:Lt2/j;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void
.end method

.method protected N0()V
    .locals 1

    const v0, 0x7f09033c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->S:Landroid/widget/TextView;

    const v0, 0x7f09033a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->T:Landroid/widget/TextView;

    const v0, 0x7f09033d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->U:Landroid/widget/TextView;

    const v0, 0x7f090260

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->V:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f09025f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->W:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f09033b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->X:Landroid/widget/TextView;

    const v0, 0x7f090381

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->Y:Landroidx/viewpager/widget/ViewPager;

    const v0, 0x7f090173

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->i0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected O0()I
    .locals 1

    const v0, 0x7f0c0027

    return v0
.end method

.method protected P0()V
    .locals 3

    invoke-static {}, Ly2/b;->u()Ly2/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Ly2/b;->K(Ly2/b$n;)V

    invoke-virtual {v0, p0}, Ly2/b;->E(Landroid/content/Context;)V

    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->b()Lc3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->f0:Lc3/j;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ecloud/eshare/service/MediaService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MediaActivity;->h0:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    invoke-static {}, Lcom/ecloud/eshare/CustomApplication;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->i0:Landroid/widget/ImageView;

    const v1, 0x7f0800d0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->S:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060024

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->T:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method protected Q0()V
    .locals 3

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->S:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->T:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->X:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->Y:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, Lcom/ecloud/eshare/activity/MediaActivity$c;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/MediaActivity$c;-><init>(Lcom/ecloud/eshare/activity/MediaActivity;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->Y:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, Lcom/ecloud/eshare/activity/MediaActivity$d;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/MediaActivity$d;-><init>(Lcom/ecloud/eshare/activity/MediaActivity;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->b(Landroidx/viewpager/widget/ViewPager$j;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701a2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MediaActivity;->W:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/ecloud/eshare/view/a;

    invoke-direct {v2, v0}, Lcom/ecloud/eshare/view/a;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$n;)V

    return-void
.end method

.method public finishSelf(Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;)V
    .locals 1
    .annotation runtime Li7/m;
    .end annotation

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->getType()I

    move-result p1

    sget v0, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->FINISH_DEFAULT:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public j(Landroidx/recyclerview/widget/RecyclerView$g;I)V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->f0:Lc3/j;

    invoke-interface {v0}, Lc3/j;->M()Z

    move-result v0

    if-nez v0, :cond_0

    const p1, 0x7f100048

    invoke-static {p1}, Lcom/ecloud/eshare/CustomApplication;->i(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->a0:Lt2/b;

    if-ne p1, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    :goto_0
    new-instance v1, Lcom/ecloud/eshare/activity/MediaActivity$f;

    invoke-direct {v1, p0, p2, p1}, Lcom/ecloud/eshare/activity/MediaActivity$f;-><init>(Lcom/ecloud/eshare/activity/MediaActivity;ILandroidx/recyclerview/widget/RecyclerView$g;)V

    invoke-virtual {p0, v0, v1}, Lcom/ecloud/eshare/activity/a;->X0(ILw2/d;)V

    return-void
.end method

.method public m(Lcom/ecloud/eshare/bean/FileItem;)V
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity;->X:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090173

    if-eq p1, v0, :cond_4

    const/4 v0, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity;->Y:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity;->b0:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity;->V:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity;->U:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :pswitch_1
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity;->g0:Lcom/ecloud/eshare/service/MediaService;

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ecloud/eshare/service/MediaService;->q()Lcom/ecloud/eshare/bean/FileItem;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/ecloud/eshare/activity/PlayerActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "com.eshare.optoma.extra.MEDIA_IS_VIDEO"

    instance-of v3, p1, Lcom/ecloud/eshare/bean/VideoItem;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "com.eshare.optoma.extra.MEDIA_PATH"

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/FileItem;->getPathName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "com.eshare.optoma.extra.MEDIA_TITLE"

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/FileItem;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "com.eshare.optoma.extra.MEDIA_PLAYING"

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :pswitch_2
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity;->Y:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity;->c0:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity;->W:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity;->U:Landroid/widget/TextView;

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity;->U:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity;->W:Landroidx/recyclerview/widget/RecyclerView;

    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x7f09033a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ecloud/eshare/activity/a;->onCreate(Landroid/os/Bundle;)V

    sput-object p0, Lcom/ecloud/eshare/activity/MediaActivity;->q0:Lcom/ecloud/eshare/activity/MediaActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/MediaActivity;->A1(Z)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/ecloud/eshare/activity/a;->onDestroy()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->g0:Lcom/ecloud/eshare/service/MediaService;

    invoke-virtual {v0}, Lcom/ecloud/eshare/service/MediaService;->F()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->h0:Landroid/content/ServiceConnection;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    invoke-super {p0}, Lcom/ecloud/eshare/activity/a;->onResume()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->Z:Lt2/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->h()V

    :cond_0
    return-void
.end method

.method public t(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/AudioItem;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity;->c0:Ljava/util/List;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->T:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->W:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->U:Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->U:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->W:Landroidx/recyclerview/widget/RecyclerView;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    new-instance v0, Lt2/b;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, p0, p1, p2, v1}, Lt2/b;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->a0:Lt2/b;

    invoke-virtual {v0, p0}, Lt2/b;->E(Lu2/e;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity;->a0:Lt2/b;

    invoke-virtual {p1, p0}, Lt2/b;->F(Lu2/f;)V

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget-object p2, p0, Lcom/ecloud/eshare/activity/MediaActivity;->W:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object p2, p0, Lcom/ecloud/eshare/activity/MediaActivity;->W:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->a0:Lt2/b;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    iget-object p2, p0, Lcom/ecloud/eshare/activity/MediaActivity;->W:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/ecloud/eshare/activity/MediaActivity$g;

    invoke-direct {v0, p0, p1}, Lcom/ecloud/eshare/activity/MediaActivity$g;-><init>(Lcom/ecloud/eshare/activity/MediaActivity;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->l(Landroidx/recyclerview/widget/RecyclerView$t;)V

    return-void
.end method

.method public proceedItemClick(Landroidx/recyclerview/widget/RecyclerView$g;II)V
    .locals 1

    new-instance v0, Lcom/ecloud/eshare/activity/MediaActivity$e;

    invoke-direct {v0, p0, p2, p1}, Lcom/ecloud/eshare/activity/MediaActivity$e;-><init>(Lcom/ecloud/eshare/activity/MediaActivity;ILandroidx/recyclerview/widget/RecyclerView$g;)V

    invoke-virtual {p0, p3, v0}, Lcom/ecloud/eshare/activity/a;->X0(ILw2/d;)V

    return-void
.end method

.method public z(Landroidx/recyclerview/widget/RecyclerView$g;I)V
    .locals 3

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->f0:Lc3/j;

    invoke-interface {v0}, Lc3/j;->M()Z

    move-result v0

    if-nez v0, :cond_0

    const p1, 0x7f100048

    invoke-static {p1}, Lcom/ecloud/eshare/CustomApplication;->i(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->Z:Lt2/j;

    if-ne p1, v0, :cond_1

    invoke-virtual {v0, p2}, Lt2/j;->z(I)Lcom/ecloud/eshare/bean/VideoItem;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ecloud/eshare/activity/MediaActivity$ResumeProceedRunnable;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/ecloud/eshare/activity/MediaActivity$ResumeProceedRunnable;-><init>(Lcom/ecloud/eshare/activity/MediaActivity;Landroidx/recyclerview/widget/RecyclerView$g;II)V

    invoke-static {p0, v0, v1}, Lcom/ecloud/eshare/util/VideoResumeHelper;->showResumeDialogIfNeeded(Landroid/app/Activity;Lcom/ecloud/eshare/bean/VideoItem;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity;->a0:Lt2/b;

    if-ne p1, v0, :cond_2

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    :goto_0
    new-instance v1, Lcom/ecloud/eshare/activity/MediaActivity$e;

    invoke-direct {v1, p0, p2, p1}, Lcom/ecloud/eshare/activity/MediaActivity$e;-><init>(Lcom/ecloud/eshare/activity/MediaActivity;ILandroidx/recyclerview/widget/RecyclerView$g;)V

    invoke-virtual {p0, v0, v1}, Lcom/ecloud/eshare/activity/a;->X0(ILw2/d;)V

    return-void
.end method
