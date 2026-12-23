.class Lcom/ecloud/eshare/activity/ImageActivity$h;
.super Landroidx/viewpager/widget/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ecloud/eshare/activity/ImageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "h"
.end annotation


# instance fields
.field private c:Lcom/ecloud/eshare/view/PinchImageView;

.field private d:Lpl/droidsonroids/gif/GifImageView;

.field final synthetic e:Lcom/ecloud/eshare/activity/ImageActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/ImageActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/ImageActivity$h;->e:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-direct {p0}, Landroidx/viewpager/widget/a;-><init>()V

    return-void
.end method

.method static synthetic p(Lcom/ecloud/eshare/activity/ImageActivity$h;)Lcom/ecloud/eshare/view/PinchImageView;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/ImageActivity$h;->c:Lcom/ecloud/eshare/view/PinchImageView;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity$h;->e:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/ImageActivity;->f1(Lcom/ecloud/eshare/activity/ImageActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public g(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity$h;->e:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/ImageActivity;->f1(Lcom/ecloud/eshare/activity/ImageActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ecloud/eshare/bean/PhotoItem;

    invoke-virtual {v0}, Lcom/ecloud/eshare/bean/FileItem;->getFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "instantiateItem: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HBY"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, ".gif"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "instantiateItem: gif"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity$h;->e:Lcom/ecloud/eshare/activity/ImageActivity;

    const v2, 0x7f0c005f

    invoke-static {v0, v2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lpl/droidsonroids/gif/GifImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity$h;->d:Lpl/droidsonroids/gif/GifImageView;

    const v1, 0x7f09015d

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity$h;->e:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-static {v0}, Ln1/c;->u(Landroidx/fragment/app/e;)Ln1/j;

    move-result-object v0

    invoke-virtual {v0}, Ln1/j;->l()Ln1/i;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ImageActivity$h;->e:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/ImageActivity;->f1(Lcom/ecloud/eshare/activity/ImageActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ecloud/eshare/bean/PhotoItem;

    invoke-virtual {p2}, Lcom/ecloud/eshare/bean/FileItem;->getFile()Ljava/io/File;

    move-result-object p2

    invoke-virtual {v0, p2}, Ln1/i;->x0(Ljava/io/File;)Ln1/i;

    move-result-object p2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity$h;->d:Lpl/droidsonroids/gif/GifImageView;

    invoke-virtual {p2, v0}, Ln1/i;->v0(Landroid/widget/ImageView;)Ll2/i;

    iget-object p2, p0, Lcom/ecloud/eshare/activity/ImageActivity$h;->d:Lpl/droidsonroids/gif/GifImageView;

    goto :goto_0

    :cond_0
    const-string v0, "instantiateItem: not gif"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity$h;->e:Lcom/ecloud/eshare/activity/ImageActivity;

    const v2, 0x7f0c0060

    invoke-static {v0, v2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ecloud/eshare/view/PinchImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity$h;->c:Lcom/ecloud/eshare/view/PinchImageView;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity$h;->e:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-static {v0}, Lcom/squareup/picasso/Picasso;->with(Landroid/content/Context;)Lcom/squareup/picasso/Picasso;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ImageActivity$h;->e:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/ImageActivity;->f1(Lcom/ecloud/eshare/activity/ImageActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ecloud/eshare/bean/PhotoItem;

    invoke-virtual {p2}, Lcom/ecloud/eshare/bean/FileItem;->getFile()Ljava/io/File;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/squareup/picasso/Picasso;->load(Ljava/io/File;)Lcom/squareup/picasso/RequestCreator;

    move-result-object p2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity$h;->c:Lcom/ecloud/eshare/view/PinchImageView;

    new-instance v1, Lcom/ecloud/eshare/activity/ImageActivity$h$a;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/ImageActivity$h$a;-><init>(Lcom/ecloud/eshare/activity/ImageActivity$h;)V

    invoke-virtual {p2, v0, v1}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;Lcom/squareup/picasso/Callback;)V

    iget-object p2, p0, Lcom/ecloud/eshare/activity/ImageActivity$h;->c:Lcom/ecloud/eshare/view/PinchImageView;

    new-instance v0, Lcom/ecloud/eshare/activity/ImageActivity$h$b;

    invoke-direct {v0, p0}, Lcom/ecloud/eshare/activity/ImageActivity$h$b;-><init>(Lcom/ecloud/eshare/activity/ImageActivity$h;)V

    invoke-virtual {p2, v0}, Lcom/ecloud/eshare/view/PinchImageView;->i(Lcom/ecloud/eshare/view/PinchImageView$f;)V

    iget-object p2, p0, Lcom/ecloud/eshare/activity/ImageActivity$h;->c:Lcom/ecloud/eshare/view/PinchImageView;

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p2
.end method

.method public h(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
