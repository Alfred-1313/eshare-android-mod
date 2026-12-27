.class public Lt2/j;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt2/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lt2/j$a;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Landroid/content/Context;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/VideoItem;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lu2/e;

.field private f:Lw2/b;

.field private g:Lu2/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/VideoItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p1, p0, Lt2/j;->c:Landroid/content/Context;

    iput-object p2, p0, Lt2/j;->d:Ljava/util/List;

    return-void
.end method

.method static synthetic x(Lt2/j;)Lu2/e;
    .locals 0

    iget-object p0, p0, Lt2/j;->e:Lu2/e;

    return-object p0
.end method

.method static synthetic y(Lt2/j;)Lu2/f;
    .locals 0

    iget-object p0, p0, Lt2/j;->g:Lu2/f;

    return-object p0
.end method


# virtual methods
.method public A()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/VideoItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lt2/j;->d:Ljava/util/List;

    return-object v0
.end method

.method public B(Lt2/j$a;I)V
    .locals 4

    iget-object v0, p0, Lt2/j;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ecloud/eshare/bean/VideoItem;

    invoke-virtual {p2}, Lcom/ecloud/eshare/bean/FileItem;->getFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lt2/j;->c:Landroid/content/Context;

    invoke-static {v1}, Ln1/c;->t(Landroid/content/Context;)Ln1/j;

    move-result-object v1

    invoke-virtual {v1, v0}, Ln1/j;->q(Ljava/io/File;)Ln1/i;

    move-result-object v0

    const v1, 0x7f080194

    invoke-virtual {v0, v1}, Lk2/a;->h(I)Lk2/a;

    move-result-object v0

    check-cast v0, Ln1/i;

    invoke-virtual {v0, v1}, Lk2/a;->g(I)Lk2/a;

    move-result-object v0

    check-cast v0, Ln1/i;

    iget-object v1, p1, Lt2/j$a;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Ln1/i;->v0(Landroid/widget/ImageView;)Ll2/i;

    :cond_0
    iget-object v0, p1, Lt2/j$a;->v:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/ecloud/eshare/bean/VideoItem;->getDuration()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lt2/j$a;->z:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/ecloud/eshare/bean/FileItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p2}, Lcom/ecloud/eshare/util/VideoUiHelper;->formatSubtitle(Lcom/ecloud/eshare/bean/VideoItem;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p1, Lt2/j$a;->A:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lt2/j$a;->A:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p2}, Lcom/ecloud/eshare/bean/FileItem;->getPathName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ecloud/eshare/util/VideoUiHelper;->isLastWatched(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lt2/j$a;->x:Landroid/view/View;

    const v1, 0x26dc4b29

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p1, Lt2/j$a;->y:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lt2/j$a;->B:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lt2/j$a;->z:Landroid/widget/TextView;

    iget-object v1, p0, Lt2/j;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060054

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p1, Lt2/j$a;->z:Landroid/widget/TextView;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lt2/j$a;->x:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p1, Lt2/j$a;->y:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lt2/j$a;->B:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lt2/j$a;->z:Landroid/widget/TextView;

    iget-object v1, p0, Lt2/j;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060031

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p1, Lt2/j$a;->z:Landroid/widget/TextView;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_1
    return-void
.end method

.method public C(Landroid/view/ViewGroup;I)Lt2/j$a;
    .locals 2

    iget-object p2, p0, Lt2/j;->c:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0067

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lt2/j$a;

    invoke-direct {p2, p0, p1}, Lt2/j$a;-><init>(Lt2/j;Landroid/view/View;)V

    return-object p2
.end method

.method public D(Lu2/e;)V
    .locals 0

    iput-object p1, p0, Lt2/j;->e:Lu2/e;

    return-void
.end method

.method public E(Lu2/f;)V
    .locals 0

    iput-object p1, p0, Lt2/j;->g:Lu2/f;

    return-void
.end method

.method public F(Lw2/b;)V
    .locals 0

    iput-object p1, p0, Lt2/j;->f:Lw2/b;

    return-void
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lt2/j;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic m(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    check-cast p1, Lt2/j$a;

    invoke-virtual {p0, p1, p2}, Lt2/j;->B(Lt2/j$a;I)V

    return-void
.end method

.method public bridge synthetic o(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lt2/j;->C(Landroid/view/ViewGroup;I)Lt2/j$a;

    move-result-object p1

    return-object p1
.end method

.method public z(I)Lcom/ecloud/eshare/bean/VideoItem;
    .locals 1

    iget-object v0, p0, Lt2/j;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lt2/j;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ecloud/eshare/bean/VideoItem;

    return-object p1
.end method
