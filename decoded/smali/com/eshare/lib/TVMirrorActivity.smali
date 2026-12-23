.class public Lcom/eshare/lib/TVMirrorActivity;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static p:Lcom/eshare/lib/TVMirrorActivity;


# instance fields
.field private a:Lc3/a;

.field private b:Ljava/lang/String;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/RelativeLayout;

.field private e:Landroid/widget/ImageButton;

.field private f:Landroid/widget/LinearLayout;

.field private volatile g:Z

.field private h:Ljava/lang/Thread;

.field private i:Ljava/lang/Thread;

.field private j:Ljava/net/DatagramSocket;

.field private k:J

.field private l:Li3/b;

.field private m:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/io/ByteArrayOutputStream;",
            ">;"
        }
    .end annotation
.end field

.field private n:Landroid/graphics/Bitmap;

.field private final o:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v0, Li3/b;

    invoke-direct {v0}, Li3/b;-><init>()V

    iput-object v0, p0, Lcom/eshare/lib/TVMirrorActivity;->l:Li3/b;

    new-instance v0, Lcom/eshare/lib/TVMirrorActivity$a;

    invoke-direct {v0, p0}, Lcom/eshare/lib/TVMirrorActivity$a;-><init>(Lcom/eshare/lib/TVMirrorActivity;)V

    iput-object v0, p0, Lcom/eshare/lib/TVMirrorActivity;->o:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lcom/eshare/lib/TVMirrorActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/eshare/lib/TVMirrorActivity;->c:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic b(Lcom/eshare/lib/TVMirrorActivity;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/eshare/lib/TVMirrorActivity;->n:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic c(Lcom/eshare/lib/TVMirrorActivity;)Landroid/widget/ImageButton;
    .locals 0

    iget-object p0, p0, Lcom/eshare/lib/TVMirrorActivity;->e:Landroid/widget/ImageButton;

    return-object p0
.end method

.method static synthetic d(Lcom/eshare/lib/TVMirrorActivity;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    iput-object p1, p0, Lcom/eshare/lib/TVMirrorActivity;->n:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic e(Lcom/eshare/lib/TVMirrorActivity;)Ljava/net/DatagramSocket;
    .locals 0

    iget-object p0, p0, Lcom/eshare/lib/TVMirrorActivity;->j:Ljava/net/DatagramSocket;

    return-object p0
.end method

.method static synthetic f(Lcom/eshare/lib/TVMirrorActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/eshare/lib/TVMirrorActivity;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic g(Lcom/eshare/lib/TVMirrorActivity;)J
    .locals 2

    iget-wide v0, p0, Lcom/eshare/lib/TVMirrorActivity;->k:J

    return-wide v0
.end method

.method static synthetic h(Lcom/eshare/lib/TVMirrorActivity;J)J
    .locals 0

    iput-wide p1, p0, Lcom/eshare/lib/TVMirrorActivity;->k:J

    return-wide p1
.end method

.method static synthetic i(Lcom/eshare/lib/TVMirrorActivity;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    iget-object p0, p0, Lcom/eshare/lib/TVMirrorActivity;->m:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method static synthetic j(Lcom/eshare/lib/TVMirrorActivity;)Lc3/a;
    .locals 0

    iget-object p0, p0, Lcom/eshare/lib/TVMirrorActivity;->a:Lc3/a;

    return-object p0
.end method

.method static synthetic k(Lcom/eshare/lib/TVMirrorActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/eshare/lib/TVMirrorActivity;->g:Z

    return p0
.end method

.method static synthetic l(Lcom/eshare/lib/TVMirrorActivity;)Li3/b;
    .locals 0

    iget-object p0, p0, Lcom/eshare/lib/TVMirrorActivity;->l:Li3/b;

    return-object p0
.end method

.method static synthetic m(Lcom/eshare/lib/TVMirrorActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/eshare/lib/TVMirrorActivity;->o:Landroid/os/Handler;

    return-object p0
.end method

.method private n()V
    .locals 2

    const-string v0, "eshare_iv_tv_mirror"

    const-string v1, "id"

    invoke-direct {p0, v1, v0}, Lcom/eshare/lib/TVMirrorActivity;->o(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/eshare/lib/TVMirrorActivity;->c:Landroid/widget/ImageView;

    const-string v0, "eshare_rl_tv_mirror"

    invoke-direct {p0, v1, v0}, Lcom/eshare/lib/TVMirrorActivity;->o(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/eshare/lib/TVMirrorActivity;->d:Landroid/widget/RelativeLayout;

    const-string v0, "eshare_ib_tv_mirror_out"

    invoke-direct {p0, v1, v0}, Lcom/eshare/lib/TVMirrorActivity;->o(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/eshare/lib/TVMirrorActivity;->e:Landroid/widget/ImageButton;

    const-string v0, "eshare_ll_tv_mirror_tools"

    invoke-direct {p0, v1, v0}, Lcom/eshare/lib/TVMirrorActivity;->o(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/eshare/lib/TVMirrorActivity;->f:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/eshare/lib/TVMirrorActivity;->e:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "eshare_ib_tv_mirror_in"

    invoke-direct {p0, v1, v0}, Lcom/eshare/lib/TVMirrorActivity;->o(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "eshare_ib_tv_mirror_close"

    invoke-direct {p0, v1, v0}, Lcom/eshare/lib/TVMirrorActivity;->o(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "eshare_ib_tv_mirror_home"

    invoke-direct {p0, v1, v0}, Lcom/eshare/lib/TVMirrorActivity;->o(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "eshare_ib_tv_mirror_back"

    invoke-direct {p0, v1, v0}, Lcom/eshare/lib/TVMirrorActivity;->o(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private o(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lg3/g;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method private p()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lcom/eshare/lib/TVMirrorActivity;->m:Ljava/util/concurrent/BlockingQueue;

    iget-object v0, p0, Lcom/eshare/lib/TVMirrorActivity;->l:Li3/b;

    new-instance v1, Lcom/eshare/lib/TVMirrorActivity$b;

    invoke-direct {v1, p0}, Lcom/eshare/lib/TVMirrorActivity$b;-><init>(Lcom/eshare/lib/TVMirrorActivity;)V

    invoke-virtual {v0, v1}, Li3/b;->c(Li3/c;)V

    return-void
.end method

.method private q()V
    .locals 2

    iget-object v0, p0, Lcom/eshare/lib/TVMirrorActivity;->c:Landroid/widget/ImageView;

    new-instance v1, Lcom/eshare/lib/TVMirrorActivity$c;

    invoke-direct {v1, p0}, Lcom/eshare/lib/TVMirrorActivity$c;-><init>(Lcom/eshare/lib/TVMirrorActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/eshare/lib/TVMirrorActivity;->d:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/eshare/lib/TVMirrorActivity$d;

    invoke-direct {v1, p0}, Lcom/eshare/lib/TVMirrorActivity$d;-><init>(Lcom/eshare/lib/TVMirrorActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private s()V
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/eshare/lib/TVMirrorActivity$f;

    invoke-direct {v1, p0}, Lcom/eshare/lib/TVMirrorActivity$f;-><init>(Lcom/eshare/lib/TVMirrorActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/eshare/lib/TVMirrorActivity;->i:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private t()V
    .locals 2

    iget-object v0, p0, Lcom/eshare/lib/TVMirrorActivity;->j:Ljava/net/DatagramSocket;

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Ljava/net/DatagramSocket;

    invoke-direct {v0}, Ljava/net/DatagramSocket;-><init>()V

    iput-object v0, p0, Lcom/eshare/lib/TVMirrorActivity;->j:Ljava/net/DatagramSocket;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    iget-object v0, p0, Lcom/eshare/lib/TVMirrorActivity;->j:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->getReceiveBufferSize()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->setReceiveBufferSize(I)V

    iget-object v0, p0, Lcom/eshare/lib/TVMirrorActivity;->j:Ljava/net/DatagramSocket;

    iget-object v1, p0, Lcom/eshare/lib/TVMirrorActivity;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lg3/f;->d(Ljava/net/DatagramSocket;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/eshare/lib/TVMirrorActivity$e;

    invoke-direct {v1, p0}, Lcom/eshare/lib/TVMirrorActivity$e;-><init>(Lcom/eshare/lib/TVMirrorActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/eshare/lib/TVMirrorActivity;->h:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private u()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/eshare/lib/TVMirrorActivity;->g:Z

    invoke-direct {p0}, Lcom/eshare/lib/TVMirrorActivity;->t()V

    invoke-direct {p0}, Lcom/eshare/lib/TVMirrorActivity;->s()V

    return-void
.end method

.method private v()V
    .locals 1

    iget-object v0, p0, Lcom/eshare/lib/TVMirrorActivity;->i:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/eshare/lib/TVMirrorActivity;->g:Z

    iget-object v0, p0, Lcom/eshare/lib/TVMirrorActivity;->i:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-void
.end method

.method private w()V
    .locals 1

    iget-object v0, p0, Lcom/eshare/lib/TVMirrorActivity;->h:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/eshare/lib/TVMirrorActivity;->g:Z

    iget-object v0, p0, Lcom/eshare/lib/TVMirrorActivity;->h:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-void
.end method

.method private x()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/eshare/lib/TVMirrorActivity;->g:Z

    iget-object v0, p0, Lcom/eshare/lib/TVMirrorActivity;->o:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-direct {p0}, Lcom/eshare/lib/TVMirrorActivity;->w()V

    invoke-direct {p0}, Lcom/eshare/lib/TVMirrorActivity;->v()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v0, "eshare_ib_tv_mirror_out"

    const-string v1, "id"

    invoke-direct {p0, v1, v0}, Lcom/eshare/lib/TVMirrorActivity;->o(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/eshare/lib/TVMirrorActivity;->r(Z)V

    goto :goto_2

    :cond_0
    const-string v0, "eshare_ib_tv_mirror_in"

    invoke-direct {p0, v1, v0}, Lcom/eshare/lib/TVMirrorActivity;->o(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "eshare_ib_tv_mirror_close"

    invoke-direct {p0, v1, v0}, Lcom/eshare/lib/TVMirrorActivity;->o(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_2

    :cond_2
    const-string v0, "eshare_ib_tv_mirror_home"

    invoke-direct {p0, v1, v0}, Lcom/eshare/lib/TVMirrorActivity;->o(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/eshare/lib/TVMirrorActivity;->a:Lc3/a;

    invoke-virtual {p1}, Lc3/a;->c()Lc3/m;

    move-result-object p1

    const/4 v0, 0x3

    :goto_1
    invoke-interface {p1, v0}, Lc3/m;->G0(I)Z

    goto :goto_2

    :cond_3
    const-string v0, "eshare_ib_tv_mirror_back"

    invoke-direct {p0, v1, v0}, Lcom/eshare/lib/TVMirrorActivity;->o(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/eshare/lib/TVMirrorActivity;->a:Lc3/a;

    invoke-virtual {p1}, Lc3/a;->c()Lc3/m;

    move-result-object p1

    const/4 v0, 0x4

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    sput-object p0, Lcom/eshare/lib/TVMirrorActivity;->p:Lcom/eshare/lib/TVMirrorActivity;

    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object p1

    iput-object p1, p0, Lcom/eshare/lib/TVMirrorActivity;->a:Lc3/a;

    const-string p1, "layout"

    const-string v0, "eshare_activity_tv_mirror"

    invoke-direct {p0, p1, v0}, Lcom/eshare/lib/TVMirrorActivity;->o(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "com.ecloud.eshare.lib.extra.IP_ADDRESS"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/eshare/lib/TVMirrorActivity;->b:Ljava/lang/String;

    new-instance p1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {p1}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    invoke-virtual {p1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitAll()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object p1

    invoke-static {p1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-direct {p0}, Lcom/eshare/lib/TVMirrorActivity;->n()V

    invoke-direct {p0}, Lcom/eshare/lib/TVMirrorActivity;->p()V

    invoke-direct {p0}, Lcom/eshare/lib/TVMirrorActivity;->q()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/16 v0, 0x19

    if-eq p1, v0, :cond_0

    const/16 v0, 0x18

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/eshare/lib/TVMirrorActivity;->a:Lc3/a;

    invoke-virtual {v0}, Lc3/a;->c()Lc3/m;

    move-result-object v0

    invoke-interface {v0, p1}, Lc3/m;->G0(I)Z

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onStart()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    invoke-direct {p0}, Lcom/eshare/lib/TVMirrorActivity;->x()V

    invoke-direct {p0}, Lcom/eshare/lib/TVMirrorActivity;->u()V

    return-void
.end method

.method protected onStop()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    invoke-direct {p0}, Lcom/eshare/lib/TVMirrorActivity;->x()V

    return-void
.end method

.method public r(Z)V
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "translationX"

    const-wide/16 v5, 0xfa

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/eshare/lib/TVMirrorActivity;->e:Landroid/widget/ImageButton;

    const/16 v7, 0x8

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/eshare/lib/TVMirrorActivity;->f:Landroid/widget/LinearLayout;

    new-array v3, v3, [F

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    int-to-float v7, v7

    aput v7, v3, v2

    aput v1, v3, v0

    invoke-static {p1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/eshare/lib/TVMirrorActivity;->f:Landroid/widget/LinearLayout;

    new-array v3, v3, [F

    aput v1, v3, v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    aput v1, v3, v0

    invoke-static {p1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    iget-object p1, p0, Lcom/eshare/lib/TVMirrorActivity;->e:Landroid/widget/ImageButton;

    new-instance v0, Lcom/eshare/lib/TVMirrorActivity$g;

    invoke-direct {v0, p0}, Lcom/eshare/lib/TVMirrorActivity$g;-><init>(Lcom/eshare/lib/TVMirrorActivity;)V

    invoke-virtual {p1, v0, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method
