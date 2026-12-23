.class Lcom/ecloud/eshare/activity/ProFileActivity$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/ProFileActivity;->z(Landroidx/recyclerview/widget/RecyclerView$g;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Landroidx/recyclerview/widget/RecyclerView$g;

.field final synthetic c:Lcom/ecloud/eshare/activity/ProFileActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/ProFileActivity;ILandroidx/recyclerview/widget/RecyclerView$g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g;->c:Lcom/ecloud/eshare/activity/ProFileActivity;

    iput p2, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g;->a:I

    iput-object p3, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g;->b:Landroidx/recyclerview/widget/RecyclerView$g;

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

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g;->c:Lcom/ecloud/eshare/activity/ProFileActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/ProFileActivity;->c1(Lcom/ecloud/eshare/activity/ProFileActivity;)Lcom/ecloud/eshare/service/MediaService;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g;->c:Lcom/ecloud/eshare/activity/ProFileActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/ProFileActivity;->c1(Lcom/ecloud/eshare/activity/ProFileActivity;)Lcom/ecloud/eshare/service/MediaService;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ecloud/eshare/service/MediaService;->z(Ljava/io/File;Z)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g;->c:Lcom/ecloud/eshare/activity/ProFileActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/ProFileActivity;->c1(Lcom/ecloud/eshare/activity/ProFileActivity;)Lcom/ecloud/eshare/service/MediaService;

    move-result-object v0

    iget v1, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g;->a:I

    invoke-virtual {v0, v1}, Lcom/ecloud/eshare/service/MediaService;->w(I)V

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g;->b:Landroidx/recyclerview/widget/RecyclerView$g;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g;->c:Lcom/ecloud/eshare/activity/ProFileActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/ProFileActivity;->k1(Lcom/ecloud/eshare/activity/ProFileActivity;)Lt2/j;

    move-result-object v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g;->c:Lcom/ecloud/eshare/activity/ProFileActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/ProFileActivity;->k1(Lcom/ecloud/eshare/activity/ProFileActivity;)Lt2/j;

    move-result-object v0

    iget v1, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g;->a:I

    invoke-virtual {v0, v1}, Lt2/j;->z(I)Lcom/ecloud/eshare/bean/VideoItem;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/ecloud/eshare/bean/FileItem;->getPathName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ecloud/eshare/util/VideoUiHelper;->setLastWatchedPath(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g;->c:Lcom/ecloud/eshare/activity/ProFileActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/ProFileActivity;->k1(Lcom/ecloud/eshare/activity/ProFileActivity;)Lt2/j;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$g;->h()V

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g;->c:Lcom/ecloud/eshare/activity/ProFileActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/ProFileActivity;->c1(Lcom/ecloud/eshare/activity/ProFileActivity;)Lcom/ecloud/eshare/service/MediaService;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g;->c:Lcom/ecloud/eshare/activity/ProFileActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/ProFileActivity;->k1(Lcom/ecloud/eshare/activity/ProFileActivity;)Lt2/j;

    move-result-object v1

    invoke-virtual {v1}, Lt2/j;->A()Ljava/util/List;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g;->c:Lcom/ecloud/eshare/activity/ProFileActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/ProFileActivity;->m1(Lcom/ecloud/eshare/activity/ProFileActivity;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Lcom/ecloud/eshare/activity/ProFileActivity$g$a;

    invoke-direct {v2, p0, v0}, Lcom/ecloud/eshare/activity/ProFileActivity$g$a;-><init>(Lcom/ecloud/eshare/activity/ProFileActivity$g;Lcom/ecloud/eshare/bean/VideoItem;)V

    :goto_0
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g;->b:Landroidx/recyclerview/widget/RecyclerView$g;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g;->c:Lcom/ecloud/eshare/activity/ProFileActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/ProFileActivity;->n1(Lcom/ecloud/eshare/activity/ProFileActivity;)Lt2/b;

    move-result-object v1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g;->c:Lcom/ecloud/eshare/activity/ProFileActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/ProFileActivity;->n1(Lcom/ecloud/eshare/activity/ProFileActivity;)Lt2/b;

    move-result-object v0

    iget v1, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g;->a:I

    invoke-virtual {v0, v1}, Lt2/b;->A(I)Lcom/ecloud/eshare/bean/AudioItem;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g;->c:Lcom/ecloud/eshare/activity/ProFileActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/ProFileActivity;->c1(Lcom/ecloud/eshare/activity/ProFileActivity;)Lcom/ecloud/eshare/service/MediaService;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g;->c:Lcom/ecloud/eshare/activity/ProFileActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/ProFileActivity;->n1(Lcom/ecloud/eshare/activity/ProFileActivity;)Lt2/b;

    move-result-object v1

    invoke-virtual {v1}, Lt2/b;->B()Ljava/util/List;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g;->c:Lcom/ecloud/eshare/activity/ProFileActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/ProFileActivity;->m1(Lcom/ecloud/eshare/activity/ProFileActivity;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Lcom/ecloud/eshare/activity/ProFileActivity$g$b;

    invoke-direct {v2, p0, v0}, Lcom/ecloud/eshare/activity/ProFileActivity$g$b;-><init>(Lcom/ecloud/eshare/activity/ProFileActivity$g;Lcom/ecloud/eshare/bean/AudioItem;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g;->b:Landroidx/recyclerview/widget/RecyclerView$g;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g;->c:Lcom/ecloud/eshare/activity/ProFileActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/ProFileActivity;->e1(Lcom/ecloud/eshare/activity/ProFileActivity;)Lt2/i;

    move-result-object v1

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g;->c:Lcom/ecloud/eshare/activity/ProFileActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/ProFileActivity;->m1(Lcom/ecloud/eshare/activity/ProFileActivity;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/ecloud/eshare/activity/ProFileActivity$g$c;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/ProFileActivity$g$c;-><init>(Lcom/ecloud/eshare/activity/ProFileActivity$g;)V

    :goto_1
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g;->b:Landroidx/recyclerview/widget/RecyclerView$g;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g;->c:Lcom/ecloud/eshare/activity/ProFileActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/ProFileActivity;->o1(Lcom/ecloud/eshare/activity/ProFileActivity;)Lt2/h;

    move-result-object v1

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g;->c:Lcom/ecloud/eshare/activity/ProFileActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/ProFileActivity;->o1(Lcom/ecloud/eshare/activity/ProFileActivity;)Lt2/h;

    move-result-object v0

    iget v1, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g;->a:I

    invoke-virtual {v0, v1}, Lt2/h;->z(I)Lcom/ecloud/eshare/bean/PhotoItem;

    move-result-object v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g;->c:Lcom/ecloud/eshare/activity/ProFileActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/ProFileActivity;->m1(Lcom/ecloud/eshare/activity/ProFileActivity;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/ecloud/eshare/activity/ProFileActivity$g$d;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/ProFileActivity$g$d;-><init>(Lcom/ecloud/eshare/activity/ProFileActivity$g;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g;->b:Landroidx/recyclerview/widget/RecyclerView$g;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g;->c:Lcom/ecloud/eshare/activity/ProFileActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/ProFileActivity;->q1(Lcom/ecloud/eshare/activity/ProFileActivity;)Lt2/e;

    move-result-object v1

    if-ne v0, v1, :cond_9

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g;->c:Lcom/ecloud/eshare/activity/ProFileActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/ProFileActivity;->q1(Lcom/ecloud/eshare/activity/ProFileActivity;)Lt2/e;

    move-result-object v0

    iget v1, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g;->a:I

    invoke-virtual {v0, v1}, Lt2/e;->B(I)Lcom/ecloud/eshare/bean/DocumentItem;

    move-result-object v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    iget-object v1, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g;->c:Lcom/ecloud/eshare/activity/ProFileActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/ProFileActivity;->l1(Lcom/ecloud/eshare/activity/ProFileActivity;)Lc3/n;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ecloud/eshare/bean/FileItem;->getFile()Ljava/io/File;

    move-result-object v0

    invoke-interface {v1, v0}, Lc3/n;->z0(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g;->c:Lcom/ecloud/eshare/activity/ProFileActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_9
    :goto_2
    return-void
.end method
