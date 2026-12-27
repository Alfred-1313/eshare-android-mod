.class public Lcom/ecloud/eshare/activity/ProFileActivity;
.super Lcom/ecloud/eshare/activity/a;
.source "SourceFile"

# interfaces
.implements Ly2/a$d;
.implements Lu2/e;
.implements Ly2/b$n;
.implements Lcom/ecloud/eshare/service/MediaService$e;
.implements Ly2/b$j;
.implements Ly2/b$l;
.implements Lu2/f;


# static fields
.field private static G0:Lcom/ecloud/eshare/activity/ProFileActivity;


# instance fields
.field private A0:Landroid/widget/TextView;

.field private B0:Landroid/widget/TextView;

.field private C0:Ly2/b;

.field private D0:Landroid/content/ServiceConnection;

.field private E0:Landroid/widget/ProgressBar;

.field private F0:Landroid/widget/RelativeLayout;

.field private final S:I

.field private final T:I

.field private final U:I

.field private final V:I

.field private final W:I

.field private X:Landroidx/recyclerview/widget/RecyclerView;

.field private Y:Landroidx/recyclerview/widget/RecyclerView;

.field private Z:Landroidx/recyclerview/widget/RecyclerView;

.field private a0:Landroidx/recyclerview/widget/RecyclerView;

.field private b0:Landroidx/recyclerview/widget/RecyclerView;

.field private c0:Ly2/a;

.field private e0:Lt2/i;

.field private f0:Lc3/j;

.field private g0:Ljava/util/concurrent/ExecutorService;

.field private h0:Landroid/widget/TextView;

.field private i0:Landroid/widget/ProgressBar;

.field private j0:Z

.field private k0:Z

.field private l0:Lt2/b;

.field private m0:I

.field private n0:Lw2/b;

.field private o0:Lcom/ecloud/eshare/service/MediaService;

.field private p0:I

.field private q0:Landroidx/recyclerview/widget/RecyclerView;

.field private r0:Lt2/j;

.field private s0:Landroid/widget/TextView;

.field private t0:Landroid/widget/TextView;

.field private u0:Lc3/n;

.field private v0:Lt2/g;

.field private w0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/PhotoItem;",
            ">;"
        }
    .end annotation
.end field

.field private x0:Lt2/h;

.field private y0:Lv2/d;

.field private z0:Lt2/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/a;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->S:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->T:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->U:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->V:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->W:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->j0:Z

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->k0:Z

    new-instance v0, Lcom/ecloud/eshare/activity/ProFileActivity$d;

    invoke-direct {v0, p0}, Lcom/ecloud/eshare/activity/ProFileActivity$d;-><init>(Lcom/ecloud/eshare/activity/ProFileActivity;)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->D0:Landroid/content/ServiceConnection;

    return-void
.end method

.method static synthetic c1(Lcom/ecloud/eshare/activity/ProFileActivity;)Lcom/ecloud/eshare/service/MediaService;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->o0:Lcom/ecloud/eshare/service/MediaService;

    return-object p0
.end method

.method static synthetic d1(Lcom/ecloud/eshare/activity/ProFileActivity;Lcom/ecloud/eshare/service/MediaService;)Lcom/ecloud/eshare/service/MediaService;
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->o0:Lcom/ecloud/eshare/service/MediaService;

    return-object p1
.end method

.method static synthetic e1(Lcom/ecloud/eshare/activity/ProFileActivity;)Lt2/i;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->e0:Lt2/i;

    return-object p0
.end method

.method static synthetic f1(Lcom/ecloud/eshare/activity/ProFileActivity;)I
    .locals 0

    iget p0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->m0:I

    return p0
.end method

.method static synthetic g1(Lcom/ecloud/eshare/activity/ProFileActivity;I)I
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->m0:I

    return p1
.end method

.method static synthetic h1(Lcom/ecloud/eshare/activity/ProFileActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/ProFileActivity;->v1(Z)V

    return-void
.end method

.method static synthetic i1(Lcom/ecloud/eshare/activity/ProFileActivity;Lcom/ecloud/eshare/bean/AlbumItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/ProFileActivity;->u1(Lcom/ecloud/eshare/bean/AlbumItem;)V

    return-void
.end method

.method static synthetic j1(Lcom/ecloud/eshare/activity/ProFileActivity;)Lc3/j;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->f0:Lc3/j;

    return-object p0
.end method

.method static synthetic k1(Lcom/ecloud/eshare/activity/ProFileActivity;)Lt2/j;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->r0:Lt2/j;

    return-object p0
.end method

.method static synthetic l1(Lcom/ecloud/eshare/activity/ProFileActivity;)Lc3/n;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->u0:Lc3/n;

    return-object p0
.end method

.method static synthetic m1(Lcom/ecloud/eshare/activity/ProFileActivity;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->g0:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method static synthetic n1(Lcom/ecloud/eshare/activity/ProFileActivity;)Lt2/b;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->l0:Lt2/b;

    return-object p0
.end method

.method static synthetic o1(Lcom/ecloud/eshare/activity/ProFileActivity;)Lt2/h;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->x0:Lt2/h;

    return-object p0
.end method

.method static synthetic p1(Lcom/ecloud/eshare/activity/ProFileActivity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->w0:Ljava/util/List;

    return-object p0
.end method

.method static synthetic q1(Lcom/ecloud/eshare/activity/ProFileActivity;)Lt2/e;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->z0:Lt2/e;

    return-object p0
.end method

.method private r1(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/AlbumItem;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ecloud/eshare/bean/AlbumItem;

    invoke-virtual {v0}, Lcom/ecloud/eshare/bean/FileItem;->getFile()Ljava/io/File;

    move-result-object v1

    new-instance v2, Lcom/ecloud/eshare/activity/ProFileActivity$b;

    invoke-direct {v2, p0}, Lcom/ecloud/eshare/activity/ProFileActivity$b;-><init>(Lcom/ecloud/eshare/activity/ProFileActivity;)V

    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    array-length v1, v1

    invoke-virtual {v0, v1}, Lcom/ecloud/eshare/bean/AlbumItem;->setPhotoCount(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static s1()Lcom/ecloud/eshare/activity/ProFileActivity;
    .locals 1

    sget-object v0, Lcom/ecloud/eshare/activity/ProFileActivity;->G0:Lcom/ecloud/eshare/activity/ProFileActivity;

    return-object v0
.end method

.method private t1(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/PhotoItem;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ecloud/eshare/bean/PhotoItem;

    invoke-virtual {v3}, Lcom/ecloud/eshare/bean/PhotoItem;->getDate()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_0

    invoke-virtual {v3, v6}, Lcom/ecloud/eshare/bean/PhotoItem;->setFirst(Z)V

    invoke-virtual {v3, v6}, Lcom/ecloud/eshare/bean/PhotoItem;->setIndex(I)V

    move-object v0, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v2, -0x1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ecloud/eshare/bean/PhotoItem;

    invoke-virtual {v4, v1}, Lcom/ecloud/eshare/bean/PhotoItem;->setLast(Z)V

    invoke-virtual {v4}, Lcom/ecloud/eshare/bean/PhotoItem;->getIndex()I

    move-result v4

    add-int/2addr v4, v6

    invoke-virtual {v3, v4}, Lcom/ecloud/eshare/bean/PhotoItem;->setIndex(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private u1(Lcom/ecloud/eshare/bean/AlbumItem;)V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/FileItem;->getFile()Ljava/io/File;

    move-result-object p1

    new-instance v1, Lcom/ecloud/eshare/activity/ProFileActivity$c;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/ProFileActivity$c;-><init>(Lcom/ecloud/eshare/activity/ProFileActivity;)V

    invoke-virtual {p1, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_0

    array-length v1, p1

    if-eqz v1, :cond_0

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    new-instance v4, Lcom/ecloud/eshare/bean/PhotoItem;

    invoke-direct {v4, v3}, Lcom/ecloud/eshare/bean/PhotoItem;-><init>(Ljava/io/File;)V

    invoke-virtual {v4, p0}, Lcom/ecloud/eshare/bean/PhotoItem;->parseDate(Landroid/content/Context;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, La3/e;

    invoke-direct {p1}, La3/e;-><init>()V

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-direct {p0, v0}, Lcom/ecloud/eshare/activity/ProFileActivity;->t1(Ljava/util/List;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->w0:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->w0:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->x0:Lt2/h;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->h()V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->v0:Lt2/g;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->h()V

    return-void
.end method

.method private v1(Z)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->q0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->q0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private w1()V
    .locals 2

    iget-boolean v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->j0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->i0:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->c0:Ly2/a;

    invoke-virtual {v0, p0}, Ly2/a;->j(Landroid/content/Context;)V

    return-void
.end method

.method private x1()V
    .locals 8

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->b0:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->q0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->X:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->Z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->h0:Landroid/widget/TextView;

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->t0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->s0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->A0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->B0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->h0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0701a4

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->B0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->t0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->s0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->A0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    iget v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->p0:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const v4, 0x7f0701ab

    const/high16 v5, 0x3f800000    # 1.0f

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->s0:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->s0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->p0:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->t0:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->t0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->Z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->p0:I

    const/4 v2, 0x5

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->h0:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->h0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->X:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->p0:I

    const/4 v6, 0x1

    if-ne v0, v6, :cond_3

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->A0:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->A0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-direct {p0, v6}, Lcom/ecloud/eshare/activity/ProFileActivity;->v1(Z)V

    :cond_3
    iget v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->p0:I

    const/4 v6, 0x4

    if-ne v0, v6, :cond_4

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->B0:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->B0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->b0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->p0:I

    if-eq v0, v2, :cond_5

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->i0:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->i0:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->p0:I

    if-eq v0, v6, :cond_6

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->E0:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void
.end method


# virtual methods
.method public E(ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/AppItem;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->j0:Z

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->i0:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->i0:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    new-instance p1, Lt2/i;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lt2/i;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    iput-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->e0:Lt2/i;

    invoke-virtual {p1, p0}, Lt2/i;->D(Lu2/e;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->e0:Lt2/i;

    invoke-virtual {p1, p0}, Lt2/i;->E(Lu2/f;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->X:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->X:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->e0:Lt2/i;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    goto :goto_0

    :cond_1
    const p1, 0x7f1000fc

    invoke-static {p1}, Lcom/ecloud/eshare/CustomApplication;->i(I)V

    :goto_0
    return-void
.end method

.method public L(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/VideoItem;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lt2/j;

    invoke-direct {v0, p0, p1}, Lt2/j;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->r0:Lt2/j;

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->n0:Lw2/b;

    invoke-virtual {v0, p1}, Lt2/j;->F(Lw2/b;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->r0:Lt2/j;

    invoke-virtual {p1, p0}, Lt2/j;->D(Lu2/e;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->r0:Lt2/j;

    invoke-virtual {p1, p0}, Lt2/j;->E(Lu2/f;)V

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->Z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->Z:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->r0:Lt2/j;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->r0:Lt2/j;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->h()V

    return-void
.end method

.method protected N0()V
    .locals 1

    const v0, 0x7f090261

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f090262

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->q0:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f090264

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->X:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f090314

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->h0:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090211

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->i0:Landroid/widget/ProgressBar;

    const v0, 0x7f09025f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f090260

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->Z:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f090315

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->s0:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090318

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->t0:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090317

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->A0:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09025d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->b0:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f090316

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->B0:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0901ae

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->F0:Landroid/widget/RelativeLayout;

    const v0, 0x7f090210

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->E0:Landroid/widget/ProgressBar;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->A0:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/ecloud/eshare/activity/ProFileActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method protected O0()I
    .locals 1

    const v0, 0x7f0c002d

    return v0
.end method

.method protected P0()V
    .locals 3

    new-instance v0, Lw2/b;

    invoke-direct {v0}, Lw2/b;-><init>()V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->n0:Lw2/b;

    invoke-static {}, Ly2/b;->u()Ly2/b;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->C0:Ly2/b;

    invoke-virtual {v0, p0}, Ly2/b;->J(Ly2/b$l;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->C0:Ly2/b;

    invoke-virtual {v0, p0}, Ly2/b;->H(Ly2/b$j;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->C0:Ly2/b;

    invoke-virtual {v0, p0}, Ly2/b;->y(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->C0:Ly2/b;

    invoke-virtual {v0, p0}, Ly2/b;->K(Ly2/b$n;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ecloud/eshare/service/MediaService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->D0:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v1, "811"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lb3/l;->c(Landroid/view/Window;)V

    :cond_0
    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->b()Lc3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->f0:Lc3/j;

    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->f()Lc3/n;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->u0:Lc3/n;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->g0:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ly2/a;->i()Ly2/a;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->c0:Ly2/a;

    invoke-virtual {v0, p0}, Ly2/a;->m(Ly2/a$d;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->w0:Ljava/util/List;

    new-instance v1, Lt2/h;

    invoke-direct {v1, p0, v0}, Lt2/h;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->x0:Lt2/h;

    invoke-virtual {v1, p0}, Lt2/h;->C(Lu2/e;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->x0:Lt2/h;

    invoke-virtual {v0, p0}, Lt2/h;->D(Lu2/f;)V

    new-instance v0, Lv2/d;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->g0:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v0, p0, v1}, Lv2/d;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->y0:Lv2/d;

    new-instance v1, Lcom/ecloud/eshare/activity/ProFileActivity$e;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/ProFileActivity$e;-><init>(Lcom/ecloud/eshare/activity/ProFileActivity;)V

    invoke-virtual {v0, v1}, Lv2/d;->g(Lv2/d$e;)V

    invoke-static {}, Lg3/h;->i()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->f0:Lc3/j;

    invoke-interface {v0}, Lc3/j;->W0()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->h0:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method protected Q0()V
    .locals 3

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701a8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/ecloud/eshare/view/a;

    invoke-direct {v2, v0}, Lcom/ecloud/eshare/view/a;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$n;)V

    new-instance v0, Lcom/ecloud/eshare/model/NpaGridLayoutManager;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/ecloud/eshare/model/NpaGridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->q0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->q0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->x0:Lt2/h;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void
.end method

.method public finishSelf(Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;)V
    .locals 2
    .annotation runtime Li7/m;
    .end annotation

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->getType()I

    move-result v0

    sget v1, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->FINISH_CAST:I

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->getType()I

    move-result p1

    sget v0, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->FINISH_WAIT:I

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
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

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->k0:Z

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->E0:Landroid/widget/ProgressBar;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->E0:Landroid/widget/ProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    new-instance v1, Lt2/e;

    invoke-direct {v1, p0, p1}, Lt2/e;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->z0:Lt2/e;

    new-instance p1, Lcom/ecloud/eshare/model/NpaGridLayoutManager;

    invoke-direct {p1, p0, v0}, Lcom/ecloud/eshare/model/NpaGridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->b0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->b0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->z0:Lt2/e;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->z0:Lt2/e;

    invoke-virtual {p1, p0}, Lt2/e;->E(Lu2/e;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->z0:Lt2/e;

    invoke-virtual {p1, p0}, Lt2/e;->F(Lu2/f;)V

    return-void
.end method

.method public j(Landroidx/recyclerview/widget/RecyclerView$g;I)V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->f0:Lc3/j;

    invoke-interface {v0}, Lc3/j;->M()Z

    move-result v0

    if-nez v0, :cond_0

    const p1, 0x7f100048

    invoke-static {p1}, Lcom/ecloud/eshare/CustomApplication;->i(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->l0:Lt2/b;

    if-ne p1, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    :goto_0
    new-instance v1, Lcom/ecloud/eshare/activity/ProFileActivity$h;

    invoke-direct {v1, p0, p2, p1}, Lcom/ecloud/eshare/activity/ProFileActivity$h;-><init>(Lcom/ecloud/eshare/activity/ProFileActivity;ILandroidx/recyclerview/widget/RecyclerView$g;)V

    invoke-virtual {p0, v0, v1}, Lcom/ecloud/eshare/activity/a;->X0(ILw2/d;)V

    return-void
.end method

.method public m(Lcom/ecloud/eshare/bean/FileItem;)V
    .locals 0

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->p0:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->C0:Ly2/b;

    invoke-virtual {p1, p0}, Ly2/b;->x(Landroid/content/Context;)V

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x1

    iput p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->p0:I

    goto :goto_1

    :pswitch_2
    iget p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->p0:I

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->C0:Ly2/b;

    invoke-virtual {p1, p0}, Ly2/b;->D(Landroid/content/Context;)V

    iput v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->p0:I

    iget-boolean p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->k0:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->E0:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :pswitch_3
    iget p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->p0:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->C0:Ly2/b;

    invoke-virtual {p1, p0}, Ly2/b;->s(Landroid/content/Context;)V

    :goto_0
    iput v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->p0:I

    goto :goto_1

    :pswitch_4
    iget p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->p0:I

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    iput v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->p0:I

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/ProFileActivity;->w1()V

    :cond_0
    :goto_1
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/ProFileActivity;->x1()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f090314
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ecloud/eshare/activity/a;->onCreate(Landroid/os/Bundle;)V

    sput-object p0, Lcom/ecloud/eshare/activity/ProFileActivity;->G0:Lcom/ecloud/eshare/activity/ProFileActivity;

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/ecloud/eshare/activity/a;->onDestroy()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->o0:Lcom/ecloud/eshare/service/MediaService;

    invoke-virtual {v0}, Lcom/ecloud/eshare/service/MediaService;->F()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->D0:Landroid/content/ServiceConnection;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->n0:Lw2/b;

    invoke-virtual {v0}, Lw2/b;->a()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->g0:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v0, 0x0

    sput-object v0, Lcom/ecloud/eshare/activity/ProFileActivity;->G0:Lcom/ecloud/eshare/activity/ProFileActivity;

    return-void
.end method

.method protected onResume()V
    .locals 1

    invoke-super {p0}, Lcom/ecloud/eshare/activity/a;->onResume()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->r0:Lt2/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->h()V

    :cond_0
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

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, p0, p1, p2, v1}, Lt2/b;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->l0:Lt2/b;

    invoke-virtual {v0, p0}, Lt2/b;->E(Lu2/e;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->l0:Lt2/b;

    invoke-virtual {p1, p0}, Lt2/b;->F(Lu2/f;)V

    new-instance p1, Lcom/ecloud/eshare/model/NpaGridLayoutManager;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/ecloud/eshare/model/NpaGridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object p2, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object p2, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->l0:Lt2/b;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    iget-object p2, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->l0:Lt2/b;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$g;->h()V

    iget-object p2, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->Y:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/ecloud/eshare/activity/ProFileActivity$j;

    invoke-direct {v0, p0, p1}, Lcom/ecloud/eshare/activity/ProFileActivity$j;-><init>(Lcom/ecloud/eshare/activity/ProFileActivity;Lcom/ecloud/eshare/model/NpaGridLayoutManager;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->l(Landroidx/recyclerview/widget/RecyclerView$t;)V

    return-void
.end method

.method public v(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/AlbumItem;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lt2/g;

    invoke-direct {v0, p0, p1}, Lt2/g;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->v0:Lt2/g;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/ProFileActivity;->r1(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ecloud/eshare/bean/AlbumItem;

    invoke-virtual {v1}, Lcom/ecloud/eshare/bean/AlbumItem;->isCamera()Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->v0:Lt2/g;

    new-instance v1, Lcom/ecloud/eshare/activity/ProFileActivity$a;

    invoke-direct {v1, p0, p1}, Lcom/ecloud/eshare/activity/ProFileActivity$a;-><init>(Lcom/ecloud/eshare/activity/ProFileActivity;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lt2/g;->B(Lu2/e;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->v0:Lt2/g;

    invoke-virtual {p1, p0}, Lt2/g;->C(Lu2/f;)V

    return-void
.end method

.method public z(Landroidx/recyclerview/widget/RecyclerView$g;I)V
    .locals 3

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->f0:Lc3/j;

    invoke-interface {v0}, Lc3/j;->M()Z

    move-result v0

    if-nez v0, :cond_0

    const p1, 0x7f100048

    invoke-static {p1}, Lcom/ecloud/eshare/CustomApplication;->i(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->l0:Lt2/b;

    if-ne p1, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->r0:Lt2/j;

    if-ne p1, v0, :cond_2

    invoke-virtual {v0, p2}, Lt2/j;->z(I)Lcom/ecloud/eshare/bean/VideoItem;

    move-result-object v0

    if-eqz v0, :cond_1_orig

    new-instance v1, Lcom/ecloud/eshare/activity/ProFileActivity$ResumeProceedRunnable;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/ecloud/eshare/activity/ProFileActivity$ResumeProceedRunnable;-><init>(Lcom/ecloud/eshare/activity/ProFileActivity;Landroidx/recyclerview/widget/RecyclerView$g;II)V

    invoke-static {p0, v0, v1}, Lcom/ecloud/eshare/util/VideoResumeHelper;->showResumeDialogIfNeeded(Landroid/app/Activity;Lcom/ecloud/eshare/bean/VideoItem;Ljava/lang/Runnable;)Z

    return-void

    :cond_1_orig
    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->z0:Lt2/e;

    if-ne p1, v0, :cond_3

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->e0:Lt2/i;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity;->g0:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/ecloud/eshare/activity/ProFileActivity$f;

    invoke-direct {v0, p0, p2}, Lcom/ecloud/eshare/activity/ProFileActivity$f;-><init>(Lcom/ecloud/eshare/activity/ProFileActivity;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    const/4 v0, 0x1

    :goto_0
    new-instance v1, Lcom/ecloud/eshare/activity/ProFileActivity$g;

    invoke-direct {v1, p0, p2, p1}, Lcom/ecloud/eshare/activity/ProFileActivity$g;-><init>(Lcom/ecloud/eshare/activity/ProFileActivity;ILandroidx/recyclerview/widget/RecyclerView$g;)V

    invoke-virtual {p0, v0, v1}, Lcom/ecloud/eshare/activity/a;->X0(ILw2/d;)V

    return-void
.end method

.method public proceedItemClick(Landroidx/recyclerview/widget/RecyclerView$g;II)V
    .locals 1

    new-instance v0, Lcom/ecloud/eshare/activity/ProFileActivity$g;

    invoke-direct {v0, p0, p2, p1}, Lcom/ecloud/eshare/activity/ProFileActivity$g;-><init>(Lcom/ecloud/eshare/activity/ProFileActivity;ILandroidx/recyclerview/widget/RecyclerView$g;)V

    invoke-virtual {p0, p3, v0}, Lcom/ecloud/eshare/activity/a;->X0(ILw2/d;)V

    return-void
.end method
