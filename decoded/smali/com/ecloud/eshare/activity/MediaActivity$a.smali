.class Lcom/ecloud/eshare/activity/MediaActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ecloud/eshare/activity/MediaActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/MediaActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/MediaActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity$a;->a:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity$a;->a:Lcom/ecloud/eshare/activity/MediaActivity;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "MediaActivity"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "onServiceConnected"

    aput-object v2, v0, v1

    invoke-virtual {p1, v0}, Lcom/ecloud/eshare/activity/a;->q0([Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity$a;->a:Lcom/ecloud/eshare/activity/MediaActivity;

    check-cast p2, Lcom/ecloud/eshare/service/MediaService$f;

    invoke-virtual {p2}, Lcom/ecloud/eshare/service/MediaService$f;->a()Lcom/ecloud/eshare/service/MediaService;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ecloud/eshare/activity/MediaActivity;->e1(Lcom/ecloud/eshare/activity/MediaActivity;Lcom/ecloud/eshare/service/MediaService;)Lcom/ecloud/eshare/service/MediaService;

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity$a;->a:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MediaActivity;->d1(Lcom/ecloud/eshare/activity/MediaActivity;)Lcom/ecloud/eshare/service/MediaService;

    move-result-object p1

    iget-object p2, p0, Lcom/ecloud/eshare/activity/MediaActivity$a;->a:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-virtual {p1, p2}, Lcom/ecloud/eshare/service/MediaService;->y(Lcom/ecloud/eshare/service/MediaService$e;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity$a;->a:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MediaActivity;->d1(Lcom/ecloud/eshare/activity/MediaActivity;)Lcom/ecloud/eshare/service/MediaService;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ecloud/eshare/service/MediaService;->q()Lcom/ecloud/eshare/bean/FileItem;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ecloud/eshare/activity/MediaActivity;->m(Lcom/ecloud/eshare/bean/FileItem;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity$a;->a:Lcom/ecloud/eshare/activity/MediaActivity;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "MediaActivity"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "onServiceDisconnected"

    aput-object v2, v0, v1

    invoke-virtual {p1, v0}, Lcom/ecloud/eshare/activity/a;->q0([Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity$a;->a:Lcom/ecloud/eshare/activity/MediaActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ecloud/eshare/activity/MediaActivity;->e1(Lcom/ecloud/eshare/activity/MediaActivity;Lcom/ecloud/eshare/service/MediaService;)Lcom/ecloud/eshare/service/MediaService;

    return-void
.end method
