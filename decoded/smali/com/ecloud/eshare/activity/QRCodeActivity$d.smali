.class Lcom/ecloud/eshare/activity/QRCodeActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/QRCodeActivity;->x0()V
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

    iput-object p1, p0, Lcom/ecloud/eshare/activity/QRCodeActivity$d;->a:Lcom/ecloud/eshare/activity/QRCodeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/ecloud/eshare/activity/QRCodeActivity$d;->a:Lcom/ecloud/eshare/activity/QRCodeActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/QRCodeActivity;->u0(Lcom/ecloud/eshare/activity/QRCodeActivity;)Lcom/huawei/hms/hmsscankit/RemoteView;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/QRCodeActivity$d;->a:Lcom/ecloud/eshare/activity/QRCodeActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/QRCodeActivity;->u0(Lcom/ecloud/eshare/activity/QRCodeActivity;)Lcom/huawei/hms/hmsscankit/RemoteView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/hmsscankit/RemoteView;->getLightStatus()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ecloud/eshare/activity/QRCodeActivity$d;->a:Lcom/ecloud/eshare/activity/QRCodeActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/QRCodeActivity;->u0(Lcom/ecloud/eshare/activity/QRCodeActivity;)Lcom/huawei/hms/hmsscankit/RemoteView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/hmsscankit/RemoteView;->switchLight()Z

    iget-object p1, p0, Lcom/ecloud/eshare/activity/QRCodeActivity$d;->a:Lcom/ecloud/eshare/activity/QRCodeActivity;

    iget-object v0, p1, Lcom/ecloud/eshare/activity/QRCodeActivity;->w:Landroid/widget/ImageView;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/QRCodeActivity;->v0(Lcom/ecloud/eshare/activity/QRCodeActivity;)[I

    move-result-object p1

    const/4 v1, 0x1

    aget p1, p1, v1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/ecloud/eshare/activity/QRCodeActivity$d;->a:Lcom/ecloud/eshare/activity/QRCodeActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/QRCodeActivity;->u0(Lcom/ecloud/eshare/activity/QRCodeActivity;)Lcom/huawei/hms/hmsscankit/RemoteView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/hmsscankit/RemoteView;->switchLight()Z

    iget-object p1, p0, Lcom/ecloud/eshare/activity/QRCodeActivity$d;->a:Lcom/ecloud/eshare/activity/QRCodeActivity;

    iget-object v0, p1, Lcom/ecloud/eshare/activity/QRCodeActivity;->w:Landroid/widget/ImageView;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/QRCodeActivity;->v0(Lcom/ecloud/eshare/activity/QRCodeActivity;)[I

    move-result-object p1

    const/4 v1, 0x0

    aget p1, p1, v1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method
