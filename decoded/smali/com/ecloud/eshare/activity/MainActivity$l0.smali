.class Lcom/ecloud/eshare/activity/MainActivity$l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/MainActivity;->F2(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/MainActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l0;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$l0;->a:Lcom/ecloud/eshare/activity/MainActivity;

    iget-object v0, v0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {v0}, Lc3/j;->M()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$l0;->a:Lcom/ecloud/eshare/activity/MainActivity;

    iget-object v0, v0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {v0}, Lc3/j;->l0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$l0;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MainActivity;->l1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$l0;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MainActivity;->l1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method
