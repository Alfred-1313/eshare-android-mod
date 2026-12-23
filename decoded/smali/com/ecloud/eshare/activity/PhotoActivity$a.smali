.class Lcom/ecloud/eshare/activity/PhotoActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/PhotoActivity;->z(Landroidx/recyclerview/widget/RecyclerView$g;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/RecyclerView$g;

.field final synthetic b:I

.field final synthetic c:Lcom/ecloud/eshare/activity/PhotoActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/PhotoActivity;Landroidx/recyclerview/widget/RecyclerView$g;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ecloud/eshare/activity/PhotoActivity$a;->c:Lcom/ecloud/eshare/activity/PhotoActivity;

    iput-object p2, p0, Lcom/ecloud/eshare/activity/PhotoActivity$a;->a:Landroidx/recyclerview/widget/RecyclerView$g;

    iput p3, p0, Lcom/ecloud/eshare/activity/PhotoActivity$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 3

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity$a;->a:Landroidx/recyclerview/widget/RecyclerView$g;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/PhotoActivity$a;->c:Lcom/ecloud/eshare/activity/PhotoActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/PhotoActivity;->c1(Lcom/ecloud/eshare/activity/PhotoActivity;)Lt2/h;

    move-result-object v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity$a;->c:Lcom/ecloud/eshare/activity/PhotoActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/PhotoActivity;->c1(Lcom/ecloud/eshare/activity/PhotoActivity;)Lt2/h;

    move-result-object v0

    iget v1, p0, Lcom/ecloud/eshare/activity/PhotoActivity$a;->b:I

    invoke-virtual {v0, v1}, Lt2/h;->z(I)Lcom/ecloud/eshare/bean/PhotoItem;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/PhotoActivity$a;->c:Lcom/ecloud/eshare/activity/PhotoActivity;

    const-class v2, Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.eshare.optoma.extra.PHOTO_INDEX"

    iget v2, p0, Lcom/ecloud/eshare/activity/PhotoActivity$a;->b:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/PhotoActivity$a;->c:Lcom/ecloud/eshare/activity/PhotoActivity;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method
