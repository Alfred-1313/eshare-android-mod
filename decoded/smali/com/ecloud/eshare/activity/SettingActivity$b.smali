.class Lcom/ecloud/eshare/activity/SettingActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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

    iput-object p1, p0, Lcom/ecloud/eshare/activity/SettingActivity$b;->a:Lcom/ecloud/eshare/activity/SettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/ecloud/eshare/activity/SettingActivity$b;->a:Lcom/ecloud/eshare/activity/SettingActivity;

    const-string p2, "key_eshare_rx_control_tx"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lb3/q;->e(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/SettingActivity$b;->a:Lcom/ecloud/eshare/activity/SettingActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/SettingActivity;->u0(Lcom/ecloud/eshare/activity/SettingActivity;)V

    return-void
.end method
