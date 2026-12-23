.class Lcom/ecloud/eshare/activity/SettingActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/SettingActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/SettingActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/SettingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/SettingActivity$a;->a:Lcom/ecloud/eshare/activity/SettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object p1, p0, Lcom/ecloud/eshare/activity/SettingActivity$a;->a:Lcom/ecloud/eshare/activity/SettingActivity;

    const-string v0, "key_eshare_rx_control_tx"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lb3/q;->e(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/SettingActivity$a;->a:Lcom/ecloud/eshare/activity/SettingActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/SettingActivity;->u0(Lcom/ecloud/eshare/activity/SettingActivity;)V

    return-void
.end method
