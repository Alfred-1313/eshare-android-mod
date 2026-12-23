.class Lcom/ecloud/eshare/activity/QRCodeActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/hmsscankit/OnResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/QRCodeActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/QRCodeActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/QRCodeActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/QRCodeActivity$c;->a:Lcom/ecloud/eshare/activity/QRCodeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult([Lcom/huawei/hms/ml/scan/HmsScan;)V
    .locals 5

    iget-object v0, p0, Lcom/ecloud/eshare/activity/QRCodeActivity$c;->a:Lcom/ecloud/eshare/activity/QRCodeActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/QRCodeActivity;->q0(Lcom/ecloud/eshare/activity/QRCodeActivity;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/QRCodeActivity$c;->a:Lcom/ecloud/eshare/activity/QRCodeActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    array-length v0, p1

    if-lez v0, :cond_1

    const/4 v0, 0x0

    aget-object v1, p1, v0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/huawei/hms/ml/scan/HmsScanBase;->getOriginalValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/ecloud/eshare/activity/QRCodeActivity$c;->a:Lcom/ecloud/eshare/activity/QRCodeActivity;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/ecloud/eshare/activity/QRCodeActivity;->r0(Lcom/ecloud/eshare/activity/QRCodeActivity;Z)Z

    iget-object v1, p0, Lcom/ecloud/eshare/activity/QRCodeActivity$c;->a:Lcom/ecloud/eshare/activity/QRCodeActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/QRCodeActivity;->s0(Lcom/ecloud/eshare/activity/QRCodeActivity;)V

    iget-object v1, p0, Lcom/ecloud/eshare/activity/QRCodeActivity$c;->a:Lcom/ecloud/eshare/activity/QRCodeActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/QRCodeActivity;->t0(Lcom/ecloud/eshare/activity/QRCodeActivity;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "result_type"

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    aget-object p1, p1, v0

    iget-object p1, p1, Lcom/huawei/hms/ml/scan/HmsScanBase;->originalValue:Ljava/lang/String;

    const-string v0, "result_string"

    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/ecloud/eshare/activity/QRCodeActivity$c;->a:Lcom/ecloud/eshare/activity/QRCodeActivity;

    const/4 v0, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/QRCodeActivity$c;->a:Lcom/ecloud/eshare/activity/QRCodeActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method
