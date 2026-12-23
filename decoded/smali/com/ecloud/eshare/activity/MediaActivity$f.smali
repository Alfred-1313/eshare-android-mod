.class Lcom/ecloud/eshare/activity/MediaActivity$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/MediaActivity;->j(Landroidx/recyclerview/widget/RecyclerView$g;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Landroidx/recyclerview/widget/RecyclerView$g;

.field final synthetic c:Lcom/ecloud/eshare/activity/MediaActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/MediaActivity;ILandroidx/recyclerview/widget/RecyclerView$g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity$f;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    iput p2, p0, Lcom/ecloud/eshare/activity/MediaActivity$f;->a:I

    iput-object p3, p0, Lcom/ecloud/eshare/activity/MediaActivity$f;->b:Landroidx/recyclerview/widget/RecyclerView$g;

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

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity$f;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MediaActivity;->d1(Lcom/ecloud/eshare/activity/MediaActivity;)Lcom/ecloud/eshare/service/MediaService;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity$f;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MediaActivity;->d1(Lcom/ecloud/eshare/activity/MediaActivity;)Lcom/ecloud/eshare/service/MediaService;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ecloud/eshare/service/MediaService;->z(Ljava/io/File;Z)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity$f;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MediaActivity;->d1(Lcom/ecloud/eshare/activity/MediaActivity;)Lcom/ecloud/eshare/service/MediaService;

    move-result-object v0

    iget v1, p0, Lcom/ecloud/eshare/activity/MediaActivity$f;->a:I

    invoke-virtual {v0, v1}, Lcom/ecloud/eshare/service/MediaService;->w(I)V

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity$f;->b:Landroidx/recyclerview/widget/RecyclerView$g;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MediaActivity$f;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/MediaActivity;->g1(Lcom/ecloud/eshare/activity/MediaActivity;)Lt2/j;

    move-result-object v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity$f;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MediaActivity;->g1(Lcom/ecloud/eshare/activity/MediaActivity;)Lt2/j;

    move-result-object v0

    iget v1, p0, Lcom/ecloud/eshare/activity/MediaActivity$f;->a:I

    invoke-virtual {v0, v1}, Lt2/j;->z(I)Lcom/ecloud/eshare/bean/VideoItem;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/ecloud/eshare/bean/FileItem;->getFile()Ljava/io/File;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MediaActivity$f;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-virtual {v1, v0}, Lcom/ecloud/eshare/activity/a;->M0(Ljava/io/File;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity$f;->b:Landroidx/recyclerview/widget/RecyclerView$g;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MediaActivity$f;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/MediaActivity;->m1(Lcom/ecloud/eshare/activity/MediaActivity;)Lt2/b;

    move-result-object v1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity$f;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MediaActivity;->m1(Lcom/ecloud/eshare/activity/MediaActivity;)Lt2/b;

    move-result-object v0

    iget v1, p0, Lcom/ecloud/eshare/activity/MediaActivity$f;->a:I

    invoke-virtual {v0, v1}, Lt2/b;->A(I)Lcom/ecloud/eshare/bean/AudioItem;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_3
    :goto_0
    return-void
.end method
