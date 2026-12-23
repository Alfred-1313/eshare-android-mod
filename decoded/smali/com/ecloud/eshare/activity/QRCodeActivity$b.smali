.class Lcom/ecloud/eshare/activity/QRCodeActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/hmsscankit/OnLightVisibleCallBack;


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

    iput-object p1, p0, Lcom/ecloud/eshare/activity/QRCodeActivity$b;->a:Lcom/ecloud/eshare/activity/QRCodeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVisibleChanged(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/QRCodeActivity$b;->a:Lcom/ecloud/eshare/activity/QRCodeActivity;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/QRCodeActivity;->w:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method
