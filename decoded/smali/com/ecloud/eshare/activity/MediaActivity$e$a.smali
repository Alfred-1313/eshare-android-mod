.class Lcom/ecloud/eshare/activity/MediaActivity$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt5/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/MediaActivity$e;->onSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Lcom/ecloud/eshare/bean/VideoItem;

.field final synthetic c:Lcom/ecloud/eshare/activity/MediaActivity$e;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/MediaActivity$e;Ljava/io/File;Lcom/ecloud/eshare/bean/VideoItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity$e$a;->c:Lcom/ecloud/eshare/activity/MediaActivity$e;

    iput-object p2, p0, Lcom/ecloud/eshare/activity/MediaActivity$e$a;->a:Ljava/io/File;

    iput-object p3, p0, Lcom/ecloud/eshare/activity/MediaActivity$e$a;->b:Lcom/ecloud/eshare/bean/VideoItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lu5/a;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity$e$a;->c:Lcom/ecloud/eshare/activity/MediaActivity$e;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/MediaActivity$e;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MediaActivity;->g1(Lcom/ecloud/eshare/activity/MediaActivity;)Lt2/j;

    move-result-object p1

    iget-object p2, p0, Lcom/ecloud/eshare/activity/MediaActivity$e$a;->c:Lcom/ecloud/eshare/activity/MediaActivity$e;

    iget p2, p2, Lcom/ecloud/eshare/activity/MediaActivity$e;->a:I

    invoke-virtual {p1, p2}, Lt2/j;->z(I)Lcom/ecloud/eshare/bean/VideoItem;

    move-result-object p1

    iget-object p2, p0, Lcom/ecloud/eshare/activity/MediaActivity$e$a;->a:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ecloud/eshare/bean/VideoItem;->setTransferOutPath(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity$e$a;->c:Lcom/ecloud/eshare/activity/MediaActivity$e;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/MediaActivity$e;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    const-string p2, ""

    invoke-static {p1, p2}, Lcom/ecloud/eshare/activity/MediaActivity;->k1(Lcom/ecloud/eshare/activity/MediaActivity;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity$e$a;->c:Lcom/ecloud/eshare/activity/MediaActivity$e;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/MediaActivity$e;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MediaActivity;->l1(Lcom/ecloud/eshare/activity/MediaActivity;)Landroid/os/Handler;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/ecloud/eshare/activity/MediaActivity$e$a;->c:Lcom/ecloud/eshare/activity/MediaActivity$e;

    iget-object p2, p2, Lcom/ecloud/eshare/activity/MediaActivity$e;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    const-class v0, Lcom/ecloud/eshare/activity/PlayerActivity;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "com.eshare.optoma.extra.MEDIA_IS_VIDEO"

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p2, p0, Lcom/ecloud/eshare/activity/MediaActivity$e$a;->a:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    const-string v0, "com.eshare.optoma.extra.MEDIA_PATH"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p2, p0, Lcom/ecloud/eshare/activity/MediaActivity$e$a;->b:Lcom/ecloud/eshare/bean/VideoItem;

    invoke-virtual {p2}, Lcom/ecloud/eshare/bean/FileItem;->getTitle()Ljava/lang/String;

    move-result-object p2

    const-string v0, "com.eshare.optoma.extra.MEDIA_TITLE"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p2, p0, Lcom/ecloud/eshare/activity/MediaActivity$e$a;->c:Lcom/ecloud/eshare/activity/MediaActivity$e;

    iget-object p2, p2, Lcom/ecloud/eshare/activity/MediaActivity$e;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/List<",
            "Lu5/a;",
            ">;)V"
        }
    .end annotation

    const-string p1, "miao"

    const-string p2, "transform error happened"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lu5/a;",
            ">;)V"
        }
    .end annotation

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "job canceled "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "miao"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity$e$a;->c:Lcom/ecloud/eshare/activity/MediaActivity$e;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/MediaActivity$e;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MediaActivity;->l1(Lcom/ecloud/eshare/activity/MediaActivity;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public e(Ljava/lang/String;F)V
    .locals 1

    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    const/4 v0, 0x2

    iput v0, p1, Landroid/os/Message;->what:I

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float p2, p2, v0

    float-to-int p2, p2

    iput p2, p1, Landroid/os/Message;->arg1:I

    iget-object p2, p0, Lcom/ecloud/eshare/activity/MediaActivity$e$a;->c:Lcom/ecloud/eshare/activity/MediaActivity$e;

    iget-object p2, p2, Lcom/ecloud/eshare/activity/MediaActivity$e;->c:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {p2}, Lcom/ecloud/eshare/activity/MediaActivity;->l1(Lcom/ecloud/eshare/activity/MediaActivity;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
