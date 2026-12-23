.class public Lt2/h;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt2/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lt2/h$a;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Landroid/content/Context;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/PhotoItem;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lu2/e;

.field private f:Lu2/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/PhotoItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p1, p0, Lt2/h;->c:Landroid/content/Context;

    iput-object p2, p0, Lt2/h;->d:Ljava/util/List;

    return-void
.end method

.method static synthetic x(Lt2/h;)Lu2/e;
    .locals 0

    iget-object p0, p0, Lt2/h;->e:Lu2/e;

    return-object p0
.end method

.method static synthetic y(Lt2/h;)Lu2/f;
    .locals 0

    iget-object p0, p0, Lt2/h;->f:Lu2/f;

    return-object p0
.end method


# virtual methods
.method public A(Lt2/h$a;I)V
    .locals 1

    iget-object v0, p0, Lt2/h;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ecloud/eshare/bean/PhotoItem;

    iget-object v0, p0, Lt2/h;->c:Landroid/content/Context;

    invoke-static {v0}, Ln1/c;->t(Landroid/content/Context;)Ln1/j;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ecloud/eshare/bean/FileItem;->getFile()Ljava/io/File;

    move-result-object p2

    invoke-virtual {v0, p2}, Ln1/j;->q(Ljava/io/File;)Ln1/i;

    move-result-object p2

    const/16 v0, 0x140

    invoke-virtual {p2, v0, v0}, Lk2/a;->V(II)Lk2/a;

    move-result-object p2

    check-cast p2, Ln1/i;

    const v0, 0x7f0801c4

    invoke-virtual {p2, v0}, Lk2/a;->W(I)Lk2/a;

    move-result-object p2

    check-cast p2, Ln1/i;

    invoke-virtual {p2, v0}, Lk2/a;->g(I)Lk2/a;

    move-result-object p2

    check-cast p2, Ln1/i;

    iget-object p1, p1, Lt2/h$a;->t:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Ln1/i;->v0(Landroid/widget/ImageView;)Ll2/i;

    return-void
.end method

.method public B(Landroid/view/ViewGroup;I)Lt2/h$a;
    .locals 1

    iget-object p1, p0, Lt2/h;->c:Landroid/content/Context;

    const p2, 0x7f0c0064

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lt2/h$a;

    invoke-direct {p2, p0, p1}, Lt2/h$a;-><init>(Lt2/h;Landroid/view/View;)V

    return-object p2
.end method

.method public C(Lu2/e;)V
    .locals 0

    iput-object p1, p0, Lt2/h;->e:Lu2/e;

    return-void
.end method

.method public D(Lu2/f;)V
    .locals 0

    iput-object p1, p0, Lt2/h;->f:Lu2/f;

    return-void
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lt2/h;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic m(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    check-cast p1, Lt2/h$a;

    invoke-virtual {p0, p1, p2}, Lt2/h;->A(Lt2/h$a;I)V

    return-void
.end method

.method public bridge synthetic o(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lt2/h;->B(Landroid/view/ViewGroup;I)Lt2/h$a;

    move-result-object p1

    return-object p1
.end method

.method public z(I)Lcom/ecloud/eshare/bean/PhotoItem;
    .locals 1

    iget-object v0, p0, Lt2/h;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lt2/h;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ecloud/eshare/bean/PhotoItem;

    return-object p1
.end method
