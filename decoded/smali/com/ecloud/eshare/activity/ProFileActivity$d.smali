.class Lcom/ecloud/eshare/activity/ProFileActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ecloud/eshare/activity/ProFileActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/ProFileActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/ProFileActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity$d;->a:Lcom/ecloud/eshare/activity/ProFileActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity$d;->a:Lcom/ecloud/eshare/activity/ProFileActivity;

    check-cast p2, Lcom/ecloud/eshare/service/MediaService$f;

    invoke-virtual {p2}, Lcom/ecloud/eshare/service/MediaService$f;->a()Lcom/ecloud/eshare/service/MediaService;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ecloud/eshare/activity/ProFileActivity;->d1(Lcom/ecloud/eshare/activity/ProFileActivity;Lcom/ecloud/eshare/service/MediaService;)Lcom/ecloud/eshare/service/MediaService;

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity$d;->a:Lcom/ecloud/eshare/activity/ProFileActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/ProFileActivity;->c1(Lcom/ecloud/eshare/activity/ProFileActivity;)Lcom/ecloud/eshare/service/MediaService;

    move-result-object p1

    iget-object p2, p0, Lcom/ecloud/eshare/activity/ProFileActivity$d;->a:Lcom/ecloud/eshare/activity/ProFileActivity;

    invoke-virtual {p1, p2}, Lcom/ecloud/eshare/service/MediaService;->y(Lcom/ecloud/eshare/service/MediaService$e;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity$d;->a:Lcom/ecloud/eshare/activity/ProFileActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/ProFileActivity;->c1(Lcom/ecloud/eshare/activity/ProFileActivity;)Lcom/ecloud/eshare/service/MediaService;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ecloud/eshare/service/MediaService;->q()Lcom/ecloud/eshare/bean/FileItem;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ecloud/eshare/activity/ProFileActivity;->m(Lcom/ecloud/eshare/bean/FileItem;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity$d;->a:Lcom/ecloud/eshare/activity/ProFileActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ecloud/eshare/activity/ProFileActivity;->d1(Lcom/ecloud/eshare/activity/ProFileActivity;Lcom/ecloud/eshare/service/MediaService;)Lcom/ecloud/eshare/service/MediaService;

    return-void
.end method
