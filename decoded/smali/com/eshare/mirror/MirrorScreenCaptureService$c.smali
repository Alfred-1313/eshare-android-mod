.class Lcom/eshare/mirror/MirrorScreenCaptureService$c;
.super Landroid/media/projection/MediaProjection$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eshare/mirror/MirrorScreenCaptureService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/eshare/mirror/MirrorScreenCaptureService;


# direct methods
.method private constructor <init>(Lcom/eshare/mirror/MirrorScreenCaptureService;)V
    .locals 0

    iput-object p1, p0, Lcom/eshare/mirror/MirrorScreenCaptureService$c;->a:Lcom/eshare/mirror/MirrorScreenCaptureService;

    invoke-direct {p0}, Landroid/media/projection/MediaProjection$Callback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/eshare/mirror/MirrorScreenCaptureService;Lcom/eshare/mirror/MirrorScreenCaptureService$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/eshare/mirror/MirrorScreenCaptureService$c;-><init>(Lcom/eshare/mirror/MirrorScreenCaptureService;)V

    return-void
.end method


# virtual methods
.method public onStop()V
    .locals 2

    iget-object v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService$c;->a:Lcom/eshare/mirror/MirrorScreenCaptureService;

    invoke-static {v0}, Lcom/eshare/mirror/MirrorScreenCaptureService;->a(Lcom/eshare/mirror/MirrorScreenCaptureService;)Ll3/l;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll3/l;->e(Landroid/media/projection/MediaProjection;)V

    iget-object v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService$c;->a:Lcom/eshare/mirror/MirrorScreenCaptureService;

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method
