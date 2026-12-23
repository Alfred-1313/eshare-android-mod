.class Lcom/ecloud/eshare/activity/HostActivity$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ecloud/eshare/activity/HostActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/HostActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/HostActivity;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/HostActivity$a;->a:Lcom/ecloud/eshare/activity/HostActivity;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3e9

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/HostActivity$a;->a:Lcom/ecloud/eshare/activity/HostActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/HostActivity;->a(Lcom/ecloud/eshare/activity/HostActivity;)Lt2/c;

    move-result-object p1

    sget-object v0, Lcom/ecloud/eshare/activity/HostActivity;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lt2/c;->A(Ljava/util/List;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/HostActivity$a;->a:Lcom/ecloud/eshare/activity/HostActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/HostActivity;->a(Lcom/ecloud/eshare/activity/HostActivity;)Lt2/c;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->h()V

    :goto_0
    return-void
.end method
