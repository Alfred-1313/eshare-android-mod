.class Lcom/ecloud/eshare/activity/ProFileActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu2/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/ProFileActivity;->v(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/ecloud/eshare/activity/ProFileActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/ProFileActivity;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity$a;->b:Lcom/ecloud/eshare/activity/ProFileActivity;

    iput-object p2, p0, Lcom/ecloud/eshare/activity/ProFileActivity$a;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public z(Landroidx/recyclerview/widget/RecyclerView$g;I)V
    .locals 1

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity$a;->b:Lcom/ecloud/eshare/activity/ProFileActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ecloud/eshare/activity/ProFileActivity;->h1(Lcom/ecloud/eshare/activity/ProFileActivity;Z)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity$a;->a:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ecloud/eshare/bean/AlbumItem;

    iget-object p2, p0, Lcom/ecloud/eshare/activity/ProFileActivity$a;->b:Lcom/ecloud/eshare/activity/ProFileActivity;

    invoke-static {p2, p1}, Lcom/ecloud/eshare/activity/ProFileActivity;->i1(Lcom/ecloud/eshare/activity/ProFileActivity;Lcom/ecloud/eshare/bean/AlbumItem;)V

    return-void
.end method
