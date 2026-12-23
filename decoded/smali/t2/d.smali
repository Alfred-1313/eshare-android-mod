.class public Lt2/d;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt2/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lt2/d$a;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Landroid/content/Context;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld3/a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lu2/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p1, p0, Lt2/d;->c:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lt2/d;->d:Ljava/util/List;

    return-void
.end method

.method static synthetic x(Lt2/d;)Lu2/e;
    .locals 0

    iget-object p0, p0, Lt2/d;->e:Lu2/e;

    return-object p0
.end method


# virtual methods
.method public A(Landroid/view/ViewGroup;I)Lt2/d$a;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c005d

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lt2/d$a;

    invoke-direct {p2, p0, p1}, Lt2/d$a;-><init>(Lt2/d;Landroid/view/View;)V

    return-object p2
.end method

.method public B(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld3/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lt2/d;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lt2/d;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->h()V

    return-void
.end method

.method public C(Lu2/e;)V
    .locals 0

    iput-object p1, p0, Lt2/d;->e:Lu2/e;

    return-void
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lt2/d;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic m(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    check-cast p1, Lt2/d$a;

    invoke-virtual {p0, p1, p2}, Lt2/d;->z(Lt2/d$a;I)V

    return-void
.end method

.method public bridge synthetic o(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lt2/d;->A(Landroid/view/ViewGroup;I)Lt2/d$a;

    move-result-object p1

    return-object p1
.end method

.method public y(I)Ld3/a;
    .locals 1

    iget-object v0, p0, Lt2/d;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lt2/d;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld3/a;

    return-object p1
.end method

.method public z(Lt2/d$a;I)V
    .locals 2

    iget-object v0, p0, Lt2/d;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld3/a;

    iget-object v0, p1, Lt2/d$a;->t:Landroid/widget/TextView;

    invoke-virtual {p2}, Ld3/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lt2/d$a;->u:Landroid/widget/TextView;

    invoke-virtual {p2}, Ld3/a;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/ecloud/eshare/CustomApplication;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p1, Lt2/d$a;->t:Landroid/widget/TextView;

    iget-object v0, p0, Lt2/d;->c:Landroid/content/Context;

    const v1, 0x7f060024

    invoke-static {v0, v1}, Lx/a;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p1, Lt2/d$a;->u:Landroid/widget/TextView;

    iget-object v0, p0, Lt2/d;->c:Landroid/content/Context;

    invoke-static {v0, v1}, Lx/a;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p1, Lt2/d$a;->v:Landroid/widget/ImageView;

    iget-object p2, p0, Lt2/d;->c:Landroid/content/Context;

    const v0, 0x7f060043

    invoke-static {p2, v0}, Lx/a;->a(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method
