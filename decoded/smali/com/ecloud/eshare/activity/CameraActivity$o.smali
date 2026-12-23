.class Lcom/ecloud/eshare/activity/CameraActivity$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/CameraActivity;->onSensorChanged(Landroid/hardware/SensorEvent;)V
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

    iput-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity$o;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/ecloud/eshare/activity/CameraActivity;->f1()Landroid/hardware/Camera;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/ecloud/eshare/activity/CameraActivity;->f1()Landroid/hardware/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    const-string v1, "auto"

    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    invoke-static {}, Lcom/ecloud/eshare/activity/CameraActivity;->f1()Landroid/hardware/Camera;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    invoke-static {}, Lcom/ecloud/eshare/activity/CameraActivity;->f1()Landroid/hardware/Camera;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/CameraActivity$o;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/CameraActivity;->u1(Lcom/ecloud/eshare/activity/CameraActivity;)Landroid/hardware/Camera$AutoFocusCallback;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
