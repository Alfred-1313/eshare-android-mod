.class Lcom/ecloud/eshare/activity/PlayerActivity$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/PlayerActivity$c;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/PlayerActivity$c;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/PlayerActivity$c;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity$c$a;->a:Lcom/ecloud/eshare/activity/PlayerActivity$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity$c$a;->a:Lcom/ecloud/eshare/activity/PlayerActivity$c;

    iget-object v0, v0, Lcom/ecloud/eshare/activity/PlayerActivity$c;->a:Lcom/ecloud/eshare/activity/PlayerActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/PlayerActivity;->n1(Lcom/ecloud/eshare/activity/PlayerActivity;)Lc3/n;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/PlayerActivity$c$a;->a:Lcom/ecloud/eshare/activity/PlayerActivity$c;

    iget-object v1, v1, Lcom/ecloud/eshare/activity/PlayerActivity$c;->a:Lcom/ecloud/eshare/activity/PlayerActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/PlayerActivity;->m1(Lcom/ecloud/eshare/activity/PlayerActivity;)Ljava/io/File;

    move-result-object v1

    invoke-interface {v0, v1}, Lc3/n;->X0(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity$c$a;->a:Lcom/ecloud/eshare/activity/PlayerActivity$c;

    iget-object v0, v0, Lcom/ecloud/eshare/activity/PlayerActivity$c;->a:Lcom/ecloud/eshare/activity/PlayerActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/PlayerActivity;->c1(Lcom/ecloud/eshare/activity/PlayerActivity;)Lcom/ecloud/eshare/service/MediaService;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/PlayerActivity$c$a;->a:Lcom/ecloud/eshare/activity/PlayerActivity$c;

    iget-object v1, v1, Lcom/ecloud/eshare/activity/PlayerActivity$c;->a:Lcom/ecloud/eshare/activity/PlayerActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/PlayerActivity;->m1(Lcom/ecloud/eshare/activity/PlayerActivity;)Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Lcom/ecloud/eshare/activity/PlayerActivity$c$a;->a:Lcom/ecloud/eshare/activity/PlayerActivity$c;

    iget-object v2, v2, Lcom/ecloud/eshare/activity/PlayerActivity$c;->a:Lcom/ecloud/eshare/activity/PlayerActivity;

    invoke-static {v2}, Lcom/ecloud/eshare/activity/PlayerActivity;->o1(Lcom/ecloud/eshare/activity/PlayerActivity;)Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/ecloud/eshare/service/MediaService;->z(Ljava/io/File;Z)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity$c$a;->a:Lcom/ecloud/eshare/activity/PlayerActivity$c;

    iget-object v0, v0, Lcom/ecloud/eshare/activity/PlayerActivity$c;->a:Lcom/ecloud/eshare/activity/PlayerActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/PlayerActivity;->c1(Lcom/ecloud/eshare/activity/PlayerActivity;)Lcom/ecloud/eshare/service/MediaService;

    move-result-object v0

    const-string v1, "com.eshare.optoma.key.MUSIC_MODE"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/ecloud/eshare/CustomApplication;->e(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ecloud/eshare/service/MediaService;->A(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity$c$a;->a:Lcom/ecloud/eshare/activity/PlayerActivity$c;

    iget-object v0, v0, Lcom/ecloud/eshare/activity/PlayerActivity$c;->a:Lcom/ecloud/eshare/activity/PlayerActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/PlayerActivity;->c1(Lcom/ecloud/eshare/activity/PlayerActivity;)Lcom/ecloud/eshare/service/MediaService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ecloud/eshare/service/MediaService;->E()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity$c$a;->a:Lcom/ecloud/eshare/activity/PlayerActivity$c;

    iget-object v0, v0, Lcom/ecloud/eshare/activity/PlayerActivity$c;->a:Lcom/ecloud/eshare/activity/PlayerActivity;

    new-instance v1, Lcom/ecloud/eshare/activity/PlayerActivity$c$a$a;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/PlayerActivity$c$a$a;-><init>(Lcom/ecloud/eshare/activity/PlayerActivity$c$a;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
