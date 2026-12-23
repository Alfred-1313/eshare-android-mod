.class public Lcom/ecloud/eshare/activity/PhotoActivity;
.super Lcom/ecloud/eshare/activity/a;
.source "SourceFile"

# interfaces
.implements Ly2/b$j;
.implements Lu2/e;
.implements Landroid/widget/AdapterView$OnItemLongClickListener;
.implements Lu2/f;
.implements Ly2/b$k;


# static fields
.field public static m0:Lcom/ecloud/eshare/activity/PhotoActivity;


# instance fields
.field public S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/PhotoItem;",
            ">;"
        }
    .end annotation
.end field

.field public T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/PhotoItem;",
            ">;"
        }
    .end annotation
.end field

.field private U:Ljava/lang/Boolean;

.field private V:Landroid/widget/TextView;

.field private W:Landroidx/recyclerview/widget/RecyclerView;

.field private X:Landroid/widget/ListView;

.field private Y:Landroid/widget/LinearLayout;

.field private Z:Landroid/widget/LinearLayout;

.field private a0:Lt2/h;

.field private b0:Lt2/a;

.field private c0:Lc3/j;

.field private e0:Ly2/b;

.field private f0:Landroidx/recyclerview/widget/RecyclerView;

.field private g0:Landroid/widget/LinearLayout;

.field private h0:Landroid/widget/LinearLayout;

.field private i0:Landroid/widget/ImageView;

.field private j0:Landroid/widget/TextView;

.field private k0:Landroid/widget/ImageView;

.field private l0:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/a;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->U:Ljava/lang/Boolean;

    return-void
.end method

.method static synthetic c1(Lcom/ecloud/eshare/activity/PhotoActivity;)Lt2/h;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->a0:Lt2/h;

    return-object p0
.end method

.method static synthetic d1(Lcom/ecloud/eshare/activity/PhotoActivity;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->h0:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic e1(Lcom/ecloud/eshare/activity/PhotoActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->V:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic f1(Lcom/ecloud/eshare/activity/PhotoActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/PhotoActivity;->n1(Z)V

    return-void
.end method

.method static synthetic g1(Lcom/ecloud/eshare/activity/PhotoActivity;)Lt2/a;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->b0:Lt2/a;

    return-object p0
.end method

.method static synthetic h1(Lcom/ecloud/eshare/activity/PhotoActivity;Lcom/ecloud/eshare/bean/AlbumItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/PhotoActivity;->m1(Lcom/ecloud/eshare/bean/AlbumItem;)V

    return-void
.end method

.method private i1()V
    .locals 3

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->Z:Landroid/widget/LinearLayout;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "translationY"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x320

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->U:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->S:Ljava/util/List;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->T:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->a0:Lt2/h;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->h()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->i0:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        -0x3ac48000    # -3000.0f
    .end array-data
.end method

.method private j1(Ljava/util/List;)V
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

    new-instance v2, Lcom/ecloud/eshare/activity/PhotoActivity$d;

    invoke-direct {v2, p0}, Lcom/ecloud/eshare/activity/PhotoActivity$d;-><init>(Lcom/ecloud/eshare/activity/PhotoActivity;)V

    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    array-length v1, v1

    invoke-virtual {v0, v1}, Lcom/ecloud/eshare/bean/AlbumItem;->setPhotoCount(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private k1(Ljava/util/List;)V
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

.method public static l1()Lcom/ecloud/eshare/activity/PhotoActivity;
    .locals 1

    sget-object v0, Lcom/ecloud/eshare/activity/PhotoActivity;->m0:Lcom/ecloud/eshare/activity/PhotoActivity;

    return-object v0
.end method

.method private m1(Lcom/ecloud/eshare/bean/AlbumItem;)V
    .locals 7

    const-string v0, "PhotoActivity"

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "listPhotos: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/AlbumItem;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/FileItem;->getFile()Ljava/io/File;

    move-result-object v2

    new-instance v3, Lcom/ecloud/eshare/activity/PhotoActivity$e;

    invoke-direct {v3, p0}, Lcom/ecloud/eshare/activity/PhotoActivity$e;-><init>(Lcom/ecloud/eshare/activity/PhotoActivity;)V

    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_1

    array-length v3, v2

    if-eqz v3, :cond_1

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    new-instance v6, Lcom/ecloud/eshare/bean/PhotoItem;

    invoke-direct {v6, v5}, Lcom/ecloud/eshare/bean/PhotoItem;-><init>(Ljava/io/File;)V

    invoke-virtual {v6, p0}, Lcom/ecloud/eshare/bean/PhotoItem;->parseDate(Landroid/content/Context;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, La3/e;

    invoke-direct {v2}, La3/e;-><init>()V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-direct {p0, v1}, Lcom/ecloud/eshare/activity/PhotoActivity;->k1(Ljava/util/List;)V

    iget-object v2, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->S:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->S:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->W:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object v1, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->W:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->a0:Lt2/h;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    iget-object v1, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->V:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->V:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/AlbumItem;->getInfo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->V:Landroid/widget/TextView;

    const v1, 0x7f100091

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    iget-object p1, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->b0:Lt2/a;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "listPhotos exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lk3/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method private n1(Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->Z:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->V:Landroid/widget/TextView;

    const v1, 0x7f100091

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->V:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->Y:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->Y:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->V:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_0
    return-void
.end method

.method private o1()V
    .locals 3

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->Z:Landroid/widget/LinearLayout;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "translationY"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x320

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->U:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->i0:Landroid/widget/ImageView;

    const/high16 v1, 0x43340000    # 180.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    return-void

    nop

    :array_0
    .array-data 4
        -0x3ac48000    # -3000.0f
        0x0
    .end array-data
.end method


# virtual methods
.method protected N0()V
    .locals 2

    const v0, 0x7f090346

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->V:Landroid/widget/TextView;

    const v0, 0x7f090262

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->W:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0901b9

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->X:Landroid/widget/ListView;

    invoke-virtual {v0, p0}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    const v0, 0x7f0901b1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->Y:Landroid/widget/LinearLayout;

    const v0, 0x7f0901b0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->Z:Landroid/widget/LinearLayout;

    const v0, 0x7f0901ac

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->h0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->Z:Landroid/widget/LinearLayout;

    const v1, -0x3ac48000    # -3000.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    const v0, 0x7f090345

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->j0:Landroid/widget/TextView;

    const v0, 0x7f09018e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->i0:Landroid/widget/ImageView;

    const v0, 0x7f0901ab

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->g0:Landroid/widget/LinearLayout;

    const v0, 0x7f09017c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->k0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09008e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->l0:Landroid/widget/TextView;

    return-void
.end method

.method protected O0()I
    .locals 1

    const v0, 0x7f0c002b

    return v0
.end method

.method protected P0()V
    .locals 4

    invoke-static {}, Ly2/b;->u()Ly2/b;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->e0:Ly2/b;

    invoke-virtual {v0, p0}, Ly2/b;->H(Ly2/b$j;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->e0:Ly2/b;

    invoke-virtual {v0, p0}, Ly2/b;->y(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->e0:Ly2/b;

    invoke-virtual {v0, p0}, Ly2/b;->I(Ly2/b$k;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->e0:Ly2/b;

    invoke-virtual {v0, p0}, Ly2/b;->G(Landroid/content/Context;)V

    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->b()Lc3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->c0:Lc3/j;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->S:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->T:Ljava/util/List;

    new-instance v0, Lt2/h;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->S:Ljava/util/List;

    invoke-direct {v0, p0, v1}, Lt2/h;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->a0:Lt2/h;

    invoke-virtual {v0, p0}, Lt2/h;->C(Lu2/e;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->a0:Lt2/h;

    invoke-virtual {v0, p0}, Lt2/h;->D(Lu2/f;)V

    const v0, 0x7f09025a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->f0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->f0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->a0:Lt2/h;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    invoke-static {}, Lcom/ecloud/eshare/CustomApplication;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->k0:Landroid/widget/ImageView;

    const v1, 0x7f0800d0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->l0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060024

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->h0:Landroid/widget/LinearLayout;

    const v1, 0x7f08005f

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->i0:Landroid/widget/ImageView;

    const v3, 0x7f080210

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->V:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->V:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->V:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v0, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->V:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_0
    return-void
.end method

.method protected Q0()V
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->V:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->Z:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
    .locals 1

    new-instance v0, Lcom/ecloud/eshare/activity/PhotoActivity$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/ecloud/eshare/activity/PhotoActivity$b;-><init>(Lcom/ecloud/eshare/activity/PhotoActivity;Landroidx/recyclerview/widget/RecyclerView$g;I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/ecloud/eshare/activity/a;->X0(ILw2/d;)V

    return-void
.end method

.method public k(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/PhotoItem;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAllPhotoList size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoActivity"

    invoke-static {v1, v0}, Lk3/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->j0:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->j0:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, La3/e;

    invoke-direct {v0}, La3/e;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->T:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->S:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->a0:Lt2/h;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->h()V

    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->Y:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/ecloud/eshare/activity/PhotoActivity;->n1(Z)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09017c

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eq p1, v0, :cond_3

    const v0, 0x7f0901ac

    if-eq p1, v0, :cond_1

    const v0, 0x7f090346

    if-eq p1, v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->V:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->Y:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->U:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/PhotoActivity;->o1()V

    goto :goto_2

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/PhotoActivity;->i1()V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->Y:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    :goto_1
    iget-object p1, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->Y:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->h0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->V:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->U:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->g0:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->U:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_6
    :goto_2
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    sput-object p0, Lcom/ecloud/eshare/activity/PhotoActivity;->m0:Lcom/ecloud/eshare/activity/PhotoActivity;

    invoke-super {p0, p1}, Lcom/ecloud/eshare/activity/a;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "PhotoActivity"

    const-string v0, "onCreate"

    invoke-static {p1, v0}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/ecloud/eshare/activity/a;->onDestroy()V

    const-string v0, "PhotoActivity"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    iget-object p1, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->b0:Lt2/a;

    invoke-virtual {p1, p3}, Lt2/a;->a(I)Lcom/ecloud/eshare/bean/AlbumItem;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/FileItem;->getFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ecloud/eshare/activity/a;->M0(Ljava/io/File;)V

    :cond_0
    const/4 p1, 0x1

    return p1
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

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAlbumList: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoActivity"

    invoke-static {v1, v0}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lt2/a;

    invoke-direct {v0, p0, p1}, Lt2/a;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->b0:Lt2/a;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->X:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/PhotoActivity;->j1(Ljava/util/List;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->X:Landroid/widget/ListView;

    new-instance v0, Lcom/ecloud/eshare/activity/PhotoActivity$c;

    invoke-direct {v0, p0}, Lcom/ecloud/eshare/activity/PhotoActivity$c;-><init>(Lcom/ecloud/eshare/activity/PhotoActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method public z(Landroidx/recyclerview/widget/RecyclerView$g;I)V
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity;->c0:Lc3/j;

    invoke-interface {v0}, Lc3/j;->M()Z

    move-result v0

    if-nez v0, :cond_0

    const p1, 0x7f100048

    invoke-static {p1}, Lcom/ecloud/eshare/CustomApplication;->i(I)V

    return-void

    :cond_0
    new-instance v0, Lcom/ecloud/eshare/activity/PhotoActivity$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/ecloud/eshare/activity/PhotoActivity$a;-><init>(Lcom/ecloud/eshare/activity/PhotoActivity;Landroidx/recyclerview/widget/RecyclerView$g;I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/ecloud/eshare/activity/a;->X0(ILw2/d;)V

    return-void
.end method
