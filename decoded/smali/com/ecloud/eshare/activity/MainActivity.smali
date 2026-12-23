.class public Lcom/ecloud/eshare/activity/MainActivity;
.super Lcom/ecloud/eshare/activity/a;
.source "SourceFile"

# interfaces
.implements Lu2/b;
.implements Lz2/a$b;
.implements Lu2/e;


# static fields
.field public static W1:Z = false

.field private static X1:Lcom/ecloud/eshare/activity/MainActivity; = null

.field public static Y1:Z = false

.field public static Z1:I

.field public static a2:Ljava/lang/String;


# instance fields
.field private A0:Landroidx/recyclerview/widget/RecyclerView;

.field private A1:Landroid/net/ConnectivityManager$NetworkCallback;

.field private B0:Lz2/b;

.field private B1:Landroid/widget/RelativeLayout;

.field private C0:Lt2/d;

.field private C1:Lcom/ecloud/eshare/util/VerticalSeekBar;

.field private D0:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ld3/a;",
            ">;"
        }
    .end annotation
.end field

.field private D1:Landroid/widget/ImageView;

.field private E0:Lz2/a;

.field private E1:Landroid/widget/TextView;

.field private F0:I

.field private F1:I

.field private G0:Landroid/widget/Toast;

.field private G1:Landroid/widget/RelativeLayout;

.field private H0:I

.field private H1:Landroid/widget/TextView;

.field private I0:I

.field private I1:Landroid/widget/RelativeLayout;

.field private J0:Z

.field private J1:Landroid/widget/TextView;

.field private K0:Ljava/util/concurrent/ExecutorService;

.field private K1:Landroid/widget/TextView;

.field private L0:Lc3/o;

.field private L1:Landroid/widget/ImageView;

.field private M0:Lc3/n;

.field private M1:Landroid/widget/ImageButton;

.field private N0:Lc3/k;

.field private N1:Landroid/widget/ImageView;

.field private O0:Lcom/ecloud/eshare/service/MediaService;

.field private O1:Landroid/widget/ImageView;

.field public P0:Z

.field private P1:Landroid/widget/ImageView;

.field private final Q0:Landroid/content/ServiceConnection;

.field private Q1:Landroid/widget/TextView;

.field private R0:J

.field private R1:Landroid/widget/TextView;

.field private final S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/ClientInfo;",
            ">;"
        }
    .end annotation
.end field

.field private S0:Lw2/f;

.field private S1:Landroid/widget/TextView;

.field public T:Lc3/j;

.field private T0:Lc3/a;

.field private T1:I

.field public U:Z

.field private U0:Landroid/content/Intent;

.field private U1:J

.field public V:Z

.field private V0:Z

.field private V1:Landroid/content/BroadcastReceiver;

.field private W:Z

.field private W0:Z

.field private X:Z

.field private X0:Z

.field private Y:Landroidx/appcompat/widget/AppCompatEditText;

.field private Y0:Landroid/app/AlertDialog;

.field private Z:Landroid/net/wifi/WifiManager;

.field private Z0:Z

.field private a0:Ljava/lang/String;

.field private a1:Z

.field private b0:Landroid/widget/RelativeLayout;

.field private b1:Ljava/lang/String;

.field private c0:Lcom/airbnb/lottie/LottieAnimationView;

.field private c1:Ljava/lang/String;

.field private d1:I

.field private e0:Landroid/widget/TextView;

.field private e1:Z

.field private f0:Landroid/widget/TextView;

.field private f1:Landroid/widget/RelativeLayout;

.field private g0:Landroid/widget/ImageView;

.field private g1:Landroid/widget/RelativeLayout;

.field private h0:Landroid/widget/ImageButton;

.field private h1:Landroid/widget/RelativeLayout;

.field private i0:Z

.field private i1:Landroid/widget/RelativeLayout;

.field private j0:I

.field private j1:Landroid/widget/RelativeLayout;

.field private k0:Landroid/view/ViewGroup;

.field private k1:Landroid/widget/RelativeLayout;

.field private l0:Landroid/view/ViewGroup;

.field private l1:Z

.field private m0:Landroidx/recyclerview/widget/RecyclerView;

.field public m1:I

.field private n0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public n1:I

.field private o0:Landroid/widget/TextView;

.field private o1:J

.field private p0:Landroid/view/ViewGroup;

.field private p1:I

.field private q0:Lcom/ecloud/eshare/view/CircleBar;

.field private q1:Z

.field private r0:Landroid/widget/ImageButton;

.field private r1:Z

.field private s0:Landroid/widget/TextView;

.field private final s1:I

.field private t0:Landroid/widget/TextView;

.field private final t1:I

.field private u0:Landroid/view/ViewGroup;

.field private u1:Landroid/widget/ImageView;

.field private v0:Landroid/view/ViewGroup;

.field private v1:Landroid/widget/TextView;

.field private w0:Landroid/widget/RelativeLayout;

.field private w1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ecloud/eshare/bean/ModeratorClientInfo;",
            ">;"
        }
    .end annotation
.end field

.field private x0:Landroid/widget/Button;

.field private final x1:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field private y0:Landroid/view/View;

.field private y1:Landroid/widget/ImageView;

.field private z0:Landroid/view/ViewGroup;

.field private z1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/a;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->S:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->U:Z

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->V:Z

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->W:Z

    const/4 v1, 0x5

    iput v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->H0:I

    iput v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->I0:I

    new-instance v1, Lcom/ecloud/eshare/activity/MainActivity$k;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/MainActivity$k;-><init>(Lcom/ecloud/eshare/activity/MainActivity;)V

    iput-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->Q0:Landroid/content/ServiceConnection;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->R0:J

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ecloud/eshare/activity/MainActivity;->V0:Z

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->W0:Z

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->X0:Z

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->a1:Z

    const/4 v4, -0x1

    iput v4, p0, Lcom/ecloud/eshare/activity/MainActivity;->d1:I

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->e1:Z

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->l1:Z

    iput v4, p0, Lcom/ecloud/eshare/activity/MainActivity;->m1:I

    iput v4, p0, Lcom/ecloud/eshare/activity/MainActivity;->n1:I

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->r1:Z

    const/16 v4, 0x3e9

    iput v4, p0, Lcom/ecloud/eshare/activity/MainActivity;->s1:I

    const/16 v4, 0x3ea

    iput v4, p0, Lcom/ecloud/eshare/activity/MainActivity;->t1:I

    new-instance v4, Lcom/ecloud/eshare/activity/MainActivity$l;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, p0, v5}, Lcom/ecloud/eshare/activity/MainActivity$l;-><init>(Lcom/ecloud/eshare/activity/MainActivity;Landroid/os/Looper;)V

    iput-object v4, p0, Lcom/ecloud/eshare/activity/MainActivity;->x1:Landroid/os/Handler;

    iput v3, p0, Lcom/ecloud/eshare/activity/MainActivity;->F1:I

    iput v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->T1:I

    iput-wide v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->U1:J

    new-instance v0, Lcom/ecloud/eshare/activity/MainActivity$y0;

    invoke-direct {v0, p0}, Lcom/ecloud/eshare/activity/MainActivity$y0;-><init>(Lcom/ecloud/eshare/activity/MainActivity;)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->V1:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method static synthetic A1(Lcom/ecloud/eshare/activity/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->I3()V

    return-void
.end method

.method private A2(ZLcom/ecloud/eshare/activity/a;Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isAskGrant:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ":isInvite:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainActivity"

    invoke-static {v1, v0}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {v0}, Lc3/j;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {v0}, Lc3/j;->C0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {v0}, Lc3/j;->y()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {v0}, Lc3/j;->n()Ld3/a;

    move-result-object v0

    invoke-virtual {v0}, Ld3/a;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {v0}, Lc3/j;->n()Ld3/a;

    move-result-object v0

    invoke-virtual {v0}, Ld3/a;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sn=0xbf"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Lw2/e;

    invoke-direct {p1, p0}, Lw2/e;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->T0:Lc3/a;

    invoke-virtual {v0}, Lc3/a;->d()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/ecloud/eshare/activity/MainActivity$z;

    invoke-direct {v1, p0, p2, p3}, Lcom/ecloud/eshare/activity/MainActivity$z;-><init>(Lcom/ecloud/eshare/activity/MainActivity;Lcom/ecloud/eshare/activity/a;Z)V

    invoke-virtual {p1, v0, v1}, Lw2/e;->t(Ljava/lang/String;Lw2/e$j;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    new-instance p1, Lcom/ecloud/eshare/activity/MainActivity$a0;

    invoke-direct {p1, p0, p2, p3}, Lcom/ecloud/eshare/activity/MainActivity$a0;-><init>(Lcom/ecloud/eshare/activity/MainActivity;Lcom/ecloud/eshare/activity/a;Z)V

    const/4 p2, 0x7

    invoke-virtual {p0, p2, p1}, Lcom/ecloud/eshare/activity/a;->X0(ILw2/d;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->I0:I

    const-string p1, "com.eshare.mirror.MirrorScreenCaptureService"

    invoke-static {p2, p1}, Lb3/b;->o(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    if-eqz p3, :cond_2

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {p1, v0}, Lc3/j;->w0(I)V

    :cond_2
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->L0:Lc3/o;

    invoke-interface {p1, p2}, Lc3/o;->p(Landroid/content/Context;)Z

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_4

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {p1, v0}, Lc3/j;->w0(I)V

    :cond_4
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->L0:Lc3/o;

    invoke-interface {p1, p2, v0}, Lc3/o;->w(Landroid/app/Activity;Z)Z

    :goto_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->x1:Landroid/os/Handler;

    const/16 p2, 0x10

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method static synthetic B1(Lcom/ecloud/eshare/activity/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->O3()V

    return-void
.end method

.method private B2()V
    .locals 3

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {v0}, Lc3/j;->Y0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->W0:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->X0:Z

    if-eqz v0, :cond_3

    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.ecloud.eshare.intent.WEBSERVER"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->Q0:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lc3/j;->M()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lb3/o;->k()Z

    move-result v0

    const/16 v1, 0x3f1

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, Lb3/o;->o(Landroid/app/Activity;I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    invoke-static {p0, v1}, Lb3/o;->p(Landroid/app/Activity;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->L2()V

    :cond_3
    return-void
.end method

.method private B3(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-static {p0}, Lb3/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lc3/j;->Q0(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->V:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->W:Z

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "nfcResult"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 p1, 0x70

    invoke-virtual {p0, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method static synthetic C1(Lcom/ecloud/eshare/activity/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->M2()V

    return-void
.end method

.method private C2(Landroid/content/Intent;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->W0:Z

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->X0:Z

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->U0:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->W0:Z

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.SEND"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->X0:Z

    :cond_0
    return-void
.end method

.method static synthetic D1(Lcom/ecloud/eshare/activity/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->V3()V

    return-void
.end method

.method private D2()Z
    .locals 6

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->X2()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v0, v4

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    new-instance v2, Ls2/d;

    invoke-direct {v2, p0, v0, v1}, Ls2/d;-><init>(Lcom/ecloud/eshare/activity/MainActivity;J)V

    invoke-virtual {p0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->G2()V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private D3(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->w0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->I0:I

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->v0:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->u0:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->P3()V

    goto :goto_0

    :cond_0
    iput v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->I0:I

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->u0:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->v0:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->W3()V

    :goto_0
    return-void
.end method

.method static synthetic E1(Lcom/ecloud/eshare/activity/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->B2()V

    return-void
.end method

.method private E2(Landroid/content/Intent;)V
    .locals 4

    const-string v0, "android.nfc.extra.NDEF_MESSAGES"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayExtra(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "rawMessage: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HBY"

    invoke-static {v1, v0}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    array-length v0, p1

    new-array v0, v0, [Landroid/nfc/NdefMessage;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_0

    aget-object v3, p1, v2

    check-cast v3, Landroid/nfc/NdefMessage;

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    aget-object p1, v0, v1

    invoke-static {p1}, Lu2/c;->b(Landroid/nfc/NdefMessage;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu2/g;

    invoke-interface {p1}, Lu2/g;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->c1:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->V:Z

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/MainActivity;->U3(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private E3(I)V
    .locals 1

    const-string v0, "failed_attempts"

    invoke-static {p0, v0, p1}, Lb3/q;->f(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic F1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MainActivity;->f1:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method private F2(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->X:Z

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->f3()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->K0:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/ecloud/eshare/activity/MainActivity$l0;

    invoke-direct {v0, p0}, Lcom/ecloud/eshare/activity/MainActivity$l0;-><init>(Lcom/ecloud/eshare/activity/MainActivity;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private F3(J)V
    .locals 1

    const-string v0, "lockout_time"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lb3/q;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method static synthetic G1(Lcom/ecloud/eshare/activity/MainActivity;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MainActivity;->w1:Ljava/util/ArrayList;

    return-object p0
.end method

.method private G2()V
    .locals 2

    const-string v0, "MainActivity"

    const-string v1, "enter clearLockoutState"

    invoke-static {v0, v1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failed_attempts"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lb3/q;->f(Landroid/content/Context;Ljava/lang/String;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "lockout_time"

    invoke-static {p0, v1, v0}, Lb3/q;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method private G3(Ljava/lang/String;)V
    .locals 2

    const-string v0, "http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OpenLink\r\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\r\n\r\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/MainActivity;->u3(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic H1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MainActivity;->v1:Landroid/widget/TextView;

    return-object p0
.end method

.method private H2(Ld3/a;)V
    .locals 3

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->Y:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p0, v0}, Lcom/ecloud/eshare/activity/MainActivity;->hideSoftInput(Landroid/view/View;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "connectDevice"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-virtual {p0, v0}, Lcom/ecloud/eshare/activity/a;->q0([Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->b0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->f3()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->K0:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/ecloud/eshare/activity/MainActivity$i0;

    invoke-direct {v1, p0, p1}, Lcom/ecloud/eshare/activity/MainActivity$i0;-><init>(Lcom/ecloud/eshare/activity/MainActivity;Ld3/a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic I1(Lcom/ecloud/eshare/activity/MainActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->V0:Z

    return p1
.end method

.method private I2(Ljava/lang/String;ZZZ)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "connectDevice ip = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "isPin"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v2, "MainActivity"

    invoke-static {v2, v0, v1}, Lk3/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->b0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->f3()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->K0:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lcom/ecloud/eshare/activity/MainActivity$h0;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move v4, p3

    move v5, p2

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/ecloud/eshare/activity/MainActivity$h0;-><init>(Lcom/ecloud/eshare/activity/MainActivity;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private I3()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->b0:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {v1}, Lc3/j;->n()Ld3/a;

    move-result-object v1

    invoke-virtual {v1}, Ld3/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "deviceName"

    const-string v2, ""

    invoke-static {p0, v1, v2}, Lb3/q;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const v2, 0x7f10008c

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const v1, 0x7f0c0050

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0, v4}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    const v3, 0x104000a

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/ecloud/eshare/activity/MainActivity$m0;

    invoke-direct {v2, p0}, Lcom/ecloud/eshare/activity/MainActivity$m0;-><init>(Lcom/ecloud/eshare/activity/MainActivity;)V

    const/high16 v3, 0x1040000

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->Y0:Landroid/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->Y0:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_1
    const v0, 0x7f090103

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    new-instance v1, Lb3/s;

    invoke-direct {v1}, Lb3/s;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->Y0:Landroid/app/AlertDialog;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v1

    new-instance v2, Lcom/ecloud/eshare/activity/MainActivity$n0;

    invoke-direct {v2, p0, v0}, Lcom/ecloud/eshare/activity/MainActivity$n0;-><init>(Lcom/ecloud/eshare/activity/MainActivity;Landroid/widget/EditText;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    new-instance v1, Lcom/ecloud/eshare/activity/MainActivity$o0;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/MainActivity$o0;-><init>(Lcom/ecloud/eshare/activity/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->x1:Landroid/os/Handler;

    new-instance v2, Lcom/ecloud/eshare/activity/MainActivity$p0;

    invoke-direct {v2, p0, v0}, Lcom/ecloud/eshare/activity/MainActivity$p0;-><init>(Lcom/ecloud/eshare/activity/MainActivity;Landroid/widget/EditText;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method static synthetic J1(Lcom/ecloud/eshare/activity/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->q3()V

    return-void
.end method

.method private J2(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->l1:Z

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->K0:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/ecloud/eshare/activity/MainActivity$j0;

    invoke-direct {v1, p0, p1}, Lcom/ecloud/eshare/activity/MainActivity$j0;-><init>(Lcom/ecloud/eshare/activity/MainActivity;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private J3(ZZ)V
    .locals 5

    const-wide/16 v0, 0x12c

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    new-array p1, v2, [I

    iget p2, p0, Lcom/ecloud/eshare/activity/MainActivity;->F0:I

    aput p2, p1, v4

    aput v4, p1, v3

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p2, Lcom/ecloud/eshare/activity/MainActivity$e0;

    invoke-direct {p2, p0}, Lcom/ecloud/eshare/activity/MainActivity$e0;-><init>(Lcom/ecloud/eshare/activity/MainActivity;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_0
    new-array p1, v2, [I

    aput v4, p1, v4

    iget v2, p0, Lcom/ecloud/eshare/activity/MainActivity;->F0:I

    aput v2, p1, v3

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v2, Lcom/ecloud/eshare/activity/MainActivity$f0;

    invoke-direct {v2, p0}, Lcom/ecloud/eshare/activity/MainActivity$f0;-><init>(Lcom/ecloud/eshare/activity/MainActivity;)V

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    if-eqz p2, :cond_1

    invoke-direct {p0, v3, v4}, Lcom/ecloud/eshare/activity/MainActivity;->J3(ZZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic K1(Lcom/ecloud/eshare/activity/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->S3()V

    return-void
.end method

.method private K2(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/File;
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/storage/emulated/0/DCIM/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {p2, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 v1, 0x400

    new-array v1, v1, [B

    :goto_0
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p2, v1, v3, v2}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_1
    return-object v0

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method private K3(J)V
    .locals 8

    const p1, 0x7f100078

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f060039

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f06011b

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lf6/e;->p(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;IIIZZ)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method static synthetic L1(Lcom/ecloud/eshare/activity/MainActivity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MainActivity;->S:Ljava/util/List;

    return-object p0
.end method

.method private L2()V
    .locals 9

    const-string v0, "SHY"

    :try_start_0
    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->U0:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v3, 0x6e

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->x1:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iput-boolean v4, p0, Lcom/ecloud/eshare/activity/MainActivity;->W0:Z

    iput-boolean v4, p0, Lcom/ecloud/eshare/activity/MainActivity;->X0:Z

    return-void

    :cond_0
    iget-boolean v2, p0, Lcom/ecloud/eshare/activity/MainActivity;->X0:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "/storage"

    const/4 v6, 0x0

    if-eqz v2, :cond_a

    :try_start_1
    const-string v2, "text/plain"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/ecloud/eshare/activity/MainActivity;->U0:Landroid/content/Intent;

    const-string v7, "android.intent.extra.TEXT"

    invoke-virtual {v2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ecloud/eshare/activity/MainActivity;->j3(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v0, Lcom/ecloud/eshare/activity/MainActivity$i;

    invoke-direct {v0, p0}, Lcom/ecloud/eshare/activity/MainActivity$i;-><init>(Lcom/ecloud/eshare/activity/MainActivity;)V

    invoke-virtual {p0, v4, v0}, Lcom/ecloud/eshare/activity/a;->X0(ILw2/d;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lc3/j;->e()Z

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, Lcom/ecloud/eshare/activity/MainActivity;->U0:Landroid/content/Intent;

    const-string v7, "android.intent.extra.STREAM"

    invoke-virtual {v2, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    if-nez v2, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "mFileUri.getPath():"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    const-string v7, "/mnt"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    const-string v7, "/external_storage_root"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v7, "/storage/emulated/0"

    if-eqz v5, :cond_5

    :try_start_2
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    const-string v8, "external_storage_root"

    :goto_0
    invoke-virtual {v5, v8, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    const-string v8, "/name"

    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    const-string v8, "/name/storage/emulated/0"

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    const-string v7, "/document/raw"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    const-string v7, "/document/raw:"

    const-string v8, ""

    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_7
    invoke-direct {p0, v2, v1}, Lcom/ecloud/eshare/activity/MainActivity;->V2(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_8
    :goto_1
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "mFile:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "====path:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-direct {p0, v5}, Lcom/ecloud/eshare/activity/MainActivity;->R2(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    :cond_9
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-direct {p0, v2, v5}, Lcom/ecloud/eshare/activity/MainActivity;->K2(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    move-object v6, v0

    goto :goto_4

    :cond_a
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->U0:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->U0:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_b
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->U0:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/ecloud/eshare/activity/MainActivity;->V2(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-direct {p0, v0}, Lcom/ecloud/eshare/activity/MainActivity;->R2(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    :cond_c
    :goto_4
    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v6}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_6

    :cond_d
    if-nez v1, :cond_e

    return-void

    :cond_e
    const-string v0, "audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lcom/ecloud/eshare/activity/MainActivity$j;

    invoke-direct {v0, p0, v6}, Lcom/ecloud/eshare/activity/MainActivity$j;-><init>(Lcom/ecloud/eshare/activity/MainActivity;Ljava/io/File;)V

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Lcom/ecloud/eshare/activity/a;->X0(ILw2/d;)V

    goto :goto_5

    :cond_f
    const-string v0, "video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Lcom/ecloud/eshare/activity/MainActivity$m;

    invoke-direct {v0, p0, v6}, Lcom/ecloud/eshare/activity/MainActivity$m;-><init>(Lcom/ecloud/eshare/activity/MainActivity;Ljava/io/File;)V

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0}, Lcom/ecloud/eshare/activity/a;->X0(ILw2/d;)V

    goto :goto_5

    :cond_10
    const-string v0, "image"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Lcom/ecloud/eshare/activity/MainActivity$n;

    invoke-direct {v0, p0, v6}, Lcom/ecloud/eshare/activity/MainActivity$n;-><init>(Lcom/ecloud/eshare/activity/MainActivity;Ljava/io/File;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/ecloud/eshare/activity/a;->X0(ILw2/d;)V

    goto :goto_5

    :cond_11
    const-string v0, "text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "application"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    new-instance v0, Lcom/ecloud/eshare/activity/MainActivity$o;

    invoke-direct {v0, p0, v6}, Lcom/ecloud/eshare/activity/MainActivity$o;-><init>(Lcom/ecloud/eshare/activity/MainActivity;Ljava/io/File;)V

    invoke-virtual {p0, v4, v0}, Lcom/ecloud/eshare/activity/a;->X0(ILw2/d;)V

    :cond_13
    :goto_5
    iput-boolean v4, p0, Lcom/ecloud/eshare/activity/MainActivity;->W0:Z

    iput-boolean v4, p0, Lcom/ecloud/eshare/activity/MainActivity;->X0:Z

    goto :goto_7

    :cond_14
    :goto_6
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->x1:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iput-boolean v4, p0, Lcom/ecloud/eshare/activity/MainActivity;->W0:Z

    iput-boolean v4, p0, Lcom/ecloud/eshare/activity/MainActivity;->X0:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_7
    return-void
.end method

.method private L3()V
    .locals 3

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->c0:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lg3/h;->h()Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->c0:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->y1:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->c0:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->l()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->e0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->e0:Landroid/widget/TextView;

    const v1, 0x7f100093

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->e0:Landroid/widget/TextView;

    const/high16 v1, -0x10000

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {}, Lcom/ecloud/eshare/CustomApplication;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->e0:Landroid/widget/TextView;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->g0:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->m0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method static synthetic M1(Lcom/ecloud/eshare/activity/MainActivity;)Lt2/f;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method private M2()V
    .locals 3

    invoke-static {}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->z1()Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->z1()Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    const/4 v0, 0x5

    iput v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->H0:I

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->b4()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->y0:Landroid/view/View;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->L0:Lc3/o;

    invoke-interface {v1, p0}, Lc3/o;->O(Landroid/content/Context;)Z

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->M0:Lc3/n;

    invoke-interface {v1}, Lc3/n;->d1()Z

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->q0:Lcom/ecloud/eshare/view/CircleBar;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->O0:Lcom/ecloud/eshare/service/MediaService;

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/ecloud/eshare/service/MediaService;->z(Ljava/io/File;Z)V

    :cond_2
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->Y3()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->q1:Z

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->G1:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->u0:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->v0:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-static {p0}, Lb3/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lc3/j;->Q0(Ljava/lang/String;)V

    return-void
.end method

.method private M3()V
    .locals 2

    new-instance v0, Lv2/b;

    invoke-direct {v0, p0}, Lv2/b;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method static synthetic N1(Lcom/ecloud/eshare/activity/MainActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->q1:Z

    return p1
.end method

.method private N2()V
    .locals 2

    new-instance v0, Lcom/ecloud/eshare/activity/MainActivity$v;

    invoke-direct {v0, p0}, Lcom/ecloud/eshare/activity/MainActivity$v;-><init>(Lcom/ecloud/eshare/activity/MainActivity;)V

    const/16 v1, 0x9

    invoke-virtual {p0, v1, v0}, Lcom/ecloud/eshare/activity/a;->X0(ILw2/d;)V

    return-void
.end method

.method private N3(Ljava/lang/String;)V
    .locals 6

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "http://"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "%s%s"

    const/4 v5, 0x1

    if-nez v1, :cond_1

    const-string v1, "https://"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-array v1, v3, [Ljava/lang/Object;

    const v3, 0x7f100101

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    aput-object p1, v1, v5

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    new-array v1, v3, [Ljava/lang/Object;

    const v3, 0x7f100100

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    aput-object p1, v1, v5

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ecloud/eshare/activity/MainActivity$c0;

    invoke-direct {v2, p0}, Lcom/ecloud/eshare/activity/MainActivity$c0;-><init>(Lcom/ecloud/eshare/activity/MainActivity;)V

    const/high16 v3, 0x1040000

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v3, Lcom/ecloud/eshare/activity/MainActivity$b0;

    invoke-direct {v3, p0, p1}, Lcom/ecloud/eshare/activity/MainActivity$b0;-><init>(Lcom/ecloud/eshare/activity/MainActivity;Ljava/lang/String;)V

    const p1, 0x1040013

    invoke-virtual {v2, p1, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-object p1, v1

    :goto_1
    const v1, 0x7f1000fe

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method static synthetic O1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MainActivity;->G1:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method private O2()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->K0:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/ecloud/eshare/activity/MainActivity$k0;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/MainActivity$k0;-><init>(Lcom/ecloud/eshare/activity/MainActivity;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private O3()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->e0:Landroid/widget/TextView;

    const v1, 0x7f100085

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->e0:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->g0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->f0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method static synthetic P1(Lcom/ecloud/eshare/activity/MainActivity;)Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MainActivity;->n0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    return-object p0
.end method

.method private P3()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->N0:Lc3/k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lc3/k;->i1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3f6

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lb3/o;->m(Landroid/app/Activity;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->O2()V

    :cond_0
    return-void
.end method

.method static synthetic Q1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MainActivity;->h1:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method private Q2()V
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->G0:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->G0:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->X3()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method static synthetic R1(Lcom/ecloud/eshare/activity/MainActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->z1:Z

    return p1
.end method

.method private R2(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/external_files"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method static synthetic S1(Lcom/ecloud/eshare/activity/MainActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ecloud/eshare/activity/MainActivity;->l1:Z

    return p0
.end method

.method private S2()V
    .locals 2

    const-string v0, "privacy_key"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lb3/q;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    new-instance v1, Lcom/ecloud/eshare/activity/MainActivity$d0;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/MainActivity$d0;-><init>(Lcom/ecloud/eshare/activity/MainActivity;)V

    invoke-interface {v0, v1}, Lc3/j;->V0(Lf3/d;)V

    return-void
.end method

.method private S3()V
    .locals 10

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->Y:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "common"

    const-string v1, "boxlight"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const v1, 0x7f100077

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060054

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06011b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v2, p0

    invoke-static/range {v2 .. v9}, Lf6/e;->p(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;IIIZZ)Landroid/widget/Toast;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {p0, v1}, Lf6/e;->q(Landroid/content/Context;I)Landroid/widget/Toast;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->Y:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->a1:Z

    iget-object v2, p0, Lcom/ecloud/eshare/activity/MainActivity;->Y:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p0, v2}, Lcom/ecloud/eshare/activity/MainActivity;->hideSoftInput(Landroid/view/View;)V

    iput-boolean v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->X:Z

    invoke-static {}, Lg3/h;->j()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_2

    iget-boolean v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->z1:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->K0:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/ecloud/eshare/activity/MainActivity$w;

    invoke-direct {v2, p0, v0}, Lcom/ecloud/eshare/activity/MainActivity$w;-><init>(Lcom/ecloud/eshare/activity/MainActivity;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0, v0}, Lcom/ecloud/eshare/activity/MainActivity;->z3(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method static synthetic T1(Lcom/ecloud/eshare/activity/MainActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/MainActivity;->J2(Ljava/lang/String;)V

    return-void
.end method

.method private static T2(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v0, "_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, v0

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p0, :cond_0

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    aget-object p1, v0, p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v7, p0

    goto :goto_1

    :catch_0
    nop

    goto :goto_0

    :catch_1
    nop

    move-object p0, v7

    :goto_0
    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_0
    :goto_1
    return-object v7
.end method

.method private T3()V
    .locals 2

    const-string v0, "privacy_key"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lb3/q;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/ecloud/eshare/activity/MainActivity$s;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/MainActivity$s;-><init>(Lcom/ecloud/eshare/activity/MainActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static synthetic U1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MainActivity;->U0:Landroid/content/Intent;

    return-object p0
.end method

.method private U2()I
    .locals 2

    const-string v0, "failed_attempts"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lb3/q;->b(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private U3(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, Lb3/b;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {v1}, Lc3/j;->n()Ld3/a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {v1}, Lc3/j;->n()Ld3/a;

    move-result-object v1

    invoke-virtual {v1}, Ld3/a;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {}, Li3/e;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v0}, Lb3/b;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lb3/b;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-object v3, p0, Lcom/ecloud/eshare/activity/MainActivity;->Z:Landroid/net/wifi/WifiManager;

    invoke-virtual {v3}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v3

    if-nez v3, :cond_3

    if-nez v2, :cond_3

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->Z:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0, v5}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->Y2()Ljava/lang/String;

    sget-boolean v0, Lcom/ecloud/eshare/activity/MainActivity;->Y1:Z

    if-eqz v0, :cond_5

    return-void

    :cond_2
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.WIFI_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x1388

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->Y2()Ljava/lang/String;

    iget-boolean v2, p0, Lcom/ecloud/eshare/activity/MainActivity;->U:Z

    if-eqz v2, :cond_4

    return-void

    :cond_4
    sget-boolean v3, Lcom/ecloud/eshare/activity/MainActivity;->Y1:Z

    if-eqz v3, :cond_5

    if-nez v2, :cond_5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v5, p0, v4}, Lcom/ecloud/eshare/activity/MainActivity;->R3(ZLcom/ecloud/eshare/activity/a;Z)V

    return-void

    :cond_5
    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/MainActivity;->B3(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method static synthetic V1(Lcom/ecloud/eshare/activity/MainActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/MainActivity;->G3(Ljava/lang/String;)V

    return-void
.end method

.method private V2(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const-string v0, ""

    :try_start_0
    const-string v1, "image"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "_data"

    if-eqz v1, :cond_0

    :try_start_1
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p2

    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_0
    const-string v1, "audio"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p2

    goto :goto_0

    :cond_1
    const-string v1, "text"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_4

    const-string v1, "application"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "video"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p2

    goto :goto_0

    :cond_3
    move-object p2, v0

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {p0, p1, v3, v3}, Lcom/ecloud/eshare/activity/MainActivity;->T2(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_2
    move-object p1, v3

    :goto_3
    if-eqz p1, :cond_5

    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    return-object p2

    :catch_0
    return-object v0
.end method

.method private V3()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const v1, 0x7f1000fd

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "QR_TITLE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/ecloud/eshare/activity/QRCodeActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method static synthetic W1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/net/wifi/WifiManager;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MainActivity;->Z:Landroid/net/wifi/WifiManager;

    return-object p0
.end method

.method public static W2()Lcom/ecloud/eshare/activity/MainActivity;
    .locals 1

    sget-object v0, Lcom/ecloud/eshare/activity/MainActivity;->X1:Lcom/ecloud/eshare/activity/MainActivity;

    return-object v0
.end method

.method private W3()V
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->N0:Lc3/k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lc3/k;->g1()V

    :cond_0
    return-void
.end method

.method static synthetic X1(Lcom/ecloud/eshare/activity/MainActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/MainActivity;->z3(Ljava/lang/String;)V

    return-void
.end method

.method private X2()J
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "lockout_time"

    invoke-static {p0, v1, v0}, Lb3/q;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private X3()V
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lc3/j;->S0()V

    :cond_0
    return-void
.end method

.method static synthetic Y1(Lcom/ecloud/eshare/activity/MainActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ecloud/eshare/activity/MainActivity;->Z0:Z

    return p0
.end method

.method private Y2()Ljava/lang/String;
    .locals 5

    const-string v0, "privacy_key"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lb3/q;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, ""

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "wifi"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x2

    if-le v3, v4, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x22

    if-ne v1, v3, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v4, 0x1

    sub-int/2addr v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v3, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method private declared-synchronized Y3()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->S0:Lw2/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lw2/f;->h()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->S0:Lw2/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method static synthetic Z1(Lcom/ecloud/eshare/activity/MainActivity;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ecloud/eshare/activity/MainActivity;->I2(Ljava/lang/String;ZZZ)V

    return-void
.end method

.method static synthetic a2(Lcom/ecloud/eshare/activity/MainActivity;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MainActivity;->D0:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method private a3()V
    .locals 2

    const-string v0, "MainActivity"

    const-string v1, "PermissionUtils request storage and open document"

    invoke-static {v0, v1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb3/o;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x141f

    invoke-static {p0, v0}, Lb3/o;->o(Landroid/app/Activity;I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    const/16 v0, 0x3ec

    invoke-static {p0, v0}, Lb3/o;->p(Landroid/app/Activity;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->r3()V

    :cond_1
    return-void
.end method

.method private a4(Landroid/content/Context;)V
    .locals 1

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->A1:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method static synthetic b2(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MainActivity;->i1:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method private b3()V
    .locals 2

    const-string v0, "MainActivity"

    const-string v1, "PermissionUtils request storage and open media"

    invoke-static {v0, v1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb3/o;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1420

    invoke-static {p0, v0}, Lb3/o;->o(Landroid/app/Activity;I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    const/16 v0, 0x3ea

    invoke-static {p0, v0}, Lb3/o;->p(Landroid/app/Activity;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->s3()V

    :cond_1
    return-void
.end method

.method private b4()V
    .locals 6

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->b0:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->l0:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->p0:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->z0:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->h0:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->e0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->f0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->g0:Landroid/widget/ImageView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ecloud/eshare/activity/MainActivity;->W1:Z

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->y3()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mConnectState:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/ecloud/eshare/activity/MainActivity;->H0:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SHY"

    invoke-static {v3, v2}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, Lcom/ecloud/eshare/activity/MainActivity;->H0:I

    const v3, 0x7f10008a

    const v4, 0x7f100020

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    const/4 v1, 0x1

    sput-boolean v1, Lcom/ecloud/eshare/activity/MainActivity;->W1:Z

    iget-object v2, p0, Lcom/ecloud/eshare/activity/MainActivity;->p0:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/ecloud/eshare/activity/MainActivity;->z0:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, v0, v1}, Lcom/ecloud/eshare/activity/MainActivity;->J3(ZZ)V

    goto/16 :goto_4

    :pswitch_1
    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->W:Z

    iget-object v2, p0, Lcom/ecloud/eshare/activity/MainActivity;->L0:Lc3/o;

    invoke-interface {v2, p0}, Lc3/o;->O(Landroid/content/Context;)Z

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->S2()V

    iget-object v2, p0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {v2}, Lc3/j;->s0()V

    sput-boolean v0, Lcom/ecloud/eshare/activity/MainActivity;->Y1:Z

    iget-object v2, p0, Lcom/ecloud/eshare/activity/MainActivity;->l0:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/ecloud/eshare/activity/MainActivity;->D0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/ecloud/eshare/activity/MainActivity;->c0:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lg3/h;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/ecloud/eshare/activity/MainActivity;->c0:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/ecloud/eshare/activity/MainActivity;->y1:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object v2, p0, Lcom/ecloud/eshare/activity/MainActivity;->c0:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->j()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/ecloud/eshare/activity/MainActivity;->c0:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->l()V

    :cond_1
    iget-object v2, p0, Lcom/ecloud/eshare/activity/MainActivity;->e0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f060039

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {}, Lcom/ecloud/eshare/CustomApplication;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/ecloud/eshare/activity/MainActivity;->e0:Landroid/widget/TextView;

    const/high16 v4, -0x1000000

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v2, p0, Lcom/ecloud/eshare/activity/MainActivity;->e0:Landroid/widget/TextView;

    const v4, 0x7f100087

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p0, Lcom/ecloud/eshare/activity/MainActivity;->e0:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->m0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_3
    iget-object v2, p0, Lcom/ecloud/eshare/activity/MainActivity;->c0:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->d()V

    iget-object v2, p0, Lcom/ecloud/eshare/activity/MainActivity;->c0:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lg3/h;->h()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/ecloud/eshare/activity/MainActivity;->y1:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->m0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :pswitch_2
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->X3()V

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->p0:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {v0}, Lc3/j;->n()Ld3/a;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {v0}, Lc3/j;->n()Ld3/a;

    move-result-object v0

    invoke-virtual {v0}, Ld3/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->s0:Landroid/widget/TextView;

    invoke-virtual {v0}, Ld3/a;->b()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    sget-object v1, Lb3/b;->a:Ljava/lang/String;

    if-eqz v1, :cond_6

    :goto_1
    iget-object v2, p0, Lcom/ecloud/eshare/activity/MainActivity;->s0:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_6
    const-string v1, "deviceName"

    const-string v2, ""

    invoke-static {p0, v1, v2}, Lb3/q;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->s0:Landroid/widget/TextView;

    invoke-virtual {v0}, Ld3/a;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :goto_2
    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->t0:Landroid/widget/TextView;

    invoke-virtual {v0}, Ld3/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :pswitch_3
    iget-boolean v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->J0:Z

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    sput-boolean v0, Lcom/ecloud/eshare/activity/MainActivity;->Y1:Z

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->l0:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/MainActivity;->Z3()V

    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/MainActivity;->g3()Z

    move-result v1

    if-nez v1, :cond_9

    iput v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->H0:I

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->b4()V

    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->o0:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_5

    :pswitch_4
    sput-boolean v0, Lcom/ecloud/eshare/activity/MainActivity;->Y1:Z

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->l0:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->L3()V

    :cond_a
    :goto_4
    :pswitch_5
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->o0:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic c1(Lcom/ecloud/eshare/activity/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->l3()V

    return-void
.end method

.method static synthetic c2(Lcom/ecloud/eshare/activity/MainActivity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/MainActivity;->o3(Ljava/util/List;)V

    return-void
.end method

.method private c3()V
    .locals 2

    const-string v0, "MainActivity"

    const-string v1, "PermissionUtils request storage and open photo"

    invoke-static {v0, v1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb3/o;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1424

    invoke-static {p0, v0}, Lb3/o;->o(Landroid/app/Activity;I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    const/16 v0, 0x3eb

    invoke-static {p0, v0}, Lb3/o;->p(Landroid/app/Activity;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->t3()V

    :cond_1
    return-void
.end method

.method private c4(I)V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_0

    :goto_0
    iget-object v4, p0, Lcom/ecloud/eshare/activity/MainActivity;->h0:Landroid/widget/ImageButton;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    if-ne p1, v3, :cond_2

    iget v4, p0, Lcom/ecloud/eshare/activity/a;->t:I

    if-ne v4, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->h0:Landroid/widget/ImageButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->h0:Landroid/widget/ImageButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    :cond_2
    if-ne p1, v0, :cond_3

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->h0:Landroid/widget/ImageButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->h0:Landroid/widget/ImageButton;

    invoke-virtual {v1, v3}, Landroid/view/View;->setSelected(Z)V

    :cond_3
    :goto_1
    if-ne p1, v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    iput-boolean v2, p0, Lcom/ecloud/eshare/activity/MainActivity;->i0:Z

    return-void
.end method

.method public static synthetic d1(Lcom/ecloud/eshare/activity/MainActivity;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ecloud/eshare/activity/MainActivity;->k3(J)V

    return-void
.end method

.method static synthetic d2(Lcom/ecloud/eshare/activity/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->G2()V

    return-void
.end method

.method static synthetic e1(Lcom/ecloud/eshare/activity/MainActivity;)Lcom/ecloud/eshare/service/MediaService;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MainActivity;->O0:Lcom/ecloud/eshare/service/MediaService;

    return-object p0
.end method

.method static synthetic e2(Lcom/ecloud/eshare/activity/MainActivity;)Landroidx/appcompat/widget/AppCompatEditText;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MainActivity;->Y:Landroidx/appcompat/widget/AppCompatEditText;

    return-object p0
.end method

.method private e3()V
    .locals 4

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->U2()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "attempts: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "hby"

    invoke-static {v2, v1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ecloud/eshare/activity/MainActivity;->E3(I)V

    const/4 v1, 0x5

    if-lt v0, v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0xea60

    add-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Lcom/ecloud/eshare/activity/MainActivity;->F3(J)V

    new-instance v0, Ls2/c;

    invoke-direct {v0, p0}, Ls2/c;-><init>(Lcom/ecloud/eshare/activity/MainActivity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method static synthetic f1(Lcom/ecloud/eshare/activity/MainActivity;Lcom/ecloud/eshare/service/MediaService;)Lcom/ecloud/eshare/service/MediaService;
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->O0:Lcom/ecloud/eshare/service/MediaService;

    return-object p1
.end method

.method static synthetic f2(Lcom/ecloud/eshare/activity/MainActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MainActivity;->a0:Ljava/lang/String;

    return-object p0
.end method

.method private f3()Z
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->K0:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static synthetic g1(Lcom/ecloud/eshare/activity/MainActivity;)Lc3/a;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MainActivity;->T0:Lc3/a;

    return-object p0
.end method

.method static synthetic g2(Lcom/ecloud/eshare/activity/MainActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/MainActivity;->z2(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic h1(Lcom/ecloud/eshare/activity/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->b4()V

    return-void
.end method

.method static synthetic h2(Lcom/ecloud/eshare/activity/MainActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/MainActivity;->F2(Z)V

    return-void
.end method

.method public static h3(Landroid/content/Context;)Z
    .locals 7

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p0, p0

    iget v1, v0, Landroid/util/DisplayMetrics;->xdpi:F

    div-float/2addr p0, v1

    float-to-double v1, p0

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    iget p0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p0, p0

    iget v0, v0, Landroid/util/DisplayMetrics;->ydpi:F

    div-float/2addr p0, v0

    float-to-double v5, p0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    add-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    cmpl-double p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static synthetic i1(Lcom/ecloud/eshare/activity/MainActivity;)I
    .locals 0

    iget p0, p0, Lcom/ecloud/eshare/activity/MainActivity;->d1:I

    return p0
.end method

.method static synthetic i2(Lcom/ecloud/eshare/activity/MainActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ecloud/eshare/activity/MainActivity;->e1:Z

    return p0
.end method

.method static synthetic j1(Lcom/ecloud/eshare/activity/MainActivity;I)I
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->d1:I

    return p1
.end method

.method static synthetic j2(Lcom/ecloud/eshare/activity/MainActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->e1:Z

    return p1
.end method

.method public static j3(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "http://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "http"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_2
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    return v1
.end method

.method static synthetic k1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/app/AlertDialog;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MainActivity;->Y0:Landroid/app/AlertDialog;

    return-object p0
.end method

.method static synthetic k2(Lcom/ecloud/eshare/activity/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->e3()V

    return-void
.end method

.method private synthetic k3(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ecloud/eshare/activity/MainActivity;->K3(J)V

    return-void
.end method

.method static synthetic l1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MainActivity;->x1:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic l2(Lcom/ecloud/eshare/activity/MainActivity;)Lc3/k;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MainActivity;->N0:Lc3/k;

    return-object p0
.end method

.method private synthetic l3()V
    .locals 2

    const-wide/32 v0, 0xea60

    invoke-direct {p0, v0, v1}, Lcom/ecloud/eshare/activity/MainActivity;->K3(J)V

    return-void
.end method

.method static synthetic m1(Lcom/ecloud/eshare/activity/MainActivity;)I
    .locals 0

    iget p0, p0, Lcom/ecloud/eshare/activity/MainActivity;->I0:I

    return p0
.end method

.method static synthetic m2(Lcom/ecloud/eshare/activity/MainActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/MainActivity;->v3(Ljava/lang/String;)V

    return-void
.end method

.method private m3()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->g1:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->f1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->h1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->i1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->k1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method static synthetic n1(Lcom/ecloud/eshare/activity/MainActivity;I)I
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->I0:I

    return p1
.end method

.method static synthetic n2(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MainActivity;->k1:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic o1(Lcom/ecloud/eshare/activity/MainActivity;)Lc3/o;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MainActivity;->L0:Lc3/o;

    return-object p0
.end method

.method static synthetic o2(Lcom/ecloud/eshare/activity/MainActivity;I)I
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->j0:I

    return p1
.end method

.method private o3(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld3/a;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->c0:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->d()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->c0:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lg3/h;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->y1:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->e0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->m0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->m0:Landroidx/recyclerview/widget/RecyclerView;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->C0:Lt2/d;

    invoke-virtual {v0, p1}, Lt2/d;->B(Ljava/util/List;)V

    return-void
.end method

.method static synthetic p1(Lcom/ecloud/eshare/activity/MainActivity;)Lc3/n;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MainActivity;->M0:Lc3/n;

    return-object p0
.end method

.method static synthetic p2(Lcom/ecloud/eshare/activity/MainActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/MainActivity;->c4(I)V

    return-void
.end method

.method private p3(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->w0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->y0:Landroid/view/View;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/16 v0, 0x1e

    const-string v1, "MainActivity"

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    :pswitch_1
    const-string p1, "onItemClick photo"

    invoke-static {v1, p1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v0, :cond_1

    invoke-static {}, Ls2/a;->a()Z

    move-result p1

    if-nez p1, :cond_1

    const/16 p1, 0x3eb

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->c3()V

    goto :goto_2

    :pswitch_2
    const-string p1, "onItemClick enter mirror"

    invoke-static {v1, p1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ecloud/eshare/activity/MainActivity;->R0:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1f4

    cmp-long p1, v2, v4

    if-gtz p1, :cond_2

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->N2()V

    iput-wide v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->R0:J

    goto :goto_2

    :pswitch_3
    const-string p1, "onItemClick media"

    invoke-static {v1, p1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v0, :cond_3

    invoke-static {}, Ls2/a;->a()Z

    move-result p1

    if-nez p1, :cond_3

    const/16 p1, 0x3ea

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->b3()V

    goto :goto_2

    :pswitch_4
    const-string p1, "onItemClick document"

    invoke-static {v1, p1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v0, :cond_4

    invoke-static {}, Ls2/a;->a()Z

    move-result p1

    if-nez p1, :cond_4

    const/16 p1, 0x3ec

    :goto_0
    invoke-virtual {p0, p1}, Lcom/ecloud/eshare/activity/MainActivity;->d3(I)V

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->a3()V

    goto :goto_2

    :pswitch_5
    const-string p1, "onItemClick remote control"

    invoke-static {v1, p1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/ecloud/eshare/activity/MainActivity$u;

    invoke-direct {p1, p0}, Lcom/ecloud/eshare/activity/MainActivity$u;-><init>(Lcom/ecloud/eshare/activity/MainActivity;)V

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_6
    const-string p1, "onItemClick camera"

    invoke-static {v1, p1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/ecloud/eshare/activity/MainActivity$t;

    invoke-direct {p1, p0}, Lcom/ecloud/eshare/activity/MainActivity$t;-><init>(Lcom/ecloud/eshare/activity/MainActivity;)V

    const/4 v0, 0x6

    :goto_1
    invoke-virtual {p0, v0, p1}, Lcom/ecloud/eshare/activity/a;->X0(ILw2/d;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x7f09023f
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method static synthetic q1(Lcom/ecloud/eshare/activity/MainActivity;)Lcom/ecloud/eshare/util/VerticalSeekBar;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MainActivity;->C1:Lcom/ecloud/eshare/util/VerticalSeekBar;

    return-object p0
.end method

.method static synthetic q2(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/widget/ImageButton;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MainActivity;->h0:Landroid/widget/ImageButton;

    return-object p0
.end method

.method private q3()V
    .locals 2

    const-string v0, "MainActivity"

    const-string v1, "start CameraActivity"

    invoke-static {v0, v1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {v0}, Lc3/j;->M()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f100048

    invoke-static {v0}, Lcom/ecloud/eshare/CustomApplication;->i(I)V

    return-void

    :cond_0
    const-string v0, "key_camera_request"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ecloud/eshare/CustomApplication;->g(Ljava/lang/String;Z)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method static synthetic r1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MainActivity;->D1:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic r2(Lcom/ecloud/eshare/activity/MainActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ecloud/eshare/activity/MainActivity;->a1:Z

    return p0
.end method

.method private r3()V
    .locals 2

    const-string v0, "MainActivity"

    const-string v1, "start DocumentActivity"

    invoke-static {v0, v1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ecloud/eshare/activity/DocumentActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method static synthetic s1(Lcom/ecloud/eshare/activity/MainActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ecloud/eshare/activity/MainActivity;->W:Z

    return p0
.end method

.method static synthetic s2(Lcom/ecloud/eshare/activity/MainActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->a1:Z

    return p1
.end method

.method private s3()V
    .locals 2

    const-string v0, "MainActivity"

    const-string v1, "start MediaActivity"

    invoke-static {v0, v1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method static synthetic t1(Lcom/ecloud/eshare/activity/MainActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->W:Z

    return p1
.end method

.method static synthetic t2(Lcom/ecloud/eshare/activity/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->b3()V

    return-void
.end method

.method private t3()V
    .locals 2

    const-string v0, "MainActivity"

    const-string v1, "start PhotoActivity"

    invoke-static {v0, v1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ecloud/eshare/activity/PhotoActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method static synthetic u1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MainActivity;->g1:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic u2(Lcom/ecloud/eshare/activity/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->c3()V

    return-void
.end method

.method private u3(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ecloud/eshare/util/MsgPassService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "command"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    iget p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->m1:I

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/ecloud/eshare/activity/RemoteControlActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method static synthetic v1(Lcom/ecloud/eshare/activity/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->S2()V

    return-void
.end method

.method static synthetic v2(Lcom/ecloud/eshare/activity/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->a3()V

    return-void
.end method

.method private v3(Ljava/lang/String;)V
    .locals 12

    const-string v0, "supportTouchMenu"

    const-string v1, "supportMirror"

    const-string v2, "remoteControl"

    const-string v3, "rotation"

    const-string v4, "boardExists"

    :try_start_0
    new-instance v5, Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, p1, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v5, p1

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_6

    aget-object v8, p1, v7

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/google/gson/JsonParser;

    invoke-direct {v9}, Lcom/google/gson/JsonParser;-><init>()V

    invoke-virtual {v9, v8}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v8

    invoke-virtual {v8, v4}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    const-string v9, "key_board_exists"

    invoke-virtual {v8, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v10

    const/4 v11, 0x1

    if-ne v10, v11, :cond_0

    goto :goto_1

    :cond_0
    const/4 v11, 0x0

    :goto_1
    invoke-static {v9, v11}, Lcom/ecloud/eshare/CustomApplication;->g(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {v8, v3}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v8, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v9

    iput v9, p0, Lcom/ecloud/eshare/activity/a;->u:I

    goto :goto_2

    :cond_2
    iput v6, p0, Lcom/ecloud/eshare/activity/a;->u:I

    :goto_2
    const-string v9, "key_rotation"

    iget v10, p0, Lcom/ecloud/eshare/activity/a;->u:I

    invoke-static {p0, v9, v10}, Lb3/q;->f(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {v8, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v8, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v9

    iput v9, p0, Lcom/ecloud/eshare/activity/MainActivity;->m1:I

    if-nez v9, :cond_3

    iget-object v9, p0, Lcom/ecloud/eshare/activity/MainActivity;->x1:Landroid/os/Handler;

    const/16 v10, 0xbd6

    invoke-virtual {v9, v10}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_3
    invoke-virtual {v8, v1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v8, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v9

    iput v9, p0, Lcom/ecloud/eshare/activity/MainActivity;->n1:I

    if-nez v9, :cond_4

    iget-object v9, p0, Lcom/ecloud/eshare/activity/MainActivity;->x1:Landroid/os/Handler;

    const/16 v10, 0xbd7

    invoke-virtual {v9, v10}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_4
    invoke-virtual {v8, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v8, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v8

    iput v8, p0, Lcom/ecloud/eshare/activity/MainActivity;->F1:I

    const-string v8, "SHY"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "supportTouchMenu:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, p0, Lcom/ecloud/eshare/activity/MainActivity;->F1:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    return-void
.end method

.method static synthetic w1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MainActivity;->E1:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic w2(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MainActivity;->j1:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method private w3(Landroid/content/Context;)V
    .locals 2

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->A1:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {p1, v0, v1}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method static synthetic x1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MainActivity;->v0:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic x2(Lcom/ecloud/eshare/activity/MainActivity;I)I
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->H0:I

    return p1
.end method

.method private x3()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {v0}, Lc3/j;->M()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f100048

    invoke-static {v0}, Lcom/ecloud/eshare/CustomApplication;->i(I)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->i0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {v0}, Lc3/j;->J()V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/ecloud/eshare/activity/MainActivity$u0;

    invoke-direct {v0, p0}, Lcom/ecloud/eshare/activity/MainActivity$u0;-><init>(Lcom/ecloud/eshare/activity/MainActivity;)V

    const/16 v1, 0x8

    invoke-virtual {p0, v1, v0}, Lcom/ecloud/eshare/activity/a;->X0(ILw2/d;)V

    :goto_0
    return-void
.end method

.method static synthetic y1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/MainActivity;->u0:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic y2(Lcom/ecloud/eshare/activity/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->m3()V

    return-void
.end method

.method private y3()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->b0:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->l0:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->p0:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->z0:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->h0:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->e0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->f0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->g0:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method static synthetic z1(Lcom/ecloud/eshare/activity/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->P3()V

    return-void
.end method

.method private z2(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->f3()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->K0:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/ecloud/eshare/activity/MainActivity$q0;

    invoke-direct {v1, p0, p1}, Lcom/ecloud/eshare/activity/MainActivity$q0;-><init>(Lcom/ecloud/eshare/activity/MainActivity;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private z3(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0, p1}, Lb3/b;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "key_decode_ip"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "key_decode_is_pin"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->Z0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->a1:Z

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->a0:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ecloud/eshare/activity/MainActivity;->i3(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->e1:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->a1:Z

    :goto_0
    new-instance p1, Lcom/ecloud/eshare/activity/MainActivity$x;

    invoke-direct {p1, p0, v1}, Lcom/ecloud/eshare/activity/MainActivity$x;-><init>(Lcom/ecloud/eshare/activity/MainActivity;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->e3()V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->x1:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_1
    return-void
.end method


# virtual methods
.method public A3()V
    .locals 2

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->f3()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->K0:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/ecloud/eshare/activity/MainActivity$s0;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/MainActivity$s0;-><init>(Lcom/ecloud/eshare/activity/MainActivity;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public C3(I)V
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->M0:Lc3/n;

    invoke-interface {v0, p1}, Lc3/n;->Z0(I)Z

    return-void
.end method

.method protected H3()V
    .locals 5

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0c004d

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f090388

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {}, Lcom/ecloud/eshare/CustomApplication;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060024

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    :try_start_0
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v1, Lcom/ecloud/eshare/activity/MainActivity$v0;

    invoke-direct {v1, p0, v0}, Lcom/ecloud/eshare/activity/MainActivity$v0;-><init>(Lcom/ecloud/eshare/activity/MainActivity;Landroid/app/AlertDialog;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public I(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCastStateChanged start = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainActivity"

    invoke-static {v1, v0}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->U:Z

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->E1:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/MainActivity;->D3(Z)V

    return-void
.end method

.method public ModeratorClientUpdate(Lcom/ecloud/eshare/bean/EventCollections$ModeratorClientEvent;)V
    .locals 1
    .annotation runtime Li7/m;
    .end annotation

    invoke-static {}, Lcom/ecloud/eshare/bean/EventCollections$ModeratorClientEvent;->getClientList()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->w1:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ModeratorClientUpdate   mClientInfoList:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->w1:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SHAREITEM"

    invoke-static {v0, p1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->x1:Landroid/os/Handler;

    const/16 v0, 0x3e9

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method protected N0()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongViewCast",
            "ClickableViewAccessibility"
        }
    .end annotation

    const v0, 0x7f090367

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->p0:Landroid/view/ViewGroup;

    const v0, 0x7f0901b7

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->c0:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f0900cb

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->y1:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->c0:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v1, "lottiefiles/"

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    const v0, 0x7f090243

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->b0:Landroid/widget/RelativeLayout;

    const v0, 0x7f090333

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->e0:Landroid/widget/TextView;

    const v0, 0x7f09031a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->f0:Landroid/widget/TextView;

    const v0, 0x7f090158

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->g0:Landroid/widget/ImageView;

    const v0, 0x7f090104

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->Y:Landroidx/appcompat/widget/AppCompatEditText;

    const v0, 0x7f090241

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->I1:Landroid/widget/RelativeLayout;

    const v0, 0x7f090087

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->H1:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09032f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->J1:Landroid/widget/TextView;

    const v0, 0x7f090338

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->K1:Landroid/widget/TextView;

    const v0, 0x7f090171

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->N1:Landroid/widget/ImageView;

    const v0, 0x7f090170

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->O1:Landroid/widget/ImageView;

    const v0, 0x7f09016f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->P1:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->Y:Landroidx/appcompat/widget/AppCompatEditText;

    const/4 v1, 0x1

    new-array v2, v1, [Landroid/text/InputFilter;

    new-instance v3, Landroid/text/InputFilter$AllCaps;

    invoke-direct {v3}, Landroid/text/InputFilter$AllCaps;-><init>()V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->f0:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->Y:Landroidx/appcompat/widget/AppCompatEditText;

    new-instance v2, Lcom/ecloud/eshare/activity/MainActivity$z0;

    invoke-direct {v2, p0}, Lcom/ecloud/eshare/activity/MainActivity$z0;-><init>(Lcom/ecloud/eshare/activity/MainActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const v0, 0x7f090133

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->h0:Landroid/widget/ImageButton;

    const v0, 0x7f09036b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->z0:Landroid/view/ViewGroup;

    const v0, 0x7f090221

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->A0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, p0, v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    new-instance v0, Lw2/g;

    new-instance v1, Lcom/ecloud/eshare/activity/MainActivity$a1;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/MainActivity$a1;-><init>(Lcom/ecloud/eshare/activity/MainActivity;)V

    invoke-direct {v0, p0, v1}, Lw2/g;-><init>(Landroid/content/Context;Lw2/h;)V

    new-instance v1, Landroidx/recyclerview/widget/f;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/f;-><init>(Landroidx/recyclerview/widget/f$e;)V

    iget-object v2, p0, Lcom/ecloud/eshare/activity/MainActivity;->A0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/f;->m(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->A0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/ecloud/eshare/activity/MainActivity$b1;

    invoke-direct {v2, p0, v0}, Lcom/ecloud/eshare/activity/MainActivity$b1;-><init>(Lcom/ecloud/eshare/activity/MainActivity;Lw2/g;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$n;)V

    const v0, 0x7f090368

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->k0:Landroid/view/ViewGroup;

    const v0, 0x7f090369

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->l0:Landroid/view/ViewGroup;

    const v0, 0x7f09025e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->m0:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0902ba

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->n0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const v0, 0x7f090339

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->o0:Landroid/widget/TextView;

    const v0, 0x7f09009a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ecloud/eshare/view/CircleBar;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->q0:Lcom/ecloud/eshare/view/CircleBar;

    const v0, 0x7f090334

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->r0:Landroid/widget/ImageButton;

    const v0, 0x7f090332

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->s0:Landroid/widget/TextView;

    const v0, 0x7f090331

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->t0:Landroid/widget/TextView;

    const v0, 0x7f090240

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->w0:Landroid/widget/RelativeLayout;

    const v0, 0x7f090330

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->x0:Landroid/widget/Button;

    const v0, 0x7f09026a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ecloud/eshare/util/VerticalSeekBar;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->C1:Lcom/ecloud/eshare/util/VerticalSeekBar;

    const v0, 0x7f09018a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->D1:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090253

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->G1:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/ecloud/eshare/activity/MainActivity$c1;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/MainActivity$c1;-><init>(Lcom/ecloud/eshare/activity/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->C1:Lcom/ecloud/eshare/util/VerticalSeekBar;

    new-instance v1, Lcom/ecloud/eshare/activity/MainActivity$a;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/MainActivity$a;-><init>(Lcom/ecloud/eshare/activity/MainActivity;)V

    invoke-virtual {v0, v1}, Lcom/ecloud/eshare/util/VerticalSeekBar;->setOnSlideChangeListener(Lcom/ecloud/eshare/util/VerticalSeekBar$a;)V

    const v0, 0x7f09036d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->u0:Landroid/view/ViewGroup;

    new-instance v1, Lcom/ecloud/eshare/activity/MainActivity$b;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/MainActivity$b;-><init>(Lcom/ecloud/eshare/activity/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09036a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->v0:Landroid/view/ViewGroup;

    const v0, 0x7f090359

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->E1:Landroid/widget/TextView;

    const v0, 0x7f090083

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->M1:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090247

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->f1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090249

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->g1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090245

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->h1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09023f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->i1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090242

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->k1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090248

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->j1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090172

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->L1:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090246

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->B1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090337

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->Q1:Landroid/widget/TextView;

    const v0, 0x7f090336

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->R1:Landroid/widget/TextView;

    const v0, 0x7f090335

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->S1:Landroid/widget/TextView;

    const v0, 0x7f09014d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->u1:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->u1:Landroid/widget/ImageView;

    new-instance v2, Lcom/ecloud/eshare/activity/MainActivity$c;

    invoke-direct {v2, p0}, Lcom/ecloud/eshare/activity/MainActivity$c;-><init>(Lcom/ecloud/eshare/activity/MainActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09032c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->v1:Landroid/widget/TextView;

    invoke-static {}, Lcom/ecloud/eshare/CustomApplication;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->s0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060024

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->Y:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->Y:Landroidx/appcompat/widget/AppCompatEditText;

    const v2, 0x7f08005f

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatEditText;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->I1:Landroid/widget/RelativeLayout;

    const v2, 0x7f08005e

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->H1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->t0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->w0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->j1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->J1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0800e8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->J1:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->J1:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->K1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080196

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->K1:Landroid/widget/TextView;

    invoke-virtual {v1, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->L1:Landroid/widget/ImageView;

    const v1, 0x7f08018c

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->M1:Landroid/widget/ImageButton;

    const v1, 0x7f08011a

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->r0:Landroid/widget/ImageButton;

    const v1, 0x7f0800f6

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->N1:Landroid/widget/ImageView;

    const v1, 0x7f080159

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->O1:Landroid/widget/ImageView;

    const v1, 0x7f080138

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->P1:Landroid/widget/ImageView;

    const v1, 0x7f080101

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->Q1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->R1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->S1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method protected O0()I
    .locals 1

    const v0, 0x7f0c0023

    return v0
.end method

.method protected P0()V
    .locals 10

    const-string v0, "privacy_key"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lg3/i;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/eshare/update/b;->z()Lcom/eshare/update/b;

    move-result-object v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, p0, v2, v3, v4}, Lcom/eshare/update/b;->r(Landroid/content/Context;JLt3/a;)V

    :cond_0
    iput-boolean v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->l1:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "wifi"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->Z:Landroid/net/wifi/WifiManager;

    new-instance v0, Lz2/b;

    new-instance v2, Lcom/ecloud/eshare/activity/MainActivity$d;

    invoke-direct {v2, p0}, Lcom/ecloud/eshare/activity/MainActivity$d;-><init>(Lcom/ecloud/eshare/activity/MainActivity;)V

    invoke-direct {v0, p0, v2}, Lz2/b;-><init>(Landroid/content/Context;Lz2/b$b;)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->B0:Lz2/b;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->K0:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->T0:Lc3/a;

    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->b()Lc3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->g()Lc3/o;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->L0:Lc3/o;

    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->f()Lc3/n;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->M0:Lc3/n;

    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->a()Lc3/k;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->N0:Lc3/k;

    invoke-interface {v0, p0}, Lc3/k;->F(Landroid/app/Activity;)Z

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/ecloud/eshare/service/MediaService;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v2, p0, Lcom/ecloud/eshare/activity/MainActivity;->Q0:Landroid/content/ServiceConnection;

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    invoke-static {}, Lz2/a;->c()Lz2/a;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->E0:Lz2/a;

    invoke-virtual {v0, p0}, Lz2/a;->d(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->E0:Lz2/a;

    invoke-virtual {v0, p0}, Lz2/a;->e(Lz2/a$b;)V

    const v0, 0x7f100036

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f060054

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f06011b

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v2, p0

    invoke-static/range {v2 .. v9}, Lf6/e;->p(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;IIIZZ)Landroid/widget/Toast;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->G0:Landroid/widget/Toast;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->D0:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lt2/d;

    invoke-direct {v0, p0}, Lt2/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->C0:Lt2/d;

    invoke-virtual {v0, p0}, Lt2/d;->C(Lu2/e;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->j0:I

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->n0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v2, Lcom/ecloud/eshare/activity/MainActivity$e;

    invoke-direct {v2, p0}, Lcom/ecloud/eshare/activity/MainActivity$e;-><init>(Lcom/ecloud/eshare/activity/MainActivity;)V

    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;)V

    iput v1, p0, Lcom/ecloud/eshare/activity/a;->r:I

    invoke-static {}, Lg3/h;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/ecloud/eshare/activity/MainActivity$f;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/MainActivity$f;-><init>(Lcom/ecloud/eshare/activity/MainActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1
    new-instance v0, Lcom/ecloud/eshare/activity/MainActivity$g;

    invoke-direct {v0, p0}, Lcom/ecloud/eshare/activity/MainActivity$g;-><init>(Lcom/ecloud/eshare/activity/MainActivity;)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->A1:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-direct {p0, p0}, Lcom/ecloud/eshare/activity/MainActivity;->w3(Landroid/content/Context;)V

    return-void
.end method

.method public P2(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->m1:I

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcom/ecloud/eshare/activity/MainActivity$r0;

    invoke-direct {p1, p0}, Lcom/ecloud/eshare/activity/MainActivity$r0;-><init>(Lcom/ecloud/eshare/activity/MainActivity;)V

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_1
    new-instance p1, Lcom/ecloud/eshare/activity/MainActivity$g0;

    invoke-direct {p1, p0}, Lcom/ecloud/eshare/activity/MainActivity$g0;-><init>(Lcom/ecloud/eshare/activity/MainActivity;)V

    const/4 v0, 0x6

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/ecloud/eshare/activity/a;->X0(ILw2/d;)V

    goto :goto_1

    :pswitch_2
    const/16 p1, 0x3ec

    invoke-static {p0, p1}, Lb3/o;->p(Landroid/app/Activity;I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->r3()V

    goto :goto_1

    :pswitch_3
    const/16 p1, 0x3ea

    invoke-static {p0, p1}, Lb3/o;->p(Landroid/app/Activity;I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->s3()V

    goto :goto_1

    :pswitch_4
    const/16 p1, 0x3eb

    invoke-static {p0, p1}, Lb3/o;->p(Landroid/app/Activity;I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->t3()V

    goto :goto_1

    :pswitch_5
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->N2()V

    goto :goto_1

    :pswitch_6
    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p0, v0}, Lcom/ecloud/eshare/activity/MainActivity;->R3(ZLcom/ecloud/eshare/activity/a;Z)V

    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected Q0()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->r0:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->w0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->x0:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->h0:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->m0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->m0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->C0:Lt2/d;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->b4()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->k0:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->F0:I

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->x1:Landroid/os/Handler;

    new-instance v1, Lcom/ecloud/eshare/activity/MainActivity$h;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/MainActivity$h;-><init>(Lcom/ecloud/eshare/activity/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public declared-synchronized Q3()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->Y3()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {v0}, Lc3/j;->e()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Lw2/f;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    new-instance v2, Lcom/ecloud/eshare/activity/MainActivity$t0;

    invoke-direct {v2, p0}, Lcom/ecloud/eshare/activity/MainActivity$t0;-><init>(Lcom/ecloud/eshare/activity/MainActivity;)V

    invoke-direct {v0, v1, v2, p0}, Lw2/f;-><init>(Lc3/j;Lw2/f$a;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->S0:Lw2/f;

    invoke-virtual {v0}, Lw2/f;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public R3(ZLcom/ecloud/eshare/activity/a;Z)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StringFormatInvalid"
        }
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p0}, Lb3/o;->e(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-boolean v1, Lcom/ecloud/eshare/activity/MainActivity;->Y1:Z

    if-nez v1, :cond_1

    return-void

    :cond_1
    const-string v1, "MainActivity"

    const-string v2, "startMirror........."

    invoke-static {v1, v2}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_3

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->N0:Lc3/k;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lc3/k;->i1()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lb3/o;->j(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string p1, "isAudio"

    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Lb3/q;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const p2, 0x7f1000e9

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/ecloud/eshare/activity/MainActivity$y;

    invoke-direct {p2, p0}, Lcom/ecloud/eshare/activity/MainActivity$y;-><init>(Lcom/ecloud/eshare/activity/MainActivity;)V

    const p3, 0x7f100050

    invoke-virtual {p1, p3, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lb3/o;->n(Landroid/app/Activity;)Z

    return-void

    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lcom/ecloud/eshare/activity/MainActivity;->A2(ZLcom/ecloud/eshare/activity/a;Z)V

    :goto_0
    return-void
.end method

.method public Z2()I
    .locals 1

    iget v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->F1:I

    return v0
.end method

.method public Z3()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stopMirror mCastState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->I0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SHY"

    invoke-static {v1, v0}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->I0:I

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-ne v0, v2, :cond_0

    const-string v0, "\u7ed3\u675fcast wait."

    invoke-static {v1, v0}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, p0, Lcom/ecloud/eshare/activity/MainActivity;->I0:I

    invoke-direct {p0, v3}, Lcom/ecloud/eshare/activity/MainActivity;->D3(Z)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {v0}, Lc3/j;->K0()V

    return-void

    :cond_0
    iput v4, p0, Lcom/ecloud/eshare/activity/MainActivity;->I0:I

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->L0:Lc3/o;

    invoke-interface {v0, p0}, Lc3/o;->c1(Landroid/content/Context;)Z

    iput-boolean v3, p0, Lcom/ecloud/eshare/activity/MainActivity;->q1:Z

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->G1:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->x1:Landroid/os/Handler;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public d3(I)V
    .locals 2

    const v0, 0x7f10006a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/ecloud/eshare/activity/MainActivity$x0;

    invoke-direct {v1, p0, p1}, Lcom/ecloud/eshare/activity/MainActivity$x0;-><init>(Lcom/ecloud/eshare/activity/MainActivity;I)V

    const p1, 0x7f10006f

    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f100084

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/ecloud/eshare/activity/MainActivity$w0;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/MainActivity$w0;-><init>(Lcom/ecloud/eshare/activity/MainActivity;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public d4()V
    .locals 2

    const-string v0, "privacy_key"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lb3/q;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/MainActivity;->g3()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->D0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-boolean v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->W:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    iput v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->H0:I

    iput-boolean v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->W:Z

    goto :goto_0

    :cond_1
    if-nez v0, :cond_4

    const/4 v0, 0x5

    iput v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->H0:I

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->W:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {v0}, Lc3/j;->h0()V

    iget v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->H0:I

    if-nez v0, :cond_3

    return-void

    :cond_3
    iput v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->H0:I

    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->b4()V

    :cond_5
    return-void
.end method

.method public finishSelf(Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;)V
    .locals 8
    .annotation runtime Li7/m;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->getType()I

    move-result v0

    sget v1, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->FINISH_DISCONNECT_REPLAY:I

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->M2()V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->getType()I

    move-result v0

    sget v1, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->FINISH_DEFAULT:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->T0:Lc3/a;

    invoke-virtual {p1}, Lc3/a;->d()Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/ecloud/eshare/activity/MainActivity;->Z1:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, p1, v2, v0, v0}, Lcom/ecloud/eshare/activity/MainActivity;->I2(Ljava/lang/String;ZZZ)V

    sget p1, Lcom/ecloud/eshare/activity/MainActivity;->Z1:I

    add-int/2addr p1, v0

    sput p1, Lcom/ecloud/eshare/activity/MainActivity;->Z1:I

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->getType()I

    move-result v0

    sget v1, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->FINISH_CAST:I

    if-ne v0, v1, :cond_3

    iget-boolean p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->U:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/MainActivity;->Z3()V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->x1:Landroid/os/Handler;

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->getType()I

    move-result p1

    sget v0, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->FINISH_WAIT:I

    if-ne p1, v0, :cond_4

    iget p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->I0:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    const-string p1, "SHY"

    const-string v0, "\u5207\u6362\u6a21\u5f0f \u7ed3\u675fcast wait."

    invoke-static {p1, v0}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    iput p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->I0:I

    invoke-direct {p0, v2}, Lcom/ecloud/eshare/activity/MainActivity;->D3(Z)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {p1}, Lc3/j;->K0()V

    const p1, 0x7f10007f

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f060039

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f06011b

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lf6/e;->p(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;IIIZZ)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_4
    :goto_0
    return-void
.end method

.method public g3()Z
    .locals 2

    const-string v0, "privacy_key"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lb3/q;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public hideSoftInput(Landroid/view/View;)V
    .locals 2

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public i3(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "[0-9]*"

    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method protected n3(IILandroid/content/Intent;)V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MainAcitity requestCode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " resultCode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SHY"

    invoke-static {v1, v0}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3f2

    if-ne p1, v0, :cond_0

    const/16 v0, 0x3f3

    if-ne p2, v0, :cond_0

    const-string v0, "MainAcitity finish."

    invoke-static {v1, v0}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f100074

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060039

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06011b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, Lf6/e;->p(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;IIIZZ)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    const/16 v0, 0x7d0

    if-ne p1, v0, :cond_2

    invoke-static {p0}, Ls2/b;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->x1:Landroid/os/Handler;

    const/16 p2, 0x2fe

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x834

    if-ne p1, v0, :cond_4

    invoke-static {p0}, Ls2/b;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->L0:Lc3/o;

    invoke-interface {p1}, Lc3/o;->J0()V

    :cond_3
    return-void

    :cond_4
    const/16 v0, 0x1424

    const/16 v1, 0x1e

    if-ne p1, v0, :cond_6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_5

    invoke-static {}, Ls2/a;->a()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->t3()V

    :cond_6
    const/16 v0, 0x141f

    if-ne p1, v0, :cond_8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_7

    invoke-static {}, Ls2/a;->a()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->r3()V

    :cond_8
    const/16 v0, 0x1420

    if-ne p1, v0, :cond_a

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_9

    invoke-static {}, Ls2/a;->a()Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->s3()V

    :cond_a
    const/16 v0, 0x64

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_c

    iget-object v3, p0, Lcom/ecloud/eshare/activity/MainActivity;->L0:Lc3/o;

    const/4 v8, 0x0

    move-object v4, p0

    move v5, p1

    move v6, p2

    move-object v7, p3

    invoke-interface/range {v3 .. v8}, Lc3/o;->o(Landroid/app/Activity;IILandroid/content/Intent;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0, v2}, Lcom/ecloud/eshare/activity/MainActivity;->D3(Z)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->E1:Landroid/widget/TextView;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {v0, v2}, Lc3/j;->w0(I)V

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {v0, v1}, Lc3/j;->w0(I)V

    invoke-direct {p0, v1}, Lcom/ecloud/eshare/activity/MainActivity;->D3(Z)V

    :cond_c
    :goto_0
    const/4 v0, -0x1

    const/16 v3, 0x6f

    if-ne p1, v2, :cond_d

    if-ne p2, v0, :cond_14

    if-eqz p3, :cond_14

    iput-boolean v2, p0, Lcom/ecloud/eshare/activity/MainActivity;->W:Z

    const-string p1, "result_string"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->b1:Ljava/lang/String;

    invoke-static {p1}, Lb3/h;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->b1:Ljava/lang/String;

    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "qrResult"

    iget-object p3, p0, Lcom/ecloud/eshare/activity/MainActivity;->b1:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_2

    :cond_d
    if-eq p1, v3, :cond_11

    const/16 v3, 0x70

    if-ne p1, v3, :cond_e

    goto :goto_1

    :cond_e
    const/16 p2, 0x1388

    if-ne p1, p2, :cond_14

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->Z:Landroid/net/wifi/WifiManager;

    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result p1

    if-nez p1, :cond_f

    return-void

    :cond_f
    iget-boolean p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->V:Z

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->c1:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/MainActivity;->U3(Ljava/lang/String;)V

    goto :goto_2

    :cond_10
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->T3()V

    goto :goto_2

    :cond_11
    :goto_1
    const/16 p1, 0xc8

    if-ne p2, p1, :cond_12

    const-string p1, "nfcMode"

    invoke-virtual {p3, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->d1:I

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->x1:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_2

    :cond_12
    const/16 p1, 0xc9

    if-ne p2, p1, :cond_13

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->x1:Landroid/os/Handler;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_2

    :cond_13
    const/16 p1, 0xca

    if-ne p2, p1, :cond_14

    iput-boolean v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->W:Z

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->b1:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/MainActivity;->N3(Ljava/lang/String;)V

    :cond_14
    :goto_2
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

    invoke-virtual {p0, p1, p2, p3}, Lcom/ecloud/eshare/activity/MainActivity;->n3(IILandroid/content/Intent;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    iget-boolean v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->J0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->J0:Z

    const/4 v0, 0x5

    :goto_0
    iput v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->H0:I

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->b4()V

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->H0:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    :goto_1
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->Q2()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "MainActivity"

    sparse-switch v0, :sswitch_data_0

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/MainActivity;->p3(Landroid/view/View;)V

    goto/16 :goto_2

    :sswitch_0
    const-string p1, "click disconnect."

    invoke-static {v3, p1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/ecloud/eshare/activity/MainActivity;->W:Z

    iput v2, p0, Lcom/ecloud/eshare/activity/MainActivity;->I0:I

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->M2()V

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->b4()V

    goto/16 :goto_2

    :sswitch_1
    const-string p1, "click stop mirror."

    invoke-static {v3, p1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/MainActivity;->Z3()V

    goto/16 :goto_2

    :sswitch_2
    const-string p1, "click show input dialog."

    invoke-static {v3, p1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->X:Z

    if-eqz p1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->I3()V

    goto/16 :goto_2

    :sswitch_3
    invoke-static {}, Lg3/h;->f()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/ecloud/eshare/activity/MainActivity;->o1:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x3e8

    cmp-long p1, v3, v5

    if-lez p1, :cond_2

    iput v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->p1:I

    goto :goto_0

    :cond_2
    iget p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->p1:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->p1:I

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->o1:J

    iget p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->p1:I

    const/4 v0, 0x4

    if-lt p1, v0, :cond_7

    iput v2, p0, Lcom/ecloud/eshare/activity/MainActivity;->p1:I

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->M3()V

    goto/16 :goto_2

    :sswitch_4
    const-string p1, "click start mirror."

    invoke-static {v3, p1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/ecloud/eshare/activity/MainActivity;->R0:J

    sub-long v5, v3, v5

    const-wide/16 v7, 0x1f4

    cmp-long p1, v5, v7

    if-gtz p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0, v1, p0, v2}, Lcom/ecloud/eshare/activity/MainActivity;->R3(ZLcom/ecloud/eshare/activity/a;Z)V

    iput-wide v3, p0, Lcom/ecloud/eshare/activity/MainActivity;->R0:J

    goto :goto_2

    :sswitch_5
    iget-boolean p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->q1:Z

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->q1:Z

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->G1:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :sswitch_6
    const-string p1, "click start setting activity."

    invoke-static {v3, p1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/ecloud/eshare/activity/SettingActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :sswitch_7
    const-string p1, "click request fullscreen."

    invoke-static {v3, p1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->x3()V

    goto :goto_2

    :sswitch_8
    const-string p1, "click scan qr code."

    invoke-static {v3, p1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/ecloud/eshare/activity/MainActivity;->V0:Z

    invoke-static {p0}, Lb3/o;->l(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->T3()V

    goto :goto_2

    :sswitch_9
    const-string p1, "click start pin connect."

    invoke-static {v3, p1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->b0:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5

    return-void

    :cond_5
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->D2()Z

    move-result p1

    if-eqz p1, :cond_6

    return-void

    :cond_6
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->S3()V

    :cond_7
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090083 -> :sswitch_9
        0x7f090087 -> :sswitch_8
        0x7f090133 -> :sswitch_7
        0x7f090172 -> :sswitch_6
        0x7f09018a -> :sswitch_5
        0x7f090240 -> :sswitch_4
        0x7f090246 -> :sswitch_3
        0x7f09031a -> :sswitch_2
        0x7f090330 -> :sswitch_1
        0x7f090334 -> :sswitch_0
    .end sparse-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnspecifiedRegisterReceiverFlag"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/ecloud/eshare/activity/a;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Landroid/content/IntentFilter;

    const-string v0, "com.ecloud.eshare.action.UPDATE_SHOW_CLIENT_LIST"

    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->V1:Landroid/content/BroadcastReceiver;

    const/4 v2, 0x2

    invoke-virtual {p0, v1, p1, v2}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity;->V1:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    const/16 p1, 0x22

    if-lt v0, p1, :cond_1

    const/4 p1, 0x5

    :goto_1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_2

    :cond_1
    invoke-static {p0}, Lcom/ecloud/eshare/activity/MainActivity;->h3(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    sput-object p0, Lcom/ecloud/eshare/activity/MainActivity;->X1:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {}, Lg3/h;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "hik_first_enter"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lb3/q;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->M3()V

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/MainActivity;->E2(Landroid/content/Intent;)V

    invoke-static {p0}, Lb3/o;->b(Landroid/content/Context;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/ecloud/eshare/activity/a;->onDestroy()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->O0:Lcom/ecloud/eshare/service/MediaService;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/ecloud/eshare/service/MediaService;->G(Lu2/b;)V

    :cond_0
    invoke-static {}, Ly2/a;->i()Ly2/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ly2/a;->n([B)V

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->W3()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->N0:Lc3/k;

    invoke-interface {v0}, Lc3/k;->close()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->D0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->X3()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->Q0:Landroid/content/ServiceConnection;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->M2()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->x1:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->L0:Lc3/o;

    invoke-interface {v0, p0}, Lc3/o;->O(Landroid/content/Context;)Z

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->E0:Lz2/a;

    invoke-virtual {v0, p0}, Lz2/a;->f(Lz2/a$b;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->K0:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->B0:Lz2/b;

    invoke-virtual {v0}, Lz2/b;->c()V

    sput-object v1, Lcom/ecloud/eshare/activity/MainActivity;->X1:Lcom/ecloud/eshare/activity/MainActivity;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->L0:Lc3/o;

    invoke-interface {v0}, Lc3/o;->T()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->L0:Lc3/o;

    invoke-interface {v0}, Lc3/o;->r0()V

    invoke-direct {p0, p0}, Lcom/ecloud/eshare/activity/MainActivity;->a4(Landroid/content/Context;)V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onNewIntent(Landroid/content/Intent;)V

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/MainActivity;->E2(Landroid/content/Intent;)V

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/MainActivity;->C2(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->x1:Landroid/os/Handler;

    const/16 v0, 0x6d

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method protected onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/e;->onPause()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->Y0:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->Y0:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 7

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/e;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p3

    const/4 v3, 0x0

    const/16 v4, 0x3f6

    const/4 v5, 0x1

    if-ge v1, v2, :cond_3

    aget v2, p3, v1

    const/4 v6, -0x1

    if-ne v2, v6, :cond_2

    aget-object p2, p2, v1

    invoke-static {p0, p2}, Lw/c;->k(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    const p2, 0x7f1000ee

    if-eq p1, v4, :cond_0

    const p3, 0x7f1000ef

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    const-string p2, ""

    goto :goto_2

    :pswitch_0
    const p2, 0x7f1000e8

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :pswitch_2
    const p2, 0x7f1000ea

    :cond_0
    :goto_1
    :pswitch_3
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_2
    const p3, 0x7f1000f0

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    new-array v1, v5, [Ljava/lang/Object;

    aput-object p2, v1, v0

    invoke-static {p3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Landroid/app/AlertDialog$Builder;

    invoke-direct {p3, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    new-instance p3, Lcom/ecloud/eshare/activity/MainActivity$r;

    invoke-direct {p3, p0}, Lcom/ecloud/eshare/activity/MainActivity$r;-><init>(Lcom/ecloud/eshare/activity/MainActivity;)V

    const v1, 0x7f10006f

    invoke-virtual {p2, v1, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    const p3, 0x7f100084

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    new-instance v1, Lcom/ecloud/eshare/activity/MainActivity$q;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/MainActivity$q;-><init>(Lcom/ecloud/eshare/activity/MainActivity;)V

    invoke-virtual {p2, p3, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    new-instance p3, Lcom/ecloud/eshare/activity/MainActivity$p;

    invoke-direct {p3, p0}, Lcom/ecloud/eshare/activity/MainActivity$p;-><init>(Lcom/ecloud/eshare/activity/MainActivity;)V

    invoke-virtual {p2, p3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto :goto_3

    :cond_1
    sget-object p2, Lb3/o;->a:Lb3/m;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lb3/m;->a()V

    sput-object v3, Lb3/o;->a:Lb3/m;

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x1

    :cond_4
    :goto_3
    if-eq p1, v4, :cond_7

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    goto :goto_5

    :pswitch_4
    if-eqz v0, :cond_8

    iget-boolean p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->V:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->c1:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/MainActivity;->U3(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->T3()V

    goto :goto_5

    :pswitch_5
    if-eqz v0, :cond_8

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->x1:Landroid/os/Handler;

    const/16 p2, 0x2fe

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_5

    :pswitch_6
    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->L2()V

    goto :goto_5

    :pswitch_7
    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->r3()V

    goto :goto_5

    :pswitch_8
    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->t3()V

    goto :goto_5

    :pswitch_9
    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->s3()V

    goto :goto_5

    :pswitch_a
    if-eqz v0, :cond_8

    iget-boolean p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->V0:Z

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->q3()V

    goto :goto_4

    :cond_6
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->T3()V

    :goto_4
    sget-object p1, Lb3/o;->a:Lb3/m;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lb3/m;->a()V

    sput-object v3, Lb3/o;->a:Lb3/m;

    goto :goto_5

    :cond_7
    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->O2()V

    :cond_8
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3f1
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3e9
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x3f1
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method protected onResume()V
    .locals 8

    invoke-super {p0}, Lcom/ecloud/eshare/activity/a;->onResume()V

    iget v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->j0:I

    invoke-direct {p0, v0}, Lcom/ecloud/eshare/activity/MainActivity;->c4(I)V

    iget v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->H0:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->W:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/MainActivity;->d4()V

    :cond_0
    invoke-static {}, Lg3/h;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "firstRun"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lb3/q;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "usb"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/usb/UsbManager;

    invoke-virtual {v2}, Landroid/hardware/usb/UsbManager;->getAccessoryList()[Landroid/hardware/usb/UsbAccessory;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    array-length v4, v2

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v6, v2, v5

    invoke-virtual {v6}, Landroid/hardware/usb/UsbAccessory;->getUri()Ljava/lang/String;

    move-result-object v6

    const-string v7, "eshare"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "com.eshare.linedisplay.client.SourceActivity"

    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {p0, v0, v3}, Lb3/q;->e(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_3
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.eshare.linedisplay.ACTION_RESUME"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_4
    return-void
.end method

.method protected onStop()V
    .locals 1

    invoke-super {p0}, Lcom/ecloud/eshare/activity/a;->onStop()V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ecloud/eshare/activity/MainActivity;->W1:Z

    return-void
.end method

.method public s(II)V
    .locals 0

    return-void
.end method

.method public showSoftInput(Landroid/view/View;)V
    .locals 2

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method

.method public u(I)V
    .locals 0

    return-void
.end method

.method public updateServerName(Lcom/ecloud/eshare/bean/EventCollections$ServerInfoChangedEvent;)V
    .locals 1
    .annotation runtime Li7/m;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$ServerInfoChangedEvent;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity;->s0:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$ServerInfoChangedEvent;->getDeviceName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public z(Landroidx/recyclerview/widget/RecyclerView$g;I)V
    .locals 2

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity;->C0:Lt2/d;

    invoke-virtual {p1, p2}, Lt2/d;->y(I)Ld3/a;

    move-result-object p1

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/MainActivity;->D2()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onItemClick ."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ld3/a;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MainActivity"

    invoke-static {v0, p2}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ld3/a;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ld3/a;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "deviceIp"

    invoke-static {p0, v1, v0}, Lb3/q;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "deviceName"

    invoke-static {p0, v0, p2}, Lb3/q;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-nez p1, :cond_2

    const p1, 0x7f100086

    invoke-static {p1}, Lcom/ecloud/eshare/CustomApplication;->i(I)V

    return-void

    :cond_2
    iget-object p2, p0, Lcom/ecloud/eshare/activity/MainActivity;->b0:Landroid/widget/RelativeLayout;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_3

    return-void

    :cond_3
    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/MainActivity;->H2(Ld3/a;)V

    return-void
.end method
