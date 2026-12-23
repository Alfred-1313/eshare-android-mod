.class Lcom/ecloud/eshare/activity/DocumentActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv2/d$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/DocumentActivity;->P0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/DocumentActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/DocumentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/DocumentActivity$b;->a:Lcom/ecloud/eshare/activity/DocumentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    invoke-static {}, Lcom/ecloud/eshare/activity/MainActivity;->W2()Lcom/ecloud/eshare/activity/MainActivity;

    move-result-object v0

    iget v0, v0, Lcom/ecloud/eshare/activity/MainActivity;->m1:I

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity$b;->a:Lcom/ecloud/eshare/activity/DocumentActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/DocumentActivity;->c1(Lcom/ecloud/eshare/activity/DocumentActivity;)Lc3/j;

    move-result-object v0

    invoke-interface {v0}, Lc3/j;->W0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ecloud/eshare/CustomApplication;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/DocumentActivity$b;->a:Lcom/ecloud/eshare/activity/DocumentActivity;

    const-class v2, Lcom/ecloud/eshare/activity/RemoteControlActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/ecloud/eshare/activity/DocumentActivity$b;->a:Lcom/ecloud/eshare/activity/DocumentActivity;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_2
    :goto_0
    return-void
.end method
