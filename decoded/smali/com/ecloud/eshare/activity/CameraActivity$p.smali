.class Lcom/ecloud/eshare/activity/CameraActivity$p;
.super Landroid/view/OrientationEventListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ecloud/eshare/activity/CameraActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "p"
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/CameraActivity;


# direct methods
.method public constructor <init>(Lcom/ecloud/eshare/activity/CameraActivity;Landroid/content/Context;I)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity$p;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-direct {p0, p2, p3}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity$p;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/CameraActivity;->J1(Lcom/ecloud/eshare/activity/CameraActivity;)I

    move-result v0

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v1, 0x2c

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity$p;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v0, p1}, Lcom/ecloud/eshare/activity/CameraActivity;->K1(Lcom/ecloud/eshare/activity/CameraActivity;I)I

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity$p;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/CameraActivity;->G1(Lcom/ecloud/eshare/activity/CameraActivity;)I

    move-result v1

    invoke-static {p1, v1}, Lcom/ecloud/eshare/activity/CameraActivity;->q2(II)I

    move-result p1

    invoke-static {v0, p1}, Lcom/ecloud/eshare/activity/CameraActivity;->H1(Lcom/ecloud/eshare/activity/CameraActivity;I)I

    return-void
.end method
