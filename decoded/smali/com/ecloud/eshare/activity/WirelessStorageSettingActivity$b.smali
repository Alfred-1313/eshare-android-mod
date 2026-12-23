.class Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;->N0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity$b;->a:Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity$b;->a:Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;->c1(Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;)Lc3/l;

    move-result-object p1

    invoke-interface {p1}, Lc3/l;->I()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity$b;->a:Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;->c1(Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;)Lc3/l;

    move-result-object v0

    invoke-interface {v0, p1}, Lc3/l;->O0(Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity$b;->a:Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;->d1(Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity$b;->a:Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;->e1(Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;)V

    :goto_0
    return-void
.end method
