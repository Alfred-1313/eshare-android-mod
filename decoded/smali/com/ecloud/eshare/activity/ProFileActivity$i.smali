.class Lcom/ecloud/eshare/activity/ProFileActivity$i;
.super Landroidx/recyclerview/widget/GridLayoutManager$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/ProFileActivity;->L(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/ecloud/eshare/model/NpaGridLayoutManager;

.field final synthetic f:Lcom/ecloud/eshare/activity/ProFileActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/ProFileActivity;Lcom/ecloud/eshare/model/NpaGridLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity$i;->f:Lcom/ecloud/eshare/activity/ProFileActivity;

    iput-object p2, p0, Lcom/ecloud/eshare/activity/ProFileActivity$i;->e:Lcom/ecloud/eshare/model/NpaGridLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$c;-><init>()V

    return-void
.end method


# virtual methods
.method public f(I)I
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity$i;->f:Lcom/ecloud/eshare/activity/ProFileActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/ProFileActivity;->k1(Lcom/ecloud/eshare/activity/ProFileActivity;)Lt2/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->e(I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity$i;->e:Lcom/ecloud/eshare/model/NpaGridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->Z2()I

    move-result p1

    return p1

    :cond_0
    return v0
.end method
