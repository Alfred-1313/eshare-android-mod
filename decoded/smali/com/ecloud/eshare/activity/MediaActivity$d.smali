.class Lcom/ecloud/eshare/activity/MediaActivity$d;
.super Landroidx/viewpager/widget/ViewPager$m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/MediaActivity;->Q0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/MediaActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/MediaActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity$d;->a:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$m;-><init>()V

    return-void
.end method


# virtual methods
.method public c(I)V
    .locals 3

    const/16 v0, 0x8

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/ecloud/eshare/activity/MediaActivity$d;->a:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {v2}, Lcom/ecloud/eshare/activity/MediaActivity;->r1(Lcom/ecloud/eshare/activity/MediaActivity;)Ljava/util/List;

    move-result-object v2

    if-nez p1, :cond_1

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/ecloud/eshare/activity/MediaActivity$d;->a:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {v2}, Lcom/ecloud/eshare/activity/MediaActivity;->s1(Lcom/ecloud/eshare/activity/MediaActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/ecloud/eshare/activity/MediaActivity$d;->a:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {v2}, Lcom/ecloud/eshare/activity/MediaActivity;->u1(Lcom/ecloud/eshare/activity/MediaActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity$d;->a:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MediaActivity;->t1(Lcom/ecloud/eshare/activity/MediaActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_1
    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/ecloud/eshare/activity/MediaActivity$d;->a:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {v2}, Lcom/ecloud/eshare/activity/MediaActivity;->r1(Lcom/ecloud/eshare/activity/MediaActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    iget-object v2, p0, Lcom/ecloud/eshare/activity/MediaActivity$d;->a:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {v2}, Lcom/ecloud/eshare/activity/MediaActivity;->v1(Lcom/ecloud/eshare/activity/MediaActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v2, p0, Lcom/ecloud/eshare/activity/MediaActivity$d;->a:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {v2}, Lcom/ecloud/eshare/activity/MediaActivity;->t1(Lcom/ecloud/eshare/activity/MediaActivity;)Landroid/widget/TextView;

    move-result-object v2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/ecloud/eshare/activity/MediaActivity$d;->a:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {v2}, Lcom/ecloud/eshare/activity/MediaActivity;->t1(Lcom/ecloud/eshare/activity/MediaActivity;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/ecloud/eshare/activity/MediaActivity$d;->a:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {v2}, Lcom/ecloud/eshare/activity/MediaActivity;->v1(Lcom/ecloud/eshare/activity/MediaActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity$d;->a:Lcom/ecloud/eshare/activity/MediaActivity;

    if-nez p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-static {v0, v1}, Lcom/ecloud/eshare/activity/MediaActivity;->w1(Lcom/ecloud/eshare/activity/MediaActivity;Z)V

    return-void
.end method
