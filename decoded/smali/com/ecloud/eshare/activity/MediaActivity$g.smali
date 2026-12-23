.class Lcom/ecloud/eshare/activity/MediaActivity$g;
.super Landroidx/recyclerview/widget/RecyclerView$t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/MediaActivity;->t(Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/LinearLayoutManager;

.field final synthetic b:Lcom/ecloud/eshare/activity/MediaActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/MediaActivity;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity$g;->b:Lcom/ecloud/eshare/activity/MediaActivity;

    iput-object p2, p0, Lcom/ecloud/eshare/activity/MediaActivity$g;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$t;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity$g;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a2()I

    move-result p1

    iget-object p2, p0, Lcom/ecloud/eshare/activity/MediaActivity$g;->b:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {p2}, Lcom/ecloud/eshare/activity/MediaActivity;->n1(Lcom/ecloud/eshare/activity/MediaActivity;)I

    move-result p2

    if-eq p1, p2, :cond_0

    iget-object p2, p0, Lcom/ecloud/eshare/activity/MediaActivity$g;->b:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {p2, p1}, Lcom/ecloud/eshare/activity/MediaActivity;->o1(Lcom/ecloud/eshare/activity/MediaActivity;I)I

    :cond_0
    return-void
.end method
