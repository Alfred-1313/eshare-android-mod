.class Lcom/ecloud/eshare/activity/PhotoActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/PhotoActivity;->j(Landroidx/recyclerview/widget/RecyclerView$g;I)V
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

    iput-object p1, p0, Lcom/ecloud/eshare/activity/PhotoActivity$b;->c:Lcom/ecloud/eshare/activity/PhotoActivity;

    iput-object p2, p0, Lcom/ecloud/eshare/activity/PhotoActivity$b;->a:Landroidx/recyclerview/widget/RecyclerView$g;

    iput p3, p0, Lcom/ecloud/eshare/activity/PhotoActivity$b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity$b;->a:Landroidx/recyclerview/widget/RecyclerView$g;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/PhotoActivity$b;->c:Lcom/ecloud/eshare/activity/PhotoActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/PhotoActivity;->c1(Lcom/ecloud/eshare/activity/PhotoActivity;)Lt2/h;

    move-result-object v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PhotoActivity$b;->c:Lcom/ecloud/eshare/activity/PhotoActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/PhotoActivity;->c1(Lcom/ecloud/eshare/activity/PhotoActivity;)Lt2/h;

    move-result-object v0

    iget v1, p0, Lcom/ecloud/eshare/activity/PhotoActivity$b;->b:I

    invoke-virtual {v0, v1}, Lt2/h;->z(I)Lcom/ecloud/eshare/bean/PhotoItem;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ecloud/eshare/bean/FileItem;->getFile()Ljava/io/File;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/PhotoActivity$b;->c:Lcom/ecloud/eshare/activity/PhotoActivity;

    invoke-virtual {v1, v0}, Lcom/ecloud/eshare/activity/a;->M0(Ljava/io/File;)V

    :cond_1
    return-void
.end method
