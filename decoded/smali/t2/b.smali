.class public Lt2/b;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt2/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lt2/b$a;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Landroid/content/Context;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/AudioItem;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lu2/e;

.field private g:Lu2/f;

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/AudioItem;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    iput-boolean p4, p0, Lt2/b;->h:Z

    iput-object p1, p0, Lt2/b;->c:Landroid/content/Context;

    iput-object p2, p0, Lt2/b;->d:Ljava/util/List;

    iput-object p3, p0, Lt2/b;->e:Ljava/util/List;

    return-void
.end method

.method static synthetic x(Lt2/b;)Lu2/e;
    .locals 0

    iget-object p0, p0, Lt2/b;->f:Lu2/e;

    return-object p0
.end method

.method static synthetic y(Lt2/b;)Lu2/f;
    .locals 0

    iget-object p0, p0, Lt2/b;->g:Lu2/f;

    return-object p0
.end method

.method static synthetic z(Lt2/b;)Z
    .locals 0

    iget-boolean p0, p0, Lt2/b;->h:Z

    return p0
.end method


# virtual methods
.method public A(I)Lcom/ecloud/eshare/bean/AudioItem;
    .locals 1

    iget-object v0, p0, Lt2/b;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lt2/b;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ecloud/eshare/bean/AudioItem;

    return-object p1
.end method

.method public B()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/AudioItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lt2/b;->d:Ljava/util/List;

    return-object v0
.end method

.method public C(Lt2/b$a;I)V
    .locals 2

    iget-object v0, p0, Lt2/b;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ecloud/eshare/bean/AudioItem;

    iget-object v0, p1, Lt2/b$a;->u:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/ecloud/eshare/bean/FileItem;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/ecloud/eshare/CustomApplication;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p1, Lt2/b$a;->u:Landroid/widget/TextView;

    iget-object v0, p0, Lt2/b;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060024

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p1, Lt2/b$a;->v:Landroid/widget/ImageView;

    const p2, 0x7f08010b

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public D(Landroid/view/ViewGroup;I)Lt2/b$a;
    .locals 1

    iget-object p1, p0, Lt2/b;->c:Landroid/content/Context;

    const p2, 0x7f0c005c

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lt2/b$a;

    invoke-direct {p2, p0, p1}, Lt2/b$a;-><init>(Lt2/b;Landroid/view/View;)V

    return-object p2
.end method

.method public E(Lu2/e;)V
    .locals 0

    iput-object p1, p0, Lt2/b;->f:Lu2/e;

    return-void
.end method

.method public F(Lu2/f;)V
    .locals 0

    iput-object p1, p0, Lt2/b;->g:Lu2/f;

    return-void
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lt2/b;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic m(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    check-cast p1, Lt2/b$a;

    invoke-virtual {p0, p1, p2}, Lt2/b;->C(Lt2/b$a;I)V

    return-void
.end method

.method public bridge synthetic o(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lt2/b;->D(Landroid/view/ViewGroup;I)Lt2/b$a;

    move-result-object p1

    return-object p1
.end method
