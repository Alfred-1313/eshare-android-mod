.class Lcom/ecloud/eshare/activity/DocumentActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu2/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/DocumentActivity;->k1(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu2/d<",
        "Ljava/util/ArrayList<",
        "Lcom/ecloud/eshare/bean/DocumentItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/DocumentActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/DocumentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/DocumentActivity$e;->a:Lcom/ecloud/eshare/activity/DocumentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/ecloud/eshare/activity/DocumentActivity$e;->b(Ljava/util/ArrayList;)V

    return-void
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ecloud/eshare/bean/DocumentItem;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity$e;->a:Lcom/ecloud/eshare/activity/DocumentActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/DocumentActivity;->e1(Lcom/ecloud/eshare/activity/DocumentActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity$e;->a:Lcom/ecloud/eshare/activity/DocumentActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/DocumentActivity;->f1(Lcom/ecloud/eshare/activity/DocumentActivity;)Lt2/e;

    move-result-object v0

    invoke-virtual {v0}, Lt2/e;->A()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity$e;->a:Lcom/ecloud/eshare/activity/DocumentActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/DocumentActivity;->f1(Lcom/ecloud/eshare/activity/DocumentActivity;)Lt2/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lt2/e;->z(Ljava/util/List;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/DocumentActivity$e;->a:Lcom/ecloud/eshare/activity/DocumentActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/DocumentActivity;->h1(Lcom/ecloud/eshare/activity/DocumentActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity$e;->a:Lcom/ecloud/eshare/activity/DocumentActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/DocumentActivity;->g1(Lcom/ecloud/eshare/activity/DocumentActivity;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->j1(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/DocumentActivity$e;->a:Lcom/ecloud/eshare/activity/DocumentActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/DocumentActivity;->i1(Lcom/ecloud/eshare/activity/DocumentActivity;)V

    :cond_0
    return-void
.end method
