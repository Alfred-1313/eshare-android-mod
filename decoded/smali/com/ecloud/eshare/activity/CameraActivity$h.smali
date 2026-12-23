.class Lcom/ecloud/eshare/activity/CameraActivity$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$AutoFocusCallback;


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

    iput-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity$h;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAutoFocus(ZLandroid/hardware/Camera;)V
    .locals 0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity$h;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/ecloud/eshare/activity/CameraActivity;->F1(Lcom/ecloud/eshare/activity/CameraActivity;Z)Z

    return-void
.end method
