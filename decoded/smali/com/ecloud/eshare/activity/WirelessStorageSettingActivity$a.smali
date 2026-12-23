.class Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity$a;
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

    iput-object p1, p0, Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity$a;->a:Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity$a;->a:Lcom/ecloud/eshare/activity/WirelessStorageSettingActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
