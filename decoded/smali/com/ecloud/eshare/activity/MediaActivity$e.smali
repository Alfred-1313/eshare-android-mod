.class Lcom/ecloud/eshare/activity/MediaActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/MediaActivity;->z(Landroidx/recyclerview/widget/RecyclerView$g;I)V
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

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity$e;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    iput p2, p0, Lcom/ecloud/eshare/activity/MediaActivity$e;->a:I

    iput-object p3, p0, Lcom/ecloud/eshare/activity/MediaActivity$e;->b:Landroidx/recyclerview/widget/RecyclerView$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 11

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity$e;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MediaActivity;->d1(Lcom/ecloud/eshare/activity/MediaActivity;)Lcom/ecloud/eshare/service/MediaService;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity$e;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MediaActivity;->d1(Lcom/ecloud/eshare/activity/MediaActivity;)Lcom/ecloud/eshare/service/MediaService;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/ecloud/eshare/service/MediaService;->z(Ljava/io/File;Z)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity$e;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MediaActivity;->d1(Lcom/ecloud/eshare/activity/MediaActivity;)Lcom/ecloud/eshare/service/MediaService;

    move-result-object v0

    iget v3, p0, Lcom/ecloud/eshare/activity/MediaActivity$e;->a:I

    invoke-virtual {v0, v3}, Lcom/ecloud/eshare/service/MediaService;->w(I)V

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity$e;->b:Landroidx/recyclerview/widget/RecyclerView$g;

    iget-object v3, p0, Lcom/ecloud/eshare/activity/MediaActivity$e;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {v3}, Lcom/ecloud/eshare/activity/MediaActivity;->g1(Lcom/ecloud/eshare/activity/MediaActivity;)Lt2/j;

    move-result-object v3

    const-string v4, "com.eshare.optoma.extra.MEDIA_TITLE"

    const-string v5, "com.eshare.optoma.extra.MEDIA_PATH"

    const-string v6, "com.eshare.optoma.extra.MEDIA_IS_VIDEO"

    const-class v7, Lcom/ecloud/eshare/activity/PlayerActivity;

    if-ne v0, v3, :cond_6

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity$e;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MediaActivity;->g1(Lcom/ecloud/eshare/activity/MediaActivity;)Lt2/j;

    move-result-object v0

    iget v3, p0, Lcom/ecloud/eshare/activity/MediaActivity$e;->a:I

    invoke-virtual {v0, v3}, Lt2/j;->z(I)Lcom/ecloud/eshare/bean/VideoItem;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/ecloud/eshare/bean/FileItem;->getPathName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ecloud/eshare/util/VideoUiHelper;->setLastWatchedPath(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ecloud/eshare/activity/MediaActivity$e;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {v3}, Lcom/ecloud/eshare/activity/MediaActivity;->g1(Lcom/ecloud/eshare/activity/MediaActivity;)Lt2/j;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$g;->h()V

    iget-object v3, p0, Lcom/ecloud/eshare/activity/MediaActivity$e;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {v3}, Lcom/ecloud/eshare/activity/MediaActivity;->d1(Lcom/ecloud/eshare/activity/MediaActivity;)Lcom/ecloud/eshare/service/MediaService;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/ecloud/eshare/activity/MediaActivity$e;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {v3}, Lcom/ecloud/eshare/activity/MediaActivity;->g1(Lcom/ecloud/eshare/activity/MediaActivity;)Lt2/j;

    move-result-object v3

    invoke-virtual {v3}, Lt2/j;->A()Ljava/util/List;

    move-result-object v3

    iget-object v8, p0, Lcom/ecloud/eshare/activity/MediaActivity$e;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {v8}, Lcom/ecloud/eshare/activity/MediaActivity;->d1(Lcom/ecloud/eshare/activity/MediaActivity;)Lcom/ecloud/eshare/service/MediaService;

    move-result-object v8

    invoke-virtual {v8, v3}, Lcom/ecloud/eshare/service/MediaService;->D(Ljava/util/List;)V

    iget-object v3, p0, Lcom/ecloud/eshare/activity/MediaActivity$e;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {v3}, Lcom/ecloud/eshare/activity/MediaActivity;->d1(Lcom/ecloud/eshare/activity/MediaActivity;)Lcom/ecloud/eshare/service/MediaService;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/ecloud/eshare/service/MediaService;->B(Ljava/util/List;)V

    :cond_2
    invoke-virtual {v0}, Lcom/ecloud/eshare/bean/VideoItem;->getShouldTransform()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MediaActivity$e;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/MediaActivity;->h1(Lcom/ecloud/eshare/activity/MediaActivity;)Lt5/b;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MediaActivity$e;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    new-instance v2, Lt5/b;

    iget-object v3, p0, Lcom/ecloud/eshare/activity/MediaActivity$e;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lt5/b;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v2}, Lcom/ecloud/eshare/activity/MediaActivity;->i1(Lcom/ecloud/eshare/activity/MediaActivity;Lt5/b;)Lt5/b;

    :cond_3
    iget-object v1, p0, Lcom/ecloud/eshare/activity/MediaActivity$e;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ecloud/eshare/activity/MediaActivity;->k1(Lcom/ecloud/eshare/activity/MediaActivity;Ljava/lang/String;)Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/ecloud/eshare/activity/MediaActivity$e;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "video"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    :cond_4
    new-instance v2, Ljava/io/File;

    invoke-virtual {v0}, Lcom/ecloud/eshare/bean/FileItem;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ecloud/eshare/bean/FileItem;->getFile()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v0}, Lb3/t;->d(Lcom/ecloud/eshare/bean/VideoItem;)Landroid/media/MediaFormat;

    move-result-object v7

    :try_start_0
    iget-object v1, p0, Lcom/ecloud/eshare/activity/MediaActivity$e;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/MediaActivity;->h1(Lcom/ecloud/eshare/activity/MediaActivity;)Lt5/b;

    move-result-object v3

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MediaActivity$e;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/MediaActivity;->j1(Lcom/ecloud/eshare/activity/MediaActivity;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    new-instance v9, Lcom/ecloud/eshare/activity/MediaActivity$e$a;

    invoke-direct {v9, p0, v2, v0}, Lcom/ecloud/eshare/activity/MediaActivity$e$a;-><init>(Lcom/ecloud/eshare/activity/MediaActivity$e;Ljava/io/File;Lcom/ecloud/eshare/bean/VideoItem;)V

    new-instance v0, Lt5/f$b;

    invoke-direct {v0}, Lt5/f$b;-><init>()V

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Lt5/f$b;->b(I)Lt5/f$b;

    move-result-object v0

    invoke-virtual {v0}, Lt5/f$b;->a()Lt5/f;

    move-result-object v10

    invoke-virtual/range {v3 .. v10}, Lt5/b;->h(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/media/MediaFormat;Landroid/media/MediaFormat;Lt5/e;Lt5/f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "error ==> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "miao"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    :cond_5
    new-instance v2, Landroid/content/Intent;

    iget-object v3, p0, Lcom/ecloud/eshare/activity/MediaActivity$e;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-direct {v2, v3, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0}, Lcom/ecloud/eshare/bean/FileItem;->getPathName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0}, Lcom/ecloud/eshare/bean/FileItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity$e;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity$e;->b:Landroidx/recyclerview/widget/RecyclerView$g;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MediaActivity$e;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/MediaActivity;->m1(Lcom/ecloud/eshare/activity/MediaActivity;)Lt2/b;

    move-result-object v1

    if-ne v0, v1, :cond_9

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity$e;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MediaActivity;->m1(Lcom/ecloud/eshare/activity/MediaActivity;)Lt2/b;

    move-result-object v0

    iget v1, p0, Lcom/ecloud/eshare/activity/MediaActivity$e;->a:I

    invoke-virtual {v0, v1}, Lt2/b;->A(I)Lcom/ecloud/eshare/bean/AudioItem;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v1, p0, Lcom/ecloud/eshare/activity/MediaActivity$e;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/MediaActivity;->d1(Lcom/ecloud/eshare/activity/MediaActivity;)Lcom/ecloud/eshare/service/MediaService;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MediaActivity$e;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/MediaActivity;->m1(Lcom/ecloud/eshare/activity/MediaActivity;)Lt2/b;

    move-result-object v1

    invoke-virtual {v1}, Lt2/b;->B()Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Lcom/ecloud/eshare/activity/MediaActivity$e;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {v3}, Lcom/ecloud/eshare/activity/MediaActivity;->d1(Lcom/ecloud/eshare/activity/MediaActivity;)Lcom/ecloud/eshare/service/MediaService;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/ecloud/eshare/service/MediaService;->D(Ljava/util/List;)V

    iget-object v2, p0, Lcom/ecloud/eshare/activity/MediaActivity$e;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {v2}, Lcom/ecloud/eshare/activity/MediaActivity;->d1(Lcom/ecloud/eshare/activity/MediaActivity;)Lcom/ecloud/eshare/service/MediaService;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/ecloud/eshare/service/MediaService;->B(Ljava/util/List;)V

    :cond_8
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/ecloud/eshare/activity/MediaActivity$e;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-direct {v1, v2, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0}, Lcom/ecloud/eshare/bean/FileItem;->getPathName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0}, Lcom/ecloud/eshare/bean/FileItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity$e;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_9
    :goto_1
    return-void
.end method
