.class public Lt2/g;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt2/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lt2/g$a;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/AlbumItem;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/content/Context;

.field private e:Lu2/e;

.field private f:I

.field private g:Lu2/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/AlbumItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p1, p0, Lt2/g;->d:Landroid/content/Context;

    iput-object p2, p0, Lt2/g;->c:Ljava/util/List;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0701b1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lt2/g;->f:I

    return-void
.end method

.method static synthetic x(Lt2/g;)Lu2/e;
    .locals 0

    iget-object p0, p0, Lt2/g;->e:Lu2/e;

    return-object p0
.end method

.method static synthetic y(Lt2/g;)Lu2/f;
    .locals 0

    iget-object p0, p0, Lt2/g;->g:Lu2/f;

    return-object p0
.end method


# virtual methods
.method public A(Landroid/view/ViewGroup;I)Lt2/g$a;
    .locals 1

    iget-object p1, p0, Lt2/g;->d:Landroid/content/Context;

    const p2, 0x7f0c0065

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lt2/g$a;

    invoke-direct {p2, p0, p1}, Lt2/g$a;-><init>(Lt2/g;Landroid/view/View;)V

    return-object p2
.end method

.method public B(Lu2/e;)V
    .locals 0

    iput-object p1, p0, Lt2/g;->e:Lu2/e;

    return-void
.end method

.method public C(Lu2/f;)V
    .locals 0

    iput-object p1, p0, Lt2/g;->g:Lu2/f;

    return-void
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lt2/g;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic m(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    check-cast p1, Lt2/g$a;

    invoke-virtual {p0, p1, p2}, Lt2/g;->z(Lt2/g$a;I)V

    return-void
.end method

.method public bridge synthetic o(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lt2/g;->A(Landroid/view/ViewGroup;I)Lt2/g$a;

    move-result-object p1

    return-object p1
.end method

.method public z(Lt2/g$a;I)V
    .locals 3

    iget-object v0, p0, Lt2/g;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ecloud/eshare/bean/AlbumItem;

    iget-object v0, p0, Lt2/g;->d:Landroid/content/Context;

    invoke-static {v0}, Ln1/c;->t(Landroid/content/Context;)Ln1/j;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-virtual {p2}, Lcom/ecloud/eshare/bean/AlbumItem;->getCoverUri()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ln1/j;->q(Ljava/io/File;)Ln1/i;

    move-result-object v0

    iget v1, p0, Lt2/g;->f:I

    invoke-virtual {v0, v1, v1}, Lk2/a;->V(II)Lk2/a;

    move-result-object v0

    check-cast v0, Ln1/i;

    const v1, 0x7f0801c4

    invoke-virtual {v0, v1}, Lk2/a;->W(I)Lk2/a;

    move-result-object v0

    check-cast v0, Ln1/i;

    invoke-virtual {v0, v1}, Lk2/a;->g(I)Lk2/a;

    move-result-object v0

    check-cast v0, Ln1/i;

    iget-object v1, p1, Lt2/g$a;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Ln1/i;->v0(Landroid/widget/ImageView;)Ll2/i;

    iget-object p1, p1, Lt2/g$a;->v:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/ecloud/eshare/bean/AlbumItem;->getInfo()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
