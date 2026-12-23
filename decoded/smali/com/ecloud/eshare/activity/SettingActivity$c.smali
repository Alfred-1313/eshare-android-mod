.class Lcom/ecloud/eshare/activity/SettingActivity$c;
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

    iput-object p1, p0, Lcom/ecloud/eshare/activity/SettingActivity$c;->a:Lcom/ecloud/eshare/activity/SettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/ecloud/eshare/activity/SettingActivity$c;->a:Lcom/ecloud/eshare/activity/SettingActivity;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/SettingActivity;->E:Landroidx/activity/result/c;

    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.settings.ACCESSIBILITY_SETTINGS"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    return-void
.end method
