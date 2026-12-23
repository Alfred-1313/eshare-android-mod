.class Lcom/ecloud/eshare/activity/CameraActivity$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ecloud/eshare/activity/CameraActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/CameraActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/CameraActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity$j;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity$j;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {p1, p3, p4}, Lcom/ecloud/eshare/activity/CameraActivity;->T1(Lcom/ecloud/eshare/activity/CameraActivity;II)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity$j;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/CameraActivity;->e1(Lcom/ecloud/eshare/activity/CameraActivity;)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    invoke-static {}, Lcom/ecloud/eshare/activity/CameraActivity;->f1()Landroid/hardware/Camera;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ecloud/eshare/activity/CameraActivity;->f1()Landroid/hardware/Camera;

    move-result-object p1

    invoke-virtual {p1}, Landroid/hardware/Camera;->stopPreview()V

    invoke-static {}, Lcom/ecloud/eshare/activity/CameraActivity;->f1()Landroid/hardware/Camera;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    invoke-static {}, Lcom/ecloud/eshare/activity/CameraActivity;->f1()Landroid/hardware/Camera;

    move-result-object p1

    invoke-virtual {p1}, Landroid/hardware/Camera;->release()V

    invoke-static {v0}, Lcom/ecloud/eshare/activity/CameraActivity;->g1(Landroid/hardware/Camera;)Landroid/hardware/Camera;

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity$j;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {p1, v0}, Lcom/ecloud/eshare/activity/CameraActivity;->c1(Lcom/ecloud/eshare/activity/CameraActivity;Landroid/graphics/YuvImage;)Landroid/graphics/YuvImage;

    return-void
.end method
