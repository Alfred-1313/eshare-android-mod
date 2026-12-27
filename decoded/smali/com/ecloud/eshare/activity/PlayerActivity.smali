.class public Lcom/ecloud/eshare/activity/PlayerActivity;
.super Lcom/ecloud/eshare/activity/a;
.source "SourceFile"

# interfaces
.implements Lu2/b;
.implements Lcom/ecloud/eshare/service/MediaService$g;
.implements Lcom/ecloud/eshare/service/MediaService$d;
.implements Ly2/b$n;
.implements Lu2/e;


# static fields
.field public static G0:Z = false

.field public static H0:Lcom/ecloud/eshare/activity/PlayerActivity;

.field public static I0:Ljava/lang/Boolean;


# instance fields
.field private A0:Landroid/widget/RelativeLayout;

.field private B0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private C0:Landroidx/recyclerview/widget/RecyclerView;

.field private D0:Lt2/b;

.field private E0:Landroid/widget/ImageView;

.field private F0:Lb3/u;

.field private S:Landroid/widget/TextView;

.field private T:Landroid/widget/TextView;

.field private U:Landroid/widget/TextView;

.field private V:Landroid/widget/TextView;

.field private W:Landroid/widget/TextView;

.field private X:Landroid/widget/ImageView;

.field private Y:Landroid/widget/ImageView;

.field private Z:Landroid/widget/ImageView;

.field private a0:Landroid/widget/ImageView;

.field private b0:Landroid/widget/ImageView;

.field private c0:Landroid/widget/ImageView;

.field private e0:Landroid/widget/ImageView;

.field private f0:Landroid/widget/ImageView;

.field private g0:Landroid/widget/SeekBar;

.field private h0:Z

.field private i0:Ljava/io/File;

.field private j0:Ljava/lang/String;

.field private k0:Z

.field private l0:I

.field private lastKnownDur:I

.field private lastKnownPos:I

.field private pendingResumePos:I

.field private resumeSeekAttempts:I

.field private m0:J

.field private volatile n0:Z

.field private volatile o0:Z

.field private p0:I

.field private q0:I

.field private r0:I

.field private s0:I

.field private t0:Lc3/n;

.field private u0:Ljava/util/concurrent/ExecutorService;

.field private v0:Lcom/ecloud/eshare/service/MediaService;

.field private w0:Landroid/os/Vibrator;

.field private x0:Ljava/lang/Boolean;

.field private y0:Landroid/os/Handler;

.field private z0:Landroid/content/ServiceConnection;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/ecloud/eshare/activity/PlayerActivity;->I0:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/a;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->l0:I

    const/4 v0, -0x3

    iput v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->p0:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->q0:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->r0:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->x0:Ljava/lang/Boolean;

    new-instance v0, Lcom/ecloud/eshare/activity/PlayerActivity$b;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/ecloud/eshare/activity/PlayerActivity$b;-><init>(Lcom/ecloud/eshare/activity/PlayerActivity;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->y0:Landroid/os/Handler;

    new-instance v0, Lcom/ecloud/eshare/activity/PlayerActivity$c;

    invoke-direct {v0, p0}, Lcom/ecloud/eshare/activity/PlayerActivity$c;-><init>(Lcom/ecloud/eshare/activity/PlayerActivity;)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->z0:Landroid/content/ServiceConnection;

    return-void
.end method

.method private A1(Z)V
    .locals 1

    new-instance v0, Lcom/ecloud/eshare/activity/PlayerActivity$g;

    invoke-direct {v0, p0, p1}, Lcom/ecloud/eshare/activity/PlayerActivity$g;-><init>(Lcom/ecloud/eshare/activity/PlayerActivity;Z)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private B1(I)V
    .locals 2

    iget v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->l0:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->l0:I

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/16 v0, 0xb

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->h0:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->T:Landroid/widget/TextView;

    const v0, 0x7f1000f9

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->T:Landroid/widget/TextView;

    const v0, 0x7f1000f3

    goto :goto_0

    :cond_3
    iget-boolean p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->h0:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->T:Landroid/widget/TextView;

    const v0, 0x7f1000fa

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->T:Landroid/widget/TextView;

    const v0, 0x7f1000f4

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->T:Landroid/widget/TextView;

    const v0, 0x7f1000f6

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->X:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    :goto_1
    return-void
.end method

.method private C1()V
    .locals 4

    iget-boolean v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->h0:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->T:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->S:Landroid/widget/TextView;

    const v3, 0x7f1000f8

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->X:Landroid/widget/ImageView;

    const v3, 0x7f08019c

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {}, Lg3/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->Z:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->a0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->Z:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->a0:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->S:Landroid/widget/TextView;

    const v2, 0x7f1000f2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->T:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->X:Landroid/widget/ImageView;

    const v1, 0x7f0800c9

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {}, Lcom/ecloud/eshare/CustomApplication;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->X:Landroid/widget/ImageView;

    const v1, 0x7f0800cc

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private D1()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->u0:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/ecloud/eshare/activity/PlayerActivity$f;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/PlayerActivity$f;-><init>(Lcom/ecloud/eshare/activity/PlayerActivity;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private E1()V
    .locals 2

    iget v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->s0:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->b0:Landroid/widget/ImageView;

    const v1, 0x7f08014a

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->b0:Landroid/widget/ImageView;

    const v1, 0x7f08014d

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->b0:Landroid/widget/ImageView;

    const v1, 0x7f080149

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    return-void
.end method

.method static synthetic c1(Lcom/ecloud/eshare/activity/PlayerActivity;)Lcom/ecloud/eshare/service/MediaService;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->v0:Lcom/ecloud/eshare/service/MediaService;

    return-object p0
.end method

.method static synthetic d1(Lcom/ecloud/eshare/activity/PlayerActivity;Lcom/ecloud/eshare/service/MediaService;)Lcom/ecloud/eshare/service/MediaService;
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->v0:Lcom/ecloud/eshare/service/MediaService;

    return-object p1
.end method

.method static synthetic e1(Lcom/ecloud/eshare/activity/PlayerActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->k0:Z

    return p0
.end method

.method static synthetic f1(Lcom/ecloud/eshare/activity/PlayerActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/PlayerActivity;->A1(Z)V

    return-void
.end method

.method static synthetic g1(Lcom/ecloud/eshare/activity/PlayerActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/PlayerActivity;->z1()V

    return-void
.end method

.method static synthetic h1(Lcom/ecloud/eshare/activity/PlayerActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->Y:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic i1(Lcom/ecloud/eshare/activity/PlayerActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->n0:Z

    return p1
.end method

.method static synthetic j1(Lcom/ecloud/eshare/activity/PlayerActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->o0:Z

    return p1
.end method

.method static synthetic k1(Lcom/ecloud/eshare/activity/PlayerActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->j0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic l1(Lcom/ecloud/eshare/activity/PlayerActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->U:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic m1(Lcom/ecloud/eshare/activity/PlayerActivity;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->i0:Ljava/io/File;

    return-object p0
.end method

.method static synthetic n1(Lcom/ecloud/eshare/activity/PlayerActivity;)Lc3/n;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->t0:Lc3/n;

    return-object p0
.end method

.method static synthetic o1(Lcom/ecloud/eshare/activity/PlayerActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->h0:Z

    return p0
.end method

.method static synthetic p1(Lcom/ecloud/eshare/activity/PlayerActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/PlayerActivity;->B1(I)V

    return-void
.end method

.method static synthetic q1(Lcom/ecloud/eshare/activity/PlayerActivity;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->u0:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method static synthetic r1(Lcom/ecloud/eshare/activity/PlayerActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/PlayerActivity;->w1()V

    return-void
.end method

.method static synthetic s1(Lcom/ecloud/eshare/activity/PlayerActivity;)Z
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/PlayerActivity;->y1()Z

    move-result p0

    return p0
.end method

.method static synthetic t1(Lcom/ecloud/eshare/activity/PlayerActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/PlayerActivity;->x1()V

    return-void
.end method

.method private u1()V
    .locals 2

    iget v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->s0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->s0:I

    const/4 v1, 0x2

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->s0:I

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->v0:Lcom/ecloud/eshare/service/MediaService;

    iget v1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->s0:I

    invoke-virtual {v0, v1}, Lcom/ecloud/eshare/service/MediaService;->A(I)V

    const-string v0, "com.eshare.optoma.key.MUSIC_MODE"

    iget v1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->s0:I

    invoke-static {v0, v1}, Lcom/ecloud/eshare/CustomApplication;->h(Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/PlayerActivity;->E1()V

    return-void
.end method

.method public static v1()Lcom/ecloud/eshare/activity/PlayerActivity;
    .locals 1

    sget-object v0, Lcom/ecloud/eshare/activity/PlayerActivity;->H0:Lcom/ecloud/eshare/activity/PlayerActivity;

    return-object v0
.end method

.method private w1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->o0:Z

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->g0:Landroid/widget/SeekBar;

    new-instance v1, Lcom/ecloud/eshare/activity/PlayerActivity$i;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/PlayerActivity$i;-><init>(Lcom/ecloud/eshare/activity/PlayerActivity;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private x1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->n0:Z

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->Y:Landroid/widget/ImageView;

    new-instance v1, Lcom/ecloud/eshare/activity/PlayerActivity$h;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/PlayerActivity$h;-><init>(Lcom/ecloud/eshare/activity/PlayerActivity;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private y1()Z
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->Y:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    return v0
.end method

.method private z1()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "playOver"

    aput-object v2, v0, v1

    invoke-virtual {p0, v0}, Lcom/ecloud/eshare/activity/a;->r0([Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->v0:Lcom/ecloud/eshare/service/MediaService;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-boolean v2, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->h0:Z

    invoke-virtual {v0, v1, v2}, Lcom/ecloud/eshare/service/MediaService;->z(Ljava/io/File;Z)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->v0:Lcom/ecloud/eshare/service/MediaService;

    invoke-virtual {v0}, Lcom/ecloud/eshare/service/MediaService;->F()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/PlayerActivity;->finish()V

    :cond_1
    return-void
.end method


# virtual methods
.method public J(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/PlayerActivity;->finish()V

    :cond_0
    return-void
.end method

.method public L(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/VideoItem;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method protected N0()V
    .locals 1

    const v0, 0x7f09034c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->S:Landroid/widget/TextView;

    const v0, 0x7f09034a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->T:Landroid/widget/TextView;

    const v0, 0x7f090348

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->U:Landroid/widget/TextView;

    const v0, 0x7f090349

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->V:Landroid/widget/TextView;

    const v0, 0x7f090347

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->W:Landroid/widget/TextView;

    const v0, 0x7f090186

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->X:Landroid/widget/ImageView;

    const v0, 0x7f090188

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->e0:Landroid/widget/ImageView;

    const v0, 0x7f090187

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->f0:Landroid/widget/ImageView;

    const v0, 0x7f090183

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->Y:Landroid/widget/ImageView;

    const v0, 0x7f090182

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->Z:Landroid/widget/ImageView;

    const v0, 0x7f090184

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->a0:Landroid/widget/ImageView;

    const v0, 0x7f090180

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->b0:Landroid/widget/ImageView;

    const v0, 0x7f090185

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->c0:Landroid/widget/ImageView;

    const v0, 0x7f090269

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->g0:Landroid/widget/SeekBar;

    const v0, 0x7f090181

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->E0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09034b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090232

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->A0:Landroid/widget/RelativeLayout;

    const v0, 0x7f09024f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->B0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090263

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->C0:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method protected O0()I
    .locals 1

    const v0, 0x7f0c002c

    return v0
.end method

.method protected P0()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/ecloud/eshare/activity/a;->r:I

    const/4 v1, -0x3

    iput v1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->p0:I

    const-string v1, "vibrator"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Vibrator;

    iput-object v1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->w0:Landroid/os/Vibrator;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "com.eshare.optoma.extra.MEDIA_IS_VIDEO"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->h0:Z

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/PlayerActivity;->C1()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "com.eshare.optoma.extra.MEDIA_PLAYING"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->k0:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0xb

    :goto_0
    invoke-direct {p0, v1}, Lcom/ecloud/eshare/activity/PlayerActivity;->B1(I)V

    const-string v1, "com.eshare.optoma.key.MUSIC_MODE"

    invoke-static {v1, v0}, Lcom/ecloud/eshare/CustomApplication;->e(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->s0:I

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->u0:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->f()Lc3/n;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->t0:Lc3/n;

    invoke-static {}, Ly2/b;->u()Ly2/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Ly2/b;->K(Ly2/b$n;)V

    invoke-virtual {v0, p0}, Ly2/b;->E(Landroid/content/Context;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ecloud/eshare/service/MediaService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->z0:Landroid/content/ServiceConnection;

    invoke-virtual {p0, v0, v1, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.eshare.optoma.extra.MEDIA_TITLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->j0:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "com.eshare.optoma.extra.MEDIA_PATH"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->i0:Ljava/io/File;

    const/4 v1, 0x0

    iput v1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->pendingResumePos:I

    iput v1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->resumeSeekAttempts:I

    iput v1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->lastKnownPos:I

    iput v1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->lastKnownDur:I

    iget-boolean v1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->h0:Z

    if-eqz v1, :cond_no_resume

    iget-boolean v1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->k0:Z

    if-nez v1, :cond_no_resume

    if-eqz v0, :cond_no_resume

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->j0:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ecloud/eshare/util/VideoResumeHelper;->consumePendingResume(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->pendingResumePos:I

    :cond_no_resume

    invoke-static {}, Lcom/ecloud/eshare/CustomApplication;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->E0:Landroid/widget/ImageView;

    const v1, 0x7f0800d0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->S:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060024

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->S:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->T:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->U:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->V:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->W:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->c0:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method protected Q0()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->Y:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->a0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->Z:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->h0:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->e0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->f0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->b0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->c0:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->c0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->b0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/PlayerActivity;->E1()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->f0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->e0:Landroid/widget/ImageView;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->U:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->j0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->g0:Landroid/widget/SeekBar;

    new-instance v1, Lcom/ecloud/eshare/activity/PlayerActivity$d;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/PlayerActivity$d;-><init>(Lcom/ecloud/eshare/activity/PlayerActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public finish()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public finishSelf(Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;)V
    .locals 2
    .annotation runtime Li7/m;
    .end annotation

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->getType()I

    move-result v0

    sget v1, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->FINISH_MIRROR:I

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->getType()I

    move-result p1

    sget v0, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->FINISH_WAIT:I

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->y0:Landroid/os/Handler;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09024f

    if-eq p1, v0, :cond_1

    const v0, 0x7f09034b

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    goto :goto_2

    :pswitch_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->t0:Lc3/n;

    invoke-interface {p1, v1}, Lc3/n;->A0(Z)V

    goto :goto_2

    :pswitch_1
    iget-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->t0:Lc3/n;

    invoke-interface {p1, v0}, Lc3/n;->A0(Z)V

    goto :goto_2

    :pswitch_2
    iget-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->A0:Landroid/widget/RelativeLayout;

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :pswitch_3
    sput-boolean v1, Lcom/ecloud/eshare/activity/PlayerActivity;->G0:Z

    iget-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->v0:Lcom/ecloud/eshare/service/MediaService;

    iget v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->r0:I

    goto :goto_1

    :pswitch_4
    iget-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->u0:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/ecloud/eshare/activity/PlayerActivity$e;

    invoke-direct {v0, p0}, Lcom/ecloud/eshare/activity/PlayerActivity$e;-><init>(Lcom/ecloud/eshare/activity/PlayerActivity;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :pswitch_5
    sput-boolean v1, Lcom/ecloud/eshare/activity/PlayerActivity;->G0:Z

    iget-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->v0:Lcom/ecloud/eshare/service/MediaService;

    iget v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->q0:I

    :goto_1
    iget-boolean v1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->h0:Z

    invoke-virtual {p1, v0, v1}, Lcom/ecloud/eshare/service/MediaService;->u(IZ)V

    goto :goto_2

    :pswitch_6
    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/PlayerActivity;->finish()V

    goto :goto_2

    :pswitch_7
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/PlayerActivity;->u1()V

    goto :goto_2

    :cond_0
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/PlayerActivity;->D1()V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->A0:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    goto :goto_0

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f090180
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7f090187
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/ecloud/eshare/activity/a;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->m0:J

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object p1, Lcom/ecloud/eshare/activity/PlayerActivity;->I0:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->x0:Ljava/lang/Boolean;

    sput-object p0, Lcom/ecloud/eshare/activity/PlayerActivity;->H0:Lcom/ecloud/eshare/activity/PlayerActivity;

    new-instance p1, Lb3/u;

    invoke-direct {p1, p0}, Lb3/u;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->F0:Lb3/u;

    invoke-virtual {p1}, Lb3/u;->a()V

    const p1, 0x7f060056

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getColor(I)I

    move-result p1

    invoke-static {p0, p1}, Lb3/l;->d(Landroid/app/Activity;I)V

    return-void
.end method

.method private flushSavedPosition()V
    .locals 3

    iget-boolean v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->h0:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->pendingResumePos:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->lastKnownPos:I

    const/16 v1, 0xbb8

    if-lt v0, v1, :cond_0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->i0:Ljava/io/File;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->lastKnownDur:I

    invoke-static {v1, v0, v2}, Lcom/ecloud/eshare/util/VideoResumeHelper;->savePosition(Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method private handleResumeAndSave(II)V
    .locals 4

    iget-boolean v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->h0:Z

    if-eqz v0, :cond_ret

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->i0:Ljava/io/File;

    if-nez v0, :cond_has_file

    goto/16 :goto_ret

    :cond_has_file
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x2

    if-ne p1, v1, :cond_not_complete

    invoke-static {v0}, Lcom/ecloud/eshare/util/VideoResumeHelper;->clearPosition(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->pendingResumePos:I

    iput v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->resumeSeekAttempts:I

    iput v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->lastKnownPos:I

    iput v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->lastKnownDur:I

    return-void

    :cond_not_complete
    if-gez p1, :cond_nonneg_pos

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/PlayerActivity;->flushSavedPosition()V

    return-void

    :cond_nonneg_pos
    iget v1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->pendingResumePos:I

    if-lez v1, :cond_normal_save

    if-gtz p2, :cond_dur_ok

    return-void

    :cond_dur_ok
    const/16 v2, 0x7d0

    if-le p2, v2, :cond_no_clamp

    sub-int v2, p2, v2

    if-le v1, v2, :cond_no_clamp

    move v1, v2

    :cond_no_clamp
    if-gez v1, :cond_clamp_ok

    const/4 v1, 0x0

    :cond_clamp_ok
    iget v2, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->resumeSeekAttempts:I

    if-lez v2, :cond_do_seek

    add-int/lit16 v3, v1, -0xbb8

    if-lt p1, v3, :cond_check_max

    add-int/lit16 v3, v1, 0x3a98

    if-gt p1, v3, :cond_check_max

    const/4 v1, 0x0

    iput v1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->pendingResumePos:I

    iput v1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->resumeSeekAttempts:I

    iput p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->lastKnownPos:I

    iput p2, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->lastKnownDur:I

    invoke-static {v0, p1, p2}, Lcom/ecloud/eshare/util/VideoResumeHelper;->savePosition(Ljava/lang/String;II)V

    return-void

    :cond_check_max
    const/4 v3, 0x4

    if-lt v2, v3, :cond_do_seek

    const/4 v1, 0x0

    iput v1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->pendingResumePos:I

    iput v1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->resumeSeekAttempts:I

    return-void

    :cond_do_seek
    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->resumeSeekAttempts:I

    iget-object v2, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->t0:Lc3/n;

    if-eqz v2, :cond_update_ui

    invoke-interface {v2, v1}, Lc3/n;->m(I)Z

    :cond_update_ui
    iget-object v2, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->g0:Landroid/widget/SeekBar;

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v2, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->V:Landroid/widget/TextView;

    int-to-long v0, v1

    invoke-static {v0, v1}, Lb3/b;->d(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/PlayerActivity;->w1()V

    return-void

    :cond_normal_save
    if-lez p1, :cond_ret

    iput p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->lastKnownPos:I

    iput p2, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->lastKnownDur:I

    invoke-static {v0, p1, p2}, Lcom/ecloud/eshare/util/VideoResumeHelper;->savePosition(Ljava/lang/String;II)V

    :cond_ret
    :goto_ret
    return-void
.end method

.method public onManualSeek(I)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->pendingResumePos:I

    iput v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->resumeSeekAttempts:I

    iget-boolean v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->h0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->i0:Ljava/io/File;

    if-eqz v0, :cond_1

    iput p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->lastKnownPos:I

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xbb8

    if-lt p1, v1, :cond_0

    iget v1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->lastKnownDur:I

    invoke-static {v0, p1, v1}, Lcom/ecloud/eshare/util/VideoResumeHelper;->savePosition(Ljava/lang/String;II)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/ecloud/eshare/util/VideoResumeHelper;->clearPosition(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onStop()V
    .locals 0

    invoke-super {p0}, Lcom/ecloud/eshare/activity/a;->onStop()V

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/PlayerActivity;->flushSavedPosition()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/ecloud/eshare/activity/a;->onDestroy()V

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/PlayerActivity;->flushSavedPosition()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->v0:Lcom/ecloud/eshare/service/MediaService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ecloud/eshare/service/MediaService;->F()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->v0:Lcom/ecloud/eshare/service/MediaService;

    invoke-virtual {v0, p0}, Lcom/ecloud/eshare/service/MediaService;->G(Lu2/b;)V

    :cond_0
    const-string v0, "SHY"

    const-string v1, "PlayerActivity onDestroy."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->F0:Lb3/u;

    invoke-virtual {v0}, Lb3/u;->b()V

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/PlayerActivity;->D1()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->z0:Landroid/content/ServiceConnection;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->u0:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/16 v0, 0x18

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    const/16 v0, 0x19

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/c;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->t0:Lc3/n;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lc3/n;->A0(Z)V

    return v1

    :cond_1
    iget-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->t0:Lc3/n;

    invoke-interface {p1, v1}, Lc3/n;->A0(Z)V

    return v1
.end method

.method public p(Lcom/ecloud/eshare/bean/FileItem;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/PlayerActivity;->flushSavedPosition()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->pendingResumePos:I

    iput v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->resumeSeekAttempts:I

    iput v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->lastKnownPos:I

    iput v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->lastKnownDur:I

    iget-boolean v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->h0:Z

    if-eqz v0, :cond_not_video

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/FileItem;->getPathName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/FileItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ecloud/eshare/util/VideoResumeHelper;->setActiveOriginalPath(Ljava/lang/String;Ljava/lang/String;)V

    :cond_not_video
    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/FileItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->j0:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/FileItem;->getPathName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->i0:Ljava/io/File;

    iget-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->u0:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/ecloud/eshare/activity/PlayerActivity$j;

    invoke-direct {v0, p0}, Lcom/ecloud/eshare/activity/PlayerActivity$j;-><init>(Lcom/ecloud/eshare/activity/PlayerActivity;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public s(II)V
    .locals 4

    iget-boolean v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->o0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move v3, p2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->g0:Landroid/widget/SeekBar;

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->W:Landroid/widget/TextView;

    int-to-long v1, p2

    invoke-static {v1, v2}, Lb3/b;->d(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->g0:Landroid/widget/SeekBar;

    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object p2, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->V:Landroid/widget/TextView;

    int-to-long v0, p1

    invoke-static {v0, v1}, Lb3/b;->d(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p1, v3}, Lcom/ecloud/eshare/activity/PlayerActivity;->handleResumeAndSave(II)V

    if-lez p1, :cond_1

    iput p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->p0:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/PlayerActivity;->B1(I)V

    goto :goto_1

    :cond_1
    iget p2, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->p0:I

    if-ne p2, p1, :cond_2

    return-void

    :cond_2
    iput p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->p0:I

    const/4 p2, -0x3

    if-eq p1, p2, :cond_5

    const/4 p2, -0x2

    if-eq p1, p2, :cond_4

    const/4 p2, -0x1

    if-eq p1, p2, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->x0:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    sput-boolean p1, Lcom/ecloud/eshare/activity/PlayerActivity;->G0:Z

    iget-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->v0:Lcom/ecloud/eshare/service/MediaService;

    iget p2, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->q0:I

    iget-boolean v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->h0:Z

    invoke-virtual {p1, p2, v0}, Lcom/ecloud/eshare/service/MediaService;->u(IZ)V

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/PlayerActivity;->w1()V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->x0:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->x0:Ljava/lang/Boolean;

    goto :goto_1

    :cond_6
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->x0:Ljava/lang/Boolean;

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/PlayerActivity;->z1()V

    :goto_1
    return-void
.end method

.method public t(Ljava/util/List;Ljava/util/List;)V
    .locals 2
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

    new-instance v0, Lt2/b;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, p0, p1, p2, v1}, Lt2/b;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->D0:Lt2/b;

    invoke-virtual {v0, p0}, Lt2/b;->E(Lu2/e;)V

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget-object p2, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->C0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->C0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->D0:Lt2/b;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void
.end method

.method public u(I)V
    .locals 6

    const/4 v0, -0x3

    const/16 v1, 0xa

    const/4 v2, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x6

    if-eq p1, v0, :cond_5

    const/4 v0, -0x1

    if-eq p1, v0, :cond_4

    if-eqz p1, :cond_2

    if-eq p1, v2, :cond_0

    const/16 v0, 0xb

    if-eq p1, v1, :cond_4

    if-eq p1, v0, :cond_4

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->n0:Z

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, v2}, Lcom/ecloud/eshare/activity/PlayerActivity;->B1(I)V

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/PlayerActivity;->y1()Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/PlayerActivity;->A1(Z)V

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->n0:Z

    if-eqz p1, :cond_3

    return-void

    :cond_3
    invoke-direct {p0, v2}, Lcom/ecloud/eshare/activity/PlayerActivity;->B1(I)V

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/PlayerActivity;->y1()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-direct {p0, v2}, Lcom/ecloud/eshare/activity/PlayerActivity;->A1(Z)V

    goto :goto_0

    :cond_4
    invoke-direct {p0, v0}, Lcom/ecloud/eshare/activity/PlayerActivity;->B1(I)V

    goto :goto_0

    :cond_5
    iget p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->l0:I

    if-ne p1, v2, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->m0:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1388

    cmp-long p1, v2, v4

    if-lez p1, :cond_6

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/PlayerActivity;->z1()V

    iput v1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->l0:I

    :cond_6
    :goto_0
    return-void
.end method

.method public z(Landroidx/recyclerview/widget/RecyclerView$g;I)V
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->D0:Lt2/b;

    if-ne p1, v0, :cond_1

    invoke-virtual {v0, p2}, Lt2/b;->A(I)Lcom/ecloud/eshare/bean/AudioItem;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/FileItem;->getTitle()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->j0:Ljava/lang/String;

    new-instance p2, Ljava/io/File;

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/FileItem;->getPathName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->i0:Ljava/io/File;

    iget-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->u0:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Lcom/ecloud/eshare/activity/PlayerActivity$a;

    invoke-direct {p2, p0}, Lcom/ecloud/eshare/activity/PlayerActivity$a;-><init>(Lcom/ecloud/eshare/activity/PlayerActivity;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity;->A0:Landroid/widget/RelativeLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
