.class Lcom/ecloud/eshare/activity/PlayerActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ecloud/eshare/activity/PlayerActivity;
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

    iput-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity$c;->a:Lcom/ecloud/eshare/activity/PlayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity$c;->a:Lcom/ecloud/eshare/activity/PlayerActivity;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "PlayerActivity"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "onServiceConnected"

    aput-object v2, v0, v1

    invoke-virtual {p1, v0}, Lcom/ecloud/eshare/activity/a;->q0([Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity$c;->a:Lcom/ecloud/eshare/activity/PlayerActivity;

    check-cast p2, Lcom/ecloud/eshare/service/MediaService$f;

    invoke-virtual {p2}, Lcom/ecloud/eshare/service/MediaService$f;->a()Lcom/ecloud/eshare/service/MediaService;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ecloud/eshare/activity/PlayerActivity;->d1(Lcom/ecloud/eshare/activity/PlayerActivity;Lcom/ecloud/eshare/service/MediaService;)Lcom/ecloud/eshare/service/MediaService;

    iget-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity$c;->a:Lcom/ecloud/eshare/activity/PlayerActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/PlayerActivity;->c1(Lcom/ecloud/eshare/activity/PlayerActivity;)Lcom/ecloud/eshare/service/MediaService;

    move-result-object p1

    iget-object p2, p0, Lcom/ecloud/eshare/activity/PlayerActivity$c;->a:Lcom/ecloud/eshare/activity/PlayerActivity;

    invoke-virtual {p1, p2}, Lcom/ecloud/eshare/service/MediaService;->v(Lu2/b;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity$c;->a:Lcom/ecloud/eshare/activity/PlayerActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/PlayerActivity;->c1(Lcom/ecloud/eshare/activity/PlayerActivity;)Lcom/ecloud/eshare/service/MediaService;

    move-result-object p1

    iget-object p2, p0, Lcom/ecloud/eshare/activity/PlayerActivity$c;->a:Lcom/ecloud/eshare/activity/PlayerActivity;

    invoke-virtual {p1, p2}, Lcom/ecloud/eshare/service/MediaService;->C(Lcom/ecloud/eshare/service/MediaService$g;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity$c;->a:Lcom/ecloud/eshare/activity/PlayerActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/PlayerActivity;->c1(Lcom/ecloud/eshare/activity/PlayerActivity;)Lcom/ecloud/eshare/service/MediaService;

    move-result-object p1

    iget-object p2, p0, Lcom/ecloud/eshare/activity/PlayerActivity$c;->a:Lcom/ecloud/eshare/activity/PlayerActivity;

    invoke-virtual {p1, p2}, Lcom/ecloud/eshare/service/MediaService;->x(Lcom/ecloud/eshare/service/MediaService$d;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity$c;->a:Lcom/ecloud/eshare/activity/PlayerActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/PlayerActivity;->e1(Lcom/ecloud/eshare/activity/PlayerActivity;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity$c;->a:Lcom/ecloud/eshare/activity/PlayerActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/PlayerActivity;->q1(Lcom/ecloud/eshare/activity/PlayerActivity;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance p2, Lcom/ecloud/eshare/activity/PlayerActivity$c$a;

    invoke-direct {p2, p0}, Lcom/ecloud/eshare/activity/PlayerActivity$c$a;-><init>(Lcom/ecloud/eshare/activity/PlayerActivity$c;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity$c;->a:Lcom/ecloud/eshare/activity/PlayerActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/PlayerActivity;->c1(Lcom/ecloud/eshare/activity/PlayerActivity;)Lcom/ecloud/eshare/service/MediaService;

    move-result-object p1

    iget-object p2, p0, Lcom/ecloud/eshare/activity/PlayerActivity$c;->a:Lcom/ecloud/eshare/activity/PlayerActivity;

    invoke-static {p2}, Lcom/ecloud/eshare/activity/PlayerActivity;->m1(Lcom/ecloud/eshare/activity/PlayerActivity;)Ljava/io/File;

    move-result-object p2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity$c;->a:Lcom/ecloud/eshare/activity/PlayerActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/PlayerActivity;->o1(Lcom/ecloud/eshare/activity/PlayerActivity;)Z

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/ecloud/eshare/service/MediaService;->z(Ljava/io/File;Z)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity$c;->a:Lcom/ecloud/eshare/activity/PlayerActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/PlayerActivity;->c1(Lcom/ecloud/eshare/activity/PlayerActivity;)Lcom/ecloud/eshare/service/MediaService;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ecloud/eshare/service/MediaService;->E()V

    :goto_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    iget-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity$c;->a:Lcom/ecloud/eshare/activity/PlayerActivity;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "PlayerActivity"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "onServiceDisconnected"

    aput-object v2, v0, v1

    invoke-virtual {p1, v0}, Lcom/ecloud/eshare/activity/a;->q0([Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity$c;->a:Lcom/ecloud/eshare/activity/PlayerActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ecloud/eshare/activity/PlayerActivity;->d1(Lcom/ecloud/eshare/activity/PlayerActivity;Lcom/ecloud/eshare/service/MediaService;)Lcom/ecloud/eshare/service/MediaService;

    return-void
.end method
