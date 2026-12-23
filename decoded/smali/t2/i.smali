.class public Lt2/i;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt2/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lt2/i$a;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Landroid/content/Context;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/AppItem;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lu2/e;

.field private f:Lu2/f;

.field g:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/AppItem;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lt2/i;->g:Ljava/lang/Boolean;

    iput-object p1, p0, Lt2/i;->c:Landroid/content/Context;

    iput-object p2, p0, Lt2/i;->d:Ljava/util/List;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lt2/i;->g:Ljava/lang/Boolean;

    return-void
.end method

.method static synthetic x(Lt2/i;)Lu2/e;
    .locals 0

    iget-object p0, p0, Lt2/i;->e:Lu2/e;

    return-object p0
.end method

.method static synthetic y(Lt2/i;)Lu2/f;
    .locals 0

    iget-object p0, p0, Lt2/i;->f:Lu2/f;

    return-object p0
.end method

.method static synthetic z(Lt2/i;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lt2/i;->c:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public A(I)Lcom/ecloud/eshare/bean/AppItem;
    .locals 1

    iget-object v0, p0, Lt2/i;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lt2/i;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ecloud/eshare/bean/AppItem;

    return-object p1
.end method

.method public B(Lt2/i$a;I)V
    .locals 4

    iget-object v0, p0, Lt2/i;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ecloud/eshare/bean/AppItem;

    iget-object v0, p1, Lt2/i$a;->t:Landroid/widget/ImageView;

    invoke-virtual {p2}, Lcom/ecloud/eshare/bean/AppItem;->getAppIcon()[B

    move-result-object v1

    invoke-virtual {p2}, Lcom/ecloud/eshare/bean/AppItem;->getAppIcon()[B

    move-result-object v2

    array-length v2, v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p1, Lt2/i$a;->u:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/ecloud/eshare/bean/AppItem;->getAppName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public C(Landroid/view/ViewGroup;I)Lt2/i$a;
    .locals 1

    iget-object p1, p0, Lt2/i;->c:Landroid/content/Context;

    const p2, 0x7f0c0066

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lt2/i$a;

    invoke-direct {p2, p0, p1}, Lt2/i$a;-><init>(Lt2/i;Landroid/view/View;)V

    return-object p2
.end method

.method public D(Lu2/e;)V
    .locals 0

    iput-object p1, p0, Lt2/i;->e:Lu2/e;

    return-void
.end method

.method public E(Lu2/f;)V
    .locals 0

    iput-object p1, p0, Lt2/i;->f:Lu2/f;

    return-void
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lt2/i;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic m(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    check-cast p1, Lt2/i$a;

    invoke-virtual {p0, p1, p2}, Lt2/i;->B(Lt2/i$a;I)V

    return-void
.end method

.method public bridge synthetic o(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lt2/i;->C(Landroid/view/ViewGroup;I)Lt2/i$a;

    move-result-object p1

    return-object p1
.end method
