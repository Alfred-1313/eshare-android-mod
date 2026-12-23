.class Lcom/ecloud/eshare/activity/ProFileActivity$j;
.super Landroidx/recyclerview/widget/RecyclerView$t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/ProFileActivity;->t(Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/model/NpaGridLayoutManager;

.field final synthetic b:Lcom/ecloud/eshare/activity/ProFileActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/ProFileActivity;Lcom/ecloud/eshare/model/NpaGridLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity$j;->b:Lcom/ecloud/eshare/activity/ProFileActivity;

    iput-object p2, p0, Lcom/ecloud/eshare/activity/ProFileActivity$j;->a:Lcom/ecloud/eshare/model/NpaGridLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$t;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity$j;->a:Lcom/ecloud/eshare/model/NpaGridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a2()I

    move-result p1

    iget-object p2, p0, Lcom/ecloud/eshare/activity/ProFileActivity$j;->b:Lcom/ecloud/eshare/activity/ProFileActivity;

    invoke-static {p2}, Lcom/ecloud/eshare/activity/ProFileActivity;->f1(Lcom/ecloud/eshare/activity/ProFileActivity;)I

    move-result p2

    if-eq p1, p2, :cond_0

    iget-object p2, p0, Lcom/ecloud/eshare/activity/ProFileActivity$j;->b:Lcom/ecloud/eshare/activity/ProFileActivity;

    invoke-static {p2, p1}, Lcom/ecloud/eshare/activity/ProFileActivity;->g1(Lcom/ecloud/eshare/activity/ProFileActivity;I)I

    :cond_0
    return-void
.end method
