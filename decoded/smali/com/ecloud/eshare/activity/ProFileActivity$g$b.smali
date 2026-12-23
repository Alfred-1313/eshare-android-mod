.class Lcom/ecloud/eshare/activity/ProFileActivity$g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/ProFileActivity$g;->onSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/bean/AudioItem;

.field final synthetic b:Lcom/ecloud/eshare/activity/ProFileActivity$g;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/ProFileActivity$g;Lcom/ecloud/eshare/bean/AudioItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g$b;->b:Lcom/ecloud/eshare/activity/ProFileActivity$g;

    iput-object p2, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g$b;->a:Lcom/ecloud/eshare/bean/AudioItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g$b;->b:Lcom/ecloud/eshare/activity/ProFileActivity$g;

    iget-object v0, v0, Lcom/ecloud/eshare/activity/ProFileActivity$g;->c:Lcom/ecloud/eshare/activity/ProFileActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/ProFileActivity;->l1(Lcom/ecloud/eshare/activity/ProFileActivity;)Lc3/n;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g$b;->a:Lcom/ecloud/eshare/bean/AudioItem;

    invoke-virtual {v1}, Lcom/ecloud/eshare/bean/FileItem;->getFile()Ljava/io/File;

    move-result-object v1

    invoke-interface {v0, v1}, Lc3/n;->z0(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity$g$b;->b:Lcom/ecloud/eshare/activity/ProFileActivity$g;

    iget-object v0, v0, Lcom/ecloud/eshare/activity/ProFileActivity$g;->c:Lcom/ecloud/eshare/activity/ProFileActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
