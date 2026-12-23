.class public Lcom/ecloud/eshare/activity/RemoteControlActivity;
.super Lcom/ecloud/eshare/activity/a;
.source "SourceFile"

# interfaces
.implements Ly2/a$d;
.implements Lu2/e;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Lz2/c$b;


# static fields
.field public static d1:Lcom/ecloud/eshare/activity/RemoteControlActivity; = null

.field public static e1:I = 0xa


# instance fields
.field private A0:Lcom/ecloud/eshare/view/KeysButton;

.field private B0:Landroid/widget/ImageView;

.field private C0:Lc3/n;

.field private D0:Landroidx/recyclerview/widget/RecyclerView;

.field private E0:Landroid/content/SharedPreferences;

.field private F0:Ljava/lang/String;

.field private G0:Ljava/lang/String;

.field private H0:Ljava/lang/String;

.field private I0:Ljava/lang/String;

.field private J0:Lt2/i;

.field private K0:Lcom/ecloud/eshare/util/AutoResizeTextButton;

.field private L0:Lcom/ecloud/eshare/util/AutoResizeTextButton;

.field private M0:Landroid/widget/ImageView;

.field private N0:Landroid/widget/ImageView;

.field private O0:Landroid/widget/ImageView;

.field private P0:Landroid/widget/ImageView;

.field private Q0:Landroid/widget/ImageView;

.field private R0:Landroid/widget/ImageView;

.field private final S:Ljava/lang/String;

.field private S0:Landroid/widget/ImageView;

.field private final T:Ljava/lang/String;

.field private T0:Landroid/view/ViewGroup;

.field private final U:Ljava/lang/String;

.field private U0:Landroid/view/ViewGroup;

.field private final V:Ljava/lang/String;

.field private V0:I

.field private W:F

.field private W0:Landroid/widget/ImageView;

.field private X:F

.field private X0:Landroid/widget/ImageView;

.field private final Y:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field private Y0:Landroid/view/ViewGroup;

.field private Z:Landroid/widget/ImageButton;

.field private Z0:Landroid/media/AudioManager;

.field private a0:Lc3/m;

.field private a1:Lz2/c;

.field private b0:Landroid/widget/SeekBar;

.field private b1:Landroid/widget/RelativeLayout;

.field private c0:Ljava/util/concurrent/ExecutorService;

.field private c1:Landroid/widget/RelativeLayout;

.field private e0:Landroid/widget/ImageButton;

.field private f0:Landroid/widget/ImageView;

.field private g0:Landroid/widget/ImageButton;

.field private h0:Landroid/view/ViewGroup;

.field private i0:Landroid/view/ViewGroup;

.field private j0:Landroid/view/ViewGroup;

.field private k0:Landroid/view/ViewGroup;

.field private l0:Landroid/widget/TextView;

.field private m0:Landroid/widget/TextView;

.field private n0:Landroid/widget/TextView;

.field private o0:Landroid/widget/TextView;

.field private p0:Landroid/widget/ImageView;

.field private q0:Landroid/widget/TextView;

.field private r0:Landroid/widget/ImageView;

.field private s0:Z

.field private t0:Landroid/app/AlertDialog;

.field private u0:Z

.field private v0:Landroidx/recyclerview/widget/RecyclerView;

.field private w0:Landroid/app/ProgressDialog;

.field private x0:Ly2/a;

.field private y0:Lt2/i;

.field private z0:Lc3/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/a;-><init>()V

    const-string v0, "user_key0"

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->S:Ljava/lang/String;

    const-string v0, "user_key1"

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->T:Ljava/lang/String;

    const-string v0, "APP_NAME0"

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->U:Ljava/lang/String;

    const-string v0, "APP_NAME1"

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->V:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->W:F

    iput v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->X:F

    new-instance v0, Lcom/ecloud/eshare/activity/RemoteControlActivity$e;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/ecloud/eshare/activity/RemoteControlActivity$e;-><init>(Lcom/ecloud/eshare/activity/RemoteControlActivity;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->Y:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->s0:Z

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->u0:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->H0:Ljava/lang/String;

    iput-object v1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->I0:Ljava/lang/String;

    iput v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->V0:I

    return-void
.end method

.method private B1()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ecloud/eshare/activity/AirMouseActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method static synthetic c1(Lcom/ecloud/eshare/activity/RemoteControlActivity;)I
    .locals 0

    iget p0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->V0:I

    return p0
.end method

.method static synthetic d1(Lcom/ecloud/eshare/activity/RemoteControlActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->p0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic e1(Lcom/ecloud/eshare/activity/RemoteControlActivity;)Lc3/m;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->a0:Lc3/m;

    return-object p0
.end method

.method static synthetic f1(Lcom/ecloud/eshare/activity/RemoteControlActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->W0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic g1(Lcom/ecloud/eshare/activity/RemoteControlActivity;)Lt2/i;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->y0:Lt2/i;

    return-object p0
.end method

.method static synthetic h1(Lcom/ecloud/eshare/activity/RemoteControlActivity;)Landroid/app/AlertDialog;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->t0:Landroid/app/AlertDialog;

    return-object p0
.end method

.method static synthetic i1(Lcom/ecloud/eshare/activity/RemoteControlActivity;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->T0:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic j1(Lcom/ecloud/eshare/activity/RemoteControlActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->r0:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic k1(Lcom/ecloud/eshare/activity/RemoteControlActivity;Landroid/view/MotionEvent;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->x1(Landroid/view/MotionEvent;II)V

    return-void
.end method

.method static synthetic l1(Lcom/ecloud/eshare/activity/RemoteControlActivity;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->Y0:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic m1(Lcom/ecloud/eshare/activity/RemoteControlActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->G0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic n1(Lcom/ecloud/eshare/activity/RemoteControlActivity;)Lc3/j;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->z0:Lc3/j;

    return-object p0
.end method

.method static synthetic o1(Lcom/ecloud/eshare/activity/RemoteControlActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->F0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic p1(Lcom/ecloud/eshare/activity/RemoteControlActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->X0:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static r1()Lcom/ecloud/eshare/activity/RemoteControlActivity;
    .locals 1

    sget-object v0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->d1:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    return-object v0
.end method

.method private x1(Landroid/view/MotionEvent;II)V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->a0:Lc3/m;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v0, p1, p2, p3, v1}, Lc3/m;->x0(Landroid/view/MotionEvent;IIF)Z

    return-void
.end method


# virtual methods
.method A1(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->s0:Z

    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->t0:Landroid/app/AlertDialog;

    if-nez p1, :cond_0

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, "layout_inflater"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    const v1, 0x7f0c003a

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090058

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->D0:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f090059

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Lcom/ecloud/eshare/activity/RemoteControlActivity$c;

    invoke-direct {v2, p0}, Lcom/ecloud/eshare/activity/RemoteControlActivity$c;-><init>(Lcom/ecloud/eshare/activity/RemoteControlActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->t0:Landroid/app/AlertDialog;

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->t0:Landroid/app/AlertDialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_1
    return-void
.end method

.method C1(Landroid/view/MotionEvent;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->X:F

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->X:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->W0:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->W0:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x2

    new-array v3, v3, [I

    iget-object v4, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->W0:Landroid/widget/ImageView;

    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v4, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->X:F

    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    if-lez v0, :cond_2

    cmpg-float v5, v4, v5

    if-gtz v5, :cond_4

    goto :goto_2

    :cond_2
    cmpl-float v5, v4, v5

    if-ltz v5, :cond_4

    :goto_2
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v1, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/high16 v6, 0x40a00000    # 5.0f

    add-float/2addr v6, v4

    float-to-int v6, v6

    div-int/lit8 v6, v6, 0xa

    mul-int/lit8 v6, v6, 0xa

    iput v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const/4 v7, 0x0

    aget v7, v3, v7

    iput v7, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    add-int/lit8 v7, v2, -0xa

    if-lt v6, v7, :cond_3

    return-void

    :cond_3
    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v7, 0x7f0801c0

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->T0:Landroid/view/ViewGroup;

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v5, 0x7f01000c

    invoke-static {p0, v5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    new-instance v7, Lcom/ecloud/eshare/activity/RemoteControlActivity$k;

    invoke-direct {v7, p0, v6}, Lcom/ecloud/eshare/activity/RemoteControlActivity$k;-><init>(Lcom/ecloud/eshare/activity/RemoteControlActivity;Landroid/widget/ImageView;)V

    invoke-virtual {v5, v7}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    mul-int/lit8 v5, v0, 0xa

    int-to-float v5, v5

    add-float/2addr v4, v5

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->X:F

    return-void
.end method

.method public E(ZLjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/AppItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->w0:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->w0:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    :cond_0
    if-eqz p1, :cond_1

    new-instance p1, Lt2/i;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lt2/i;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    iput-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->y0:Lt2/i;

    invoke-virtual {p1, p0}, Lt2/i;->D(Lu2/e;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->v0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->v0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->y0:Lt2/i;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    new-instance p1, Lt2/i;

    invoke-direct {p1, p0, p2, v0}, Lt2/i;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    iput-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->J0:Lt2/i;

    invoke-virtual {p1, p0}, Lt2/i;->D(Lu2/e;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->D0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {p2, p0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->D0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->J0:Lt2/i;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    goto :goto_0

    :cond_1
    const p1, 0x7f1000fc

    invoke-static {p1}, Lcom/ecloud/eshare/CustomApplication;->i(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected N0()V
    .locals 2

    const v0, 0x7f090251

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->c1:Landroid/widget/RelativeLayout;

    const v0, 0x7f09022d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->T0:Landroid/view/ViewGroup;

    const v0, 0x7f09007a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->U0:Landroid/view/ViewGroup;

    const v0, 0x7f09029b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->Y0:Landroid/view/ViewGroup;

    const v0, 0x7f09030c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->q0:Landroid/widget/TextView;

    const v0, 0x7f090176

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->p0:Landroid/widget/ImageView;

    const v0, 0x7f090137

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->Z:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090136

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->e0:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090095

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->f0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090094

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->g0:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0902f4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->r0:Landroid/widget/ImageView;

    const v0, 0x7f0901d9

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->h0:Landroid/view/ViewGroup;

    const v0, 0x7f0902f2

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->i0:Landroid/view/ViewGroup;

    const v0, 0x7f09019d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->j0:Landroid/view/ViewGroup;

    const v0, 0x7f09005a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->k0:Landroid/view/ViewGroup;

    const v0, 0x7f090252

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->b1:Landroid/widget/RelativeLayout;

    const v0, 0x7f090297

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->l0:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0900a9

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->m0:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090056

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->n0:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090057

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->o0:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09025b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->v0:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f090192

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ecloud/eshare/view/KeysButton;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->A0:Lcom/ecloud/eshare/view/KeysButton;

    const v0, 0x7f090155

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->B0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09037d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->b0:Landroid/widget/SeekBar;

    invoke-static {}, Lg3/h;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->b0:Landroid/widget/SeekBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->b0:Landroid/widget/SeekBar;

    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->u1()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->h0:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->q0:Landroid/widget/TextView;

    const v1, 0x7f10010b

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->l0:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    const v0, 0x7f09019a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->M0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090194

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->N0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090198

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->O0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090199

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->P0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090195

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->Q0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090196

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->R0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090197

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->S0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09022e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->W0:Landroid/widget/ImageView;

    const v0, 0x7f09007b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->X0:Landroid/widget/ImageView;

    const v0, 0x7f09019b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ecloud/eshare/util/AutoResizeTextButton;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->K0:Lcom/ecloud/eshare/util/AutoResizeTextButton;

    const v0, 0x7f09019c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ecloud/eshare/util/AutoResizeTextButton;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->L0:Lcom/ecloud/eshare/util/AutoResizeTextButton;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->K0:Lcom/ecloud/eshare/util/AutoResizeTextButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->K0:Lcom/ecloud/eshare/util/AutoResizeTextButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->L0:Lcom/ecloud/eshare/util/AutoResizeTextButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->L0:Lcom/ecloud/eshare/util/AutoResizeTextButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->K0:Lcom/ecloud/eshare/util/AutoResizeTextButton;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, v1}, Lcom/ecloud/eshare/util/AutoResizeTextButton;->setMinTextSize(F)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->K0:Lcom/ecloud/eshare/util/AutoResizeTextButton;

    invoke-virtual {v0}, Lcom/ecloud/eshare/util/AutoResizeTextButton;->c()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->L0:Lcom/ecloud/eshare/util/AutoResizeTextButton;

    invoke-virtual {v0, v1}, Lcom/ecloud/eshare/util/AutoResizeTextButton;->setMinTextSize(F)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->L0:Lcom/ecloud/eshare/util/AutoResizeTextButton;

    invoke-virtual {v0}, Lcom/ecloud/eshare/util/AutoResizeTextButton;->c()V

    return-void
.end method

.method protected O0()I
    .locals 1

    const v0, 0x7f0c00ac

    return v0
.end method

.method protected P0()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const/4 v0, 0x2

    iput v0, p0, Lcom/ecloud/eshare/activity/a;->r:I

    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->c()Lc3/m;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->a0:Lc3/m;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->c0:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->b()Lc3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->z0:Lc3/j;

    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->f()Lc3/n;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->C0:Lc3/n;

    invoke-static {}, Ly2/a;->i()Ly2/a;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->x0:Ly2/a;

    invoke-virtual {v0, p0}, Ly2/a;->m(Ly2/a$d;)V

    invoke-static {p0}, Lb3/e;->b(Landroid/content/Context;)Landroid/app/ProgressDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->w0:Landroid/app/ProgressDialog;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->b1:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->z0:Lc3/j;

    invoke-interface {v1}, Lc3/j;->m0()Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->E0:Landroid/content/SharedPreferences;

    const-string v1, "user_key0"

    const-string v3, ""

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->F0:Ljava/lang/String;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->E0:Landroid/content/SharedPreferences;

    const-string v1, "user_key1"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->G0:Ljava/lang/String;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->E0:Landroid/content/SharedPreferences;

    const-string v1, "APP_NAME0"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->H0:Ljava/lang/String;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->E0:Landroid/content/SharedPreferences;

    const-string v1, "APP_NAME1"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->I0:Ljava/lang/String;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->H0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const v1, 0x7f100154

    const/4 v3, 0x1

    if-ge v0, v3, :cond_1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->K0:Lcom/ecloud/eshare/util/AutoResizeTextButton;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->K0:Lcom/ecloud/eshare/util/AutoResizeTextButton;

    iget-object v4, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->H0:Ljava/lang/String;

    :goto_1
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->I0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v0, v3, :cond_2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->L0:Lcom/ecloud/eshare/util/AutoResizeTextButton;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->L0:Lcom/ecloud/eshare/util/AutoResizeTextButton;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->I0:Ljava/lang/String;

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lg3/h;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->o0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->O0:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->P0:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->K0:Lcom/ecloud/eshare/util/AutoResizeTextButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->L0:Lcom/ecloud/eshare/util/AutoResizeTextButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->X0:Landroid/widget/ImageView;

    new-instance v1, Lcom/ecloud/eshare/activity/RemoteControlActivity$i;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/RemoteControlActivity$i;-><init>(Lcom/ecloud/eshare/activity/RemoteControlActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->W0:Landroid/widget/ImageView;

    new-instance v1, Lcom/ecloud/eshare/activity/RemoteControlActivity$j;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/RemoteControlActivity$j;-><init>(Lcom/ecloud/eshare/activity/RemoteControlActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->z0:Lc3/j;

    invoke-interface {v0}, Lc3/j;->y()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->c1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method protected Q0()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const-string v0, "key_rotation"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lb3/q;->b(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->V0:I

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->p0:Landroid/widget/ImageView;

    new-instance v2, Lcom/ecloud/eshare/activity/RemoteControlActivity$f;

    invoke-direct {v2, p0}, Lcom/ecloud/eshare/activity/RemoteControlActivity$f;-><init>(Lcom/ecloud/eshare/activity/RemoteControlActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->r0:Landroid/widget/ImageView;

    new-instance v2, Lcom/ecloud/eshare/activity/RemoteControlActivity$g;

    invoke-direct {v2, p0}, Lcom/ecloud/eshare/activity/RemoteControlActivity$g;-><init>(Lcom/ecloud/eshare/activity/RemoteControlActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->A0:Lcom/ecloud/eshare/view/KeysButton;

    new-instance v2, Lcom/ecloud/eshare/activity/RemoteControlActivity$h;

    invoke-direct {v2, p0}, Lcom/ecloud/eshare/activity/RemoteControlActivity$h;-><init>(Lcom/ecloud/eshare/activity/RemoteControlActivity;)V

    invoke-virtual {v0, v2}, Lcom/ecloud/eshare/view/KeysButton;->setButtonClickListener(Lcom/ecloud/eshare/view/KeysButton$a;)V

    new-instance v0, Lz2/c;

    invoke-direct {v0, p0}, Lz2/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->a1:Lz2/c;

    invoke-virtual {v0, p0}, Lz2/c;->e(Lz2/c$b;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->a1:Lz2/c;

    invoke-virtual {v0}, Lz2/c;->d()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MainActivity: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ecloud/eshare/activity/MainActivity;->W2()Lcom/ecloud/eshare/activity/MainActivity;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "supportTouchMenu"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/ecloud/eshare/activity/MainActivity;->W2()Lcom/ecloud/eshare/activity/MainActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ecloud/eshare/activity/MainActivity;->Z2()I

    move-result v0

    iget-object v2, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->m0:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const/16 v1, 0x8

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public UpdateScreenOrientation(Lcom/ecloud/eshare/bean/EventCollections$ServerInfoChangedEvent;)V
    .locals 0
    .annotation runtime Li7/m;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$ServerInfoChangedEvent;->getRotation()I

    move-result p1

    iput p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->V0:I

    return-void
.end method

.method public finishSelf(Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;)V
    .locals 2
    .annotation runtime Li7/m;
    .end annotation

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->getType()I

    move-result v0

    sget v1, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->FINISH_CAST:I

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->getType()I

    move-result p1

    sget v0, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->FINISH_WAIT:I

    if-eq p1, v0, :cond_1

    invoke-static {}, Lcom/ecloud/eshare/activity/AirMouseActivity;->i1()Lcom/ecloud/eshare/activity/AirMouseActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ecloud/eshare/activity/AirMouseActivity;->i1()Lcom/ecloud/eshare/activity/AirMouseActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->Y:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method

.method public o(I)V
    .locals 6

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->a1:Lz2/c;

    invoke-virtual {v0}, Lz2/c;->b()I

    move-result v0

    int-to-double v0, v0

    iget-object v2, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->Z0:Landroid/media/AudioManager;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    int-to-double v2, p1

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    div-double/2addr v4, v0

    mul-double v2, v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p1, v0

    invoke-virtual {p0, p1}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->y1(I)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/ecloud/eshare/activity/a;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/16 p1, 0xa

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->b0:Landroid/widget/SeekBar;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->b0:Landroid/widget/SeekBar;

    sget p2, Lcom/ecloud/eshare/activity/RemoteControlActivity;->e1:I

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->b0:Landroid/widget/SeekBar;

    invoke-virtual {p1, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0900a9

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_4

    const v0, 0x7f090155

    if-eq p1, v0, :cond_3

    const v0, 0x7f090297

    if-eq p1, v0, :cond_2

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    goto/16 :goto_4

    :pswitch_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->G0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-ge p1, v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->A1(Z)V

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->z0:Lc3/j;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->G0:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->F0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-ge p1, v2, :cond_1

    invoke-virtual {p0, v2}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->A1(Z)V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->z0:Lc3/j;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->F0:Ljava/lang/String;

    :goto_0
    invoke-interface {p1, v0}, Lc3/j;->U(Ljava/lang/String;)Z

    goto/16 :goto_4

    :pswitch_2
    const/16 p1, 0x13

    goto :goto_1

    :pswitch_3
    const/16 p1, 0x5d

    goto :goto_1

    :pswitch_4
    const/16 p1, 0x5c

    goto :goto_1

    :pswitch_5
    const/16 p1, 0x16

    goto :goto_1

    :pswitch_6
    const/16 p1, 0x17

    goto :goto_1

    :pswitch_7
    const/16 p1, 0x15

    goto :goto_1

    :pswitch_8
    const/16 p1, 0x14

    goto :goto_1

    :pswitch_9
    const/4 p1, 0x3

    goto :goto_1

    :pswitch_a
    const/4 p1, 0x4

    :goto_1
    invoke-virtual {p0, p1}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->v1(I)V

    goto/16 :goto_4

    :pswitch_b
    const-class p1, Lcom/ecloud/eshare/activity/KeyboardActivity;

    invoke-virtual {p0, p1}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->z1(Ljava/lang/Class;)V

    goto :goto_4

    :pswitch_c
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->B1()V

    goto :goto_4

    :pswitch_d
    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->u1()V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->k0:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->q0:Landroid/widget/TextView;

    const v0, 0x7f100109

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->o0:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_2
    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->t1()V

    goto :goto_4

    :pswitch_e
    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->u1()V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->j0:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->q0:Landroid/widget/TextView;

    const v0, 0x7f10010a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->n0:Landroid/widget/TextView;

    :goto_3
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_4

    :cond_2
    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->u1()V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->h0:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->q0:Landroid/widget/TextView;

    const v0, 0x7f10010b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->l0:Landroid/widget/TextView;

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->u1()V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->i0:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->q0:Landroid/widget/TextView;

    const v0, 0x7f10010c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->m0:Landroid/widget/TextView;

    goto :goto_3

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x7f090056
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7f090094
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x7f090136
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7f090194
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ecloud/eshare/activity/a;->onCreate(Landroid/os/Bundle;)V

    sput-object p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->d1:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    const-string p1, "audio"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->Z0:Landroid/media/AudioManager;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-lt p1, v0, :cond_0

    const p1, 0x7f060024

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getColor(I)I

    move-result p1

    invoke-static {p0, p1}, Lb3/l;->d(Landroid/app/Activity;I)V

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/ecloud/eshare/activity/a;->onDestroy()V

    const/4 v0, 0x0

    sput-object v0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->d1:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->a1:Lz2/c;

    invoke-virtual {v0}, Lz2/c;->f()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->c0:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->A1(Z)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0, v0}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->A1(Z)V

    :goto_0
    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->t1()V

    :goto_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x7f09019b
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    if-eqz p3, :cond_1

    sget p2, Lcom/ecloud/eshare/activity/RemoteControlActivity;->e1:I

    if-nez p2, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->y1(I)V

    :cond_0
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    sput p1, Lcom/ecloud/eshare/activity/RemoteControlActivity;->e1:I

    invoke-virtual {p0, p1}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->y1(I)V

    :cond_1
    return-void
.end method

.method protected onResume()V
    .locals 2

    invoke-super {p0}, Lcom/ecloud/eshare/activity/a;->onResume()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->b0:Landroid/widget/SeekBar;

    sget v1, Lcom/ecloud/eshare/activity/RemoteControlActivity;->e1:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method q1(Landroid/view/MotionEvent;Landroid/view/ViewGroup;)V
    .locals 2

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    add-int/lit8 v1, v1, -0xf

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    add-int/lit8 p1, p1, -0xf

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    new-instance p1, Landroid/widget/ImageView;

    invoke-direct {p1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f08023f

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p2, 0x7f01000c

    invoke-static {p0, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p2

    new-instance v0, Lcom/ecloud/eshare/activity/RemoteControlActivity$m;

    invoke-direct {v0, p0, p1}, Lcom/ecloud/eshare/activity/RemoteControlActivity$m;-><init>(Lcom/ecloud/eshare/activity/RemoteControlActivity;Landroid/widget/ImageView;)V

    invoke-virtual {p2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method s1(Landroid/view/MotionEvent;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->W:F

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->W:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    if-lez v0, :cond_2

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_4

    goto :goto_1

    :cond_2
    cmpl-float v2, v1, v2

    if-ltz v2, :cond_4

    :goto_1
    iget-object v2, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->X0:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->X0:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x40a00000    # 5.0f

    add-float/2addr v3, v1

    float-to-int v3, v3

    div-int/lit8 v3, v3, 0xa

    mul-int/lit8 v3, v3, 0xa

    iput v3, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    if-lt v3, v2, :cond_3

    return-void

    :cond_3
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0801be

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->U0:Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v3, 0x7f01000c

    invoke-static {p0, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v3

    new-instance v4, Lcom/ecloud/eshare/activity/RemoteControlActivity$l;

    invoke-direct {v4, p0, v2}, Lcom/ecloud/eshare/activity/RemoteControlActivity$l;-><init>(Lcom/ecloud/eshare/activity/RemoteControlActivity;Landroid/widget/ImageView;)V

    invoke-virtual {v3, v4}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    mul-int/lit8 v2, v0, 0xa

    int-to-float v2, v2

    add-float/2addr v1, v2

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->W:F

    return-void
.end method

.method public t1()V
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->w0:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->x0:Ly2/a;

    invoke-virtual {v0}, Ly2/a;->g()[B

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->w0:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->x0:Ly2/a;

    invoke-virtual {v0, p0}, Ly2/a;->j(Landroid/content/Context;)V

    return-void
.end method

.method u1()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->h0:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->i0:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->j0:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->k0:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->l0:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->m0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->n0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->o0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method

.method public updateMirorrAbility(Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;)V
    .locals 1
    .annotation runtime Li7/m;
    .end annotation

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->getMirrorMode()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/ecloud/eshare/activity/AirMouseActivity;->i1()Lcom/ecloud/eshare/activity/AirMouseActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ecloud/eshare/activity/AirMouseActivity;->i1()Lcom/ecloud/eshare/activity/AirMouseActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->Y:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    new-instance p1, Lcom/ecloud/eshare/activity/RemoteControlActivity$d;

    invoke-direct {p1, p0}, Lcom/ecloud/eshare/activity/RemoteControlActivity$d;-><init>(Lcom/ecloud/eshare/activity/RemoteControlActivity;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public v1(I)V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->c0:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/ecloud/eshare/activity/RemoteControlActivity$a;

    invoke-direct {v1, p0, p1}, Lcom/ecloud/eshare/activity/RemoteControlActivity$a;-><init>(Lcom/ecloud/eshare/activity/RemoteControlActivity;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public w1(Landroid/view/MotionEvent;II)V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->a0:Lc3/m;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-interface {v0, p1, p2, p3, v1}, Lc3/m;->b0(Landroid/view/MotionEvent;IIF)Z

    return-void
.end method

.method public y1(I)V
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->C0:Lc3/n;

    invoke-interface {v0, p1}, Lc3/n;->Z0(I)Z

    return-void
.end method

.method public z(Landroidx/recyclerview/widget/RecyclerView$g;I)V
    .locals 3

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->y0:Lt2/i;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->c0:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/ecloud/eshare/activity/RemoteControlActivity$b;

    invoke-direct {v1, p0, p2}, Lcom/ecloud/eshare/activity/RemoteControlActivity$b;-><init>(Lcom/ecloud/eshare/activity/RemoteControlActivity;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->J0:Lt2/i;

    if-ne p1, v0, :cond_2

    invoke-virtual {v0, p2}, Lt2/i;->A(I)Lcom/ecloud/eshare/bean/AppItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/AppItem;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->J0:Lt2/i;

    invoke-virtual {v0, p2}, Lt2/i;->A(I)Lcom/ecloud/eshare/bean/AppItem;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ecloud/eshare/bean/AppItem;->getAppName()Ljava/lang/String;

    move-result-object p2

    iget-boolean v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->s0:Z

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->F0:Ljava/lang/String;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->K0:Lcom/ecloud/eshare/util/AutoResizeTextButton;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "user_key0"

    const-string v1, "APP_NAME0"

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->G0:Ljava/lang/String;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->L0:Lcom/ecloud/eshare/util/AutoResizeTextButton;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "user_key1"

    const-string v1, "APP_NAME1"

    :goto_0
    iget-object v2, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->E0:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->t0:Landroid/app/AlertDialog;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity;->t0:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    return-void
.end method

.method public z1(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p1, 0x4000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
