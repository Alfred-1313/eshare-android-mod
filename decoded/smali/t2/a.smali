.class public Lt2/a;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/AlbumItem;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:I

.field e:Landroid/widget/ImageView;

.field f:Landroid/widget/TextView;

.field g:Landroid/widget/ImageView;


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

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p1, p0, Lt2/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lt2/a;->b:Ljava/util/List;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0701b1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lt2/a;->d:I

    return-void
.end method


# virtual methods
.method public a(I)Lcom/ecloud/eshare/bean/AlbumItem;
    .locals 1

    iget-object v0, p0, Lt2/a;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ecloud/eshare/bean/AlbumItem;

    return-object p1
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lt2/a;->c:I

    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lt2/a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lt2/a;->a(I)Lcom/ecloud/eshare/bean/AlbumItem;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    iget-object p2, p0, Lt2/a;->b:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ecloud/eshare/bean/AlbumItem;

    iget-object p3, p0, Lt2/a;->a:Landroid/content/Context;

    const v0, 0x7f0c005b

    const/4 v1, 0x0

    invoke-static {p3, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    const v0, 0x7f09017d

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lt2/a;->e:Landroid/widget/ImageView;

    const v0, 0x7f09031b

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lt2/a;->f:Landroid/widget/TextView;

    const v0, 0x7f090159

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lt2/a;->g:Landroid/widget/ImageView;

    iget-object v0, p0, Lt2/a;->a:Landroid/content/Context;

    invoke-static {v0}, Ln1/c;->t(Landroid/content/Context;)Ln1/j;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-virtual {p2}, Lcom/ecloud/eshare/bean/AlbumItem;->getCoverUri()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ln1/j;->q(Ljava/io/File;)Ln1/i;

    move-result-object v0

    iget v1, p0, Lt2/a;->d:I

    invoke-virtual {v0, v1, v1}, Lk2/a;->V(II)Lk2/a;

    move-result-object v0

    check-cast v0, Ln1/i;

    const v1, 0x7f080193

    invoke-virtual {v0, v1}, Lk2/a;->W(I)Lk2/a;

    move-result-object v0

    check-cast v0, Ln1/i;

    invoke-virtual {v0, v1}, Lk2/a;->g(I)Lk2/a;

    move-result-object v0

    check-cast v0, Ln1/i;

    iget-object v1, p0, Lt2/a;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Ln1/i;->v0(Landroid/widget/ImageView;)Ll2/i;

    iget-object v0, p0, Lt2/a;->f:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/ecloud/eshare/bean/AlbumItem;->getInfo()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lt2/a;->g:Landroid/widget/ImageView;

    iget v0, p0, Lt2/a;->c:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    return-object p3
.end method
