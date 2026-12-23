.class Lcom/ecloud/eshare/activity/RemoteControlActivity$e;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ecloud/eshare/activity/RemoteControlActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/RemoteControlActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/RemoteControlActivity;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$e;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$e;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    const p1, 0x7f100074

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$e;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f060039

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$e;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f06011b

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, Lf6/e;->p(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;IIIZZ)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$e;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method
