.class public Lcom/ecloud/eshare/activity/DocumentActivity;
.super Lcom/ecloud/eshare/activity/a;
.source "SourceFile"

# interfaces
.implements Lu2/e;
.implements Ly2/b$l;
.implements Lu2/f;


# static fields
.field public static m0:Lcom/ecloud/eshare/activity/DocumentActivity;


# instance fields
.field private S:Landroidx/recyclerview/widget/RecyclerView;

.field private T:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field private U:Lt2/e;

.field private V:Lc3/j;

.field private W:Lc3/n;

.field private X:Ljava/util/concurrent/ExecutorService;

.field private Y:Landroid/app/ProgressDialog;

.field private Z:Lv2/d;

.field private a0:Ljava/lang/String;

.field private b0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ecloud/eshare/bean/DocumentItem;",
            ">;"
        }
    .end annotation
.end field

.field private c0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e0:Landroid/widget/TextView;

.field private f0:Landroid/widget/TextView;

.field private g0:Lw2/a;

.field private h0:I

.field private i0:Landroid/os/Handler;

.field private j0:Ly2/b;

.field private k0:Landroid/widget/TextView;

.field private l0:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/a;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->b0:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->c0:Ljava/util/ArrayList;

    new-instance v0, Lcom/ecloud/eshare/activity/DocumentActivity$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/ecloud/eshare/activity/DocumentActivity$a;-><init>(Lcom/ecloud/eshare/activity/DocumentActivity;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->i0:Landroid/os/Handler;

    return-void
.end method

.method static synthetic c1(Lcom/ecloud/eshare/activity/DocumentActivity;)Lc3/j;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->V:Lc3/j;

    return-object p0
.end method

.method static synthetic d1(Lcom/ecloud/eshare/activity/DocumentActivity;)Lc3/n;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->W:Lc3/n;

    return-object p0
.end method

.method static synthetic e1(Lcom/ecloud/eshare/activity/DocumentActivity;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->b0:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic f1(Lcom/ecloud/eshare/activity/DocumentActivity;)Lt2/e;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->U:Lt2/e;

    return-object p0
.end method

.method static synthetic g1(Lcom/ecloud/eshare/activity/DocumentActivity;)I
    .locals 0

    iget p0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->h0:I

    return p0
.end method

.method static synthetic h1(Lcom/ecloud/eshare/activity/DocumentActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->S:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic i1(Lcom/ecloud/eshare/activity/DocumentActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/DocumentActivity;->m1()V

    return-void
.end method

.method static synthetic j1(Lcom/ecloud/eshare/activity/DocumentActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->f0:Landroid/widget/TextView;

    return-object p0
.end method

.method private k1(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->g0:Lw2/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v0

    sget-object v1, Landroid/os/AsyncTask$Status;->RUNNING:Landroid/os/AsyncTask$Status;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->g0:Lw2/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    iput-object p1, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->a0:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/DocumentActivity;->n1(Ljava/lang/String;)V

    new-instance v0, Lw2/a;

    new-instance v1, Lcom/ecloud/eshare/activity/DocumentActivity$e;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/DocumentActivity$e;-><init>(Lcom/ecloud/eshare/activity/DocumentActivity;)V

    invoke-direct {v0, p1, v1}, Lw2/a;-><init>(Ljava/lang/String;Lu2/d;)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->g0:Lw2/a;

    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public static l1()Lcom/ecloud/eshare/activity/DocumentActivity;
    .locals 1

    sget-object v0, Lcom/ecloud/eshare/activity/DocumentActivity;->m0:Lcom/ecloud/eshare/activity/DocumentActivity;

    return-object v0
.end method

.method private m1()V
    .locals 3

    iget-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->b0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->T:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->e0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->T:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->S:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->T:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->S:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->e0:Landroid/widget/TextView;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private n1(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->c0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->f0:Landroid/widget/TextView;

    new-instance v1, Lcom/ecloud/eshare/activity/DocumentActivity$f;

    invoke-direct {v1, p0, p1}, Lcom/ecloud/eshare/activity/DocumentActivity$f;-><init>(Lcom/ecloud/eshare/activity/DocumentActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->f0:Landroid/widget/TextView;

    new-instance v0, Lcom/ecloud/eshare/activity/DocumentActivity$g;

    invoke-direct {v0, p0}, Lcom/ecloud/eshare/activity/DocumentActivity$g;-><init>(Lcom/ecloud/eshare/activity/DocumentActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method


# virtual methods
.method protected N0()V
    .locals 3

    const v0, 0x7f09025c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->S:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701a2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->S:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/ecloud/eshare/view/a;

    invoke-direct {v2, v0}, Lcom/ecloud/eshare/view/a;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$n;)V

    const v0, 0x7f090310

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->e0:Landroid/widget/TextView;

    const v0, 0x7f090311

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->f0:Landroid/widget/TextView;

    const v0, 0x7f090157

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->l0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090313

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->k0:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected O0()I
    .locals 1

    const v0, 0x7f0c001f

    return v0
.end method

.method protected P0()V
    .locals 3

    invoke-static {}, Ly2/b;->u()Ly2/b;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->j0:Ly2/b;

    invoke-virtual {v0, p0}, Ly2/b;->J(Ly2/b$l;)V

    invoke-static {p0}, Lb3/e;->b(Landroid/content/Context;)Landroid/app/ProgressDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->Y:Landroid/app/ProgressDialog;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->X:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->b()Lc3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->V:Lc3/j;

    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->f()Lc3/n;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->W:Lc3/n;

    new-instance v0, Lv2/d;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->X:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v0, p0, v1}, Lv2/d;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->Z:Lv2/d;

    invoke-static {}, Lg3/h;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->k0:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->Z:Lv2/d;

    new-instance v1, Lcom/ecloud/eshare/activity/DocumentActivity$b;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/DocumentActivity$b;-><init>(Lcom/ecloud/eshare/activity/DocumentActivity;)V

    invoke-virtual {v0, v1}, Lv2/d;->g(Lv2/d$e;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->j0:Ly2/b;

    invoke-virtual {v0, p0}, Ly2/b;->D(Landroid/content/Context;)V

    invoke-static {}, Lcom/ecloud/eshare/CustomApplication;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->l0:Landroid/widget/ImageView;

    const v1, 0x7f0800d0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->e0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060024

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->f0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->k0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method protected Q0()V
    .locals 0

    return-void
.end method

.method public finishSelf(Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;)V
    .locals 0
    .annotation runtime Li7/m;
    .end annotation

    return-void
.end method

.method public g(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/DocumentItem;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->e0:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->S:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->e0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->S:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lt2/e;

    invoke-direct {v0, p0, p1}, Lt2/e;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->U:Lt2/e;

    invoke-virtual {v0, p0}, Lt2/e;->E(Lu2/e;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->S:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->S:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->U:Lt2/e;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->Y:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    :goto_0
    return-void
.end method

.method public j(Landroidx/recyclerview/widget/RecyclerView$g;I)V
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->V:Lc3/j;

    invoke-interface {v0}, Lc3/j;->M()Z

    move-result v0

    if-nez v0, :cond_0

    const p1, 0x7f100048

    invoke-static {p1}, Lcom/ecloud/eshare/CustomApplication;->i(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->U:Lt2/e;

    if-ne p1, v0, :cond_4

    invoke-virtual {v0, p2}, Lt2/e;->B(I)Lcom/ecloud/eshare/bean/DocumentItem;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/FileItem;->getFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/FileItem;->getFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_2

    iput p2, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->h0:I

    iget-object p2, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->c0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/FileItem;->getPathName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->b0:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/FileItem;->getPathName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/DocumentActivity;->k1(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->U:Lt2/e;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->h()V

    goto :goto_0

    :cond_2
    const p1, 0x7f100055

    invoke-static {p1}, Lcom/ecloud/eshare/CustomApplication;->i(I)V

    goto :goto_0

    :cond_3
    new-instance p2, Lcom/ecloud/eshare/activity/DocumentActivity$d;

    invoke-direct {p2, p0, p1}, Lcom/ecloud/eshare/activity/DocumentActivity$d;-><init>(Lcom/ecloud/eshare/activity/DocumentActivity;Lcom/ecloud/eshare/bean/DocumentItem;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/ecloud/eshare/activity/a;->X0(ILw2/d;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090157

    if-eq p1, v0, :cond_1

    const v0, 0x7f090313

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/DocumentActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ecloud/eshare/activity/a;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/ecloud/eshare/activity/a;->onDestroy()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->X:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public z(Landroidx/recyclerview/widget/RecyclerView$g;I)V
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->V:Lc3/j;

    invoke-interface {v0}, Lc3/j;->M()Z

    move-result v0

    if-nez v0, :cond_0

    const p1, 0x7f100048

    invoke-static {p1}, Lcom/ecloud/eshare/CustomApplication;->i(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->U:Lt2/e;

    if-ne p1, v0, :cond_4

    invoke-virtual {v0, p2}, Lt2/e;->B(I)Lcom/ecloud/eshare/bean/DocumentItem;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/FileItem;->getFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/FileItem;->getFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_2

    iput p2, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->h0:I

    iget-object p2, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->c0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/FileItem;->getPathName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->b0:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/FileItem;->getPathName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/DocumentActivity;->k1(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/DocumentActivity;->U:Lt2/e;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->h()V

    goto :goto_0

    :cond_2
    const p1, 0x7f100055

    invoke-static {p1}, Lcom/ecloud/eshare/CustomApplication;->i(I)V

    goto :goto_0

    :cond_3
    new-instance p2, Lcom/ecloud/eshare/activity/DocumentActivity$c;

    invoke-direct {p2, p0, p1}, Lcom/ecloud/eshare/activity/DocumentActivity$c;-><init>(Lcom/ecloud/eshare/activity/DocumentActivity;Lcom/ecloud/eshare/bean/DocumentItem;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/ecloud/eshare/activity/a;->X0(ILw2/d;)V

    :cond_4
    :goto_0
    return-void
.end method
