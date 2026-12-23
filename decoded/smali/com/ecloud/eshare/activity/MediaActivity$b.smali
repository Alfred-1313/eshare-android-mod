.class Lcom/ecloud/eshare/activity/MediaActivity$b;
.super Landroid/os/Handler;
.source "SourceFile"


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
.method constructor <init>(Lcom/ecloud/eshare/activity/MediaActivity;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity$b;->a:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity$b;->a:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MediaActivity;->q1(Lcom/ecloud/eshare/activity/MediaActivity;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity$b;->a:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MediaActivity;->p1(Lcom/ecloud/eshare/activity/MediaActivity;)Lv2/a;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity$b;->a:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MediaActivity;->p1(Lcom/ecloud/eshare/activity/MediaActivity;)Lv2/a;

    move-result-object v0

    invoke-virtual {v0}, Lv2/a;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MediaActivity$b;->a:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MediaActivity;->p1(Lcom/ecloud/eshare/activity/MediaActivity;)Lv2/a;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "Loading progress:%d%%"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lv2/a;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MediaActivity$b;->a:Lcom/ecloud/eshare/activity/MediaActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MediaActivity;->f1(Lcom/ecloud/eshare/activity/MediaActivity;)V

    :cond_3
    :goto_0
    return-void
.end method
