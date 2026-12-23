.class Lcom/ecloud/eshare/activity/ImageActivity$b;
.super Landroidx/viewpager/widget/ViewPager$m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/ImageActivity;->Q0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/ImageActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/ImageActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/ImageActivity$b;->a:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$m;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IFI)V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity$b;->a:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/ImageActivity;->o1(Lcom/ecloud/eshare/activity/ImageActivity;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ImageActivity$b;->a:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/ImageActivity;->c1(Lcom/ecloud/eshare/activity/ImageActivity;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$m;->a(IFI)V

    return-void
.end method

.method public b(I)V
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity$b;->a:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-static {v0, p1}, Lcom/ecloud/eshare/activity/ImageActivity;->r1(Lcom/ecloud/eshare/activity/ImageActivity;I)I

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager$m;->b(I)V

    return-void
.end method

.method public c(I)V
    .locals 4

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity$b;->a:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/ImageActivity;->o1(Lcom/ecloud/eshare/activity/ImageActivity;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ImageActivity$b;->a:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/ImageActivity;->c1(Lcom/ecloud/eshare/activity/ImageActivity;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/ecloud/eshare/view/PinchImageView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ecloud/eshare/view/PinchImageView;

    invoke-virtual {v0}, Lcom/ecloud/eshare/view/PinchImageView;->s()V

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ImageActivity$b;->a:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-static {v1}, Lcom/squareup/picasso/Picasso;->with(Landroid/content/Context;)Lcom/squareup/picasso/Picasso;

    move-result-object v1

    iget-object v2, p0, Lcom/ecloud/eshare/activity/ImageActivity$b;->a:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-static {v2}, Lcom/ecloud/eshare/activity/ImageActivity;->f1(Lcom/ecloud/eshare/activity/ImageActivity;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/ecloud/eshare/activity/ImageActivity$b;->a:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-static {v3}, Lcom/ecloud/eshare/activity/ImageActivity;->c1(Lcom/ecloud/eshare/activity/ImageActivity;)I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ecloud/eshare/bean/PhotoItem;

    invoke-virtual {v2}, Lcom/ecloud/eshare/bean/FileItem;->getFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/squareup/picasso/Picasso;->load(Ljava/io/File;)Lcom/squareup/picasso/RequestCreator;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity$b;->a:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-static {v0, p1}, Lcom/ecloud/eshare/activity/ImageActivity;->d1(Lcom/ecloud/eshare/activity/ImageActivity;I)I

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity$b;->a:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-static {v0, p1}, Lcom/ecloud/eshare/activity/ImageActivity;->s1(Lcom/ecloud/eshare/activity/ImageActivity;I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity$b;->a:Lcom/ecloud/eshare/activity/ImageActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ecloud/eshare/activity/ImageActivity;->t1(Lcom/ecloud/eshare/activity/ImageActivity;Z)Z

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity$b;->a:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/ImageActivity;->f1(Lcom/ecloud/eshare/activity/ImageActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ecloud/eshare/bean/PhotoItem;

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/FileItem;->getFile()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPageSelected: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "HBY"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".gif"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ImageActivity$b;->a:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/ImageActivity;->u1(Lcom/ecloud/eshare/activity/ImageActivity;)Landroid/widget/ImageButton;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ImageActivity$b;->a:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/ImageActivity;->v1(Lcom/ecloud/eshare/activity/ImageActivity;)Landroid/widget/ImageButton;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/ecloud/eshare/activity/ImageActivity$b;->a:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/ImageActivity;->u1(Lcom/ecloud/eshare/activity/ImageActivity;)Landroid/widget/ImageButton;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ImageActivity$b;->a:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/ImageActivity;->v1(Lcom/ecloud/eshare/activity/ImageActivity;)Landroid/widget/ImageButton;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
