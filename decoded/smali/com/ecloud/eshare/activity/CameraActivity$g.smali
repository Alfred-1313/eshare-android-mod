.class Lcom/ecloud/eshare/activity/CameraActivity$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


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

    iput-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity$g;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 7

    iget-object p2, p0, Lcom/ecloud/eshare/activity/CameraActivity$g;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    new-instance v6, Landroid/graphics/YuvImage;

    const/16 v2, 0x11

    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity$g;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/CameraActivity;->d1(Lcom/ecloud/eshare/activity/CameraActivity;)I

    move-result v3

    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity$g;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/CameraActivity;->r1(Lcom/ecloud/eshare/activity/CameraActivity;)I

    move-result v4

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    invoke-static {p2, v6}, Lcom/ecloud/eshare/activity/CameraActivity;->c1(Lcom/ecloud/eshare/activity/CameraActivity;Landroid/graphics/YuvImage;)Landroid/graphics/YuvImage;

    return-void
.end method
