.class public Lt2/e;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt2/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lt2/e$a;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Landroid/content/Context;

.field private d:F

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/DocumentItem;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lu2/e;

.field private g:Lu2/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/DocumentItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p1, p0, Lt2/e;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lt2/e;->d:F

    iput-object p2, p0, Lt2/e;->e:Ljava/util/List;

    return-void
.end method

.method static synthetic x(Lt2/e;)Lu2/e;
    .locals 0

    iget-object p0, p0, Lt2/e;->f:Lu2/e;

    return-object p0
.end method

.method static synthetic y(Lt2/e;)Lu2/f;
    .locals 0

    iget-object p0, p0, Lt2/e;->g:Lu2/f;

    return-object p0
.end method


# virtual methods
.method public A()V
    .locals 1

    iget-object v0, p0, Lt2/e;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->h()V

    return-void
.end method

.method public B(I)Lcom/ecloud/eshare/bean/DocumentItem;
    .locals 1

    iget-object v0, p0, Lt2/e;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lt2/e;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ecloud/eshare/bean/DocumentItem;

    return-object p1
.end method

.method public C(Lt2/e$a;I)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SuspiciousIndentation"
        }
    .end annotation

    iget-object v0, p0, Lt2/e;->e:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ecloud/eshare/bean/DocumentItem;

    iget-object v0, p1, Lt2/e$a;->u:Landroid/widget/ImageView;

    invoke-virtual {p2}, Lcom/ecloud/eshare/bean/DocumentItem;->getResId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p1, Lt2/e$a;->v:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/ecloud/eshare/bean/FileItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/ecloud/eshare/bean/DocumentItem;->isDir()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lt2/e$a;->w:Landroid/widget/TextView;

    iget-object v1, p0, Lt2/e;->c:Landroid/content/Context;

    invoke-virtual {p2, v1}, Lcom/ecloud/eshare/bean/DocumentItem;->getSize(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {}, Lcom/ecloud/eshare/CustomApplication;->c()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p1, Lt2/e$a;->v:Landroid/widget/TextView;

    iget-object v0, p0, Lt2/e;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060024

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p1, Lt2/e$a;->w:Landroid/widget/TextView;

    iget-object p2, p0, Lt2/e;->c:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method public D(Landroid/view/ViewGroup;I)Lt2/e$a;
    .locals 1

    iget-object p1, p0, Lt2/e;->c:Landroid/content/Context;

    const p2, 0x7f0c005e

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lt2/e$a;

    invoke-direct {p2, p0, p1}, Lt2/e$a;-><init>(Lt2/e;Landroid/view/View;)V

    return-object p2
.end method

.method public E(Lu2/e;)V
    .locals 0

    iput-object p1, p0, Lt2/e;->f:Lu2/e;

    return-void
.end method

.method public F(Lu2/f;)V
    .locals 0

    iput-object p1, p0, Lt2/e;->g:Lu2/f;

    return-void
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lt2/e;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic m(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SuspiciousIndentation"
        }
    .end annotation

    check-cast p1, Lt2/e$a;

    invoke-virtual {p0, p1, p2}, Lt2/e;->C(Lt2/e$a;I)V

    return-void
.end method

.method public bridge synthetic o(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lt2/e;->D(Landroid/view/ViewGroup;I)Lt2/e$a;

    move-result-object p1

    return-object p1
.end method

.method public z(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/DocumentItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lt2/e;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->h()V

    return-void
.end method
