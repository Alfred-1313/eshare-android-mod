.class Lcom/ecloud/eshare/activity/PlayerActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/PlayerActivity;->z(Landroidx/recyclerview/widget/RecyclerView$g;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/PlayerActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/PlayerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity$a;->a:Lcom/ecloud/eshare/activity/PlayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "miao"

    const-string v1, "onNextFile....."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity$a;->a:Lcom/ecloud/eshare/activity/PlayerActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/PlayerActivity;->n1(Lcom/ecloud/eshare/activity/PlayerActivity;)Lc3/n;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/PlayerActivity$a;->a:Lcom/ecloud/eshare/activity/PlayerActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/PlayerActivity;->m1(Lcom/ecloud/eshare/activity/PlayerActivity;)Ljava/io/File;

    move-result-object v1

    invoke-interface {v0, v1}, Lc3/n;->X0(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity$a;->a:Lcom/ecloud/eshare/activity/PlayerActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/PlayerActivity;->c1(Lcom/ecloud/eshare/activity/PlayerActivity;)Lcom/ecloud/eshare/service/MediaService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ecloud/eshare/service/MediaService;->E()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity$a;->a:Lcom/ecloud/eshare/activity/PlayerActivity;

    new-instance v1, Lcom/ecloud/eshare/activity/PlayerActivity$a$a;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/PlayerActivity$a$a;-><init>(Lcom/ecloud/eshare/activity/PlayerActivity$a;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity$a;->a:Lcom/ecloud/eshare/activity/PlayerActivity;

    new-instance v1, Lcom/ecloud/eshare/activity/PlayerActivity$a$b;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/PlayerActivity$a$b;-><init>(Lcom/ecloud/eshare/activity/PlayerActivity$a;)V

    :goto_0
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
