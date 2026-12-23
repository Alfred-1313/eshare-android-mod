.class Lcom/eshare/mirror/MirrorScreenCaptureService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll3/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eshare/mirror/MirrorScreenCaptureService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/eshare/mirror/MirrorScreenCaptureService;


# direct methods
.method constructor <init>(Lcom/eshare/mirror/MirrorScreenCaptureService;)V
    .locals 0

    iput-object p1, p0, Lcom/eshare/mirror/MirrorScreenCaptureService$a;->a:Lcom/eshare/mirror/MirrorScreenCaptureService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/eshare/mirror/MirrorScreenCaptureService$a;->a:Lcom/eshare/mirror/MirrorScreenCaptureService;

    iget-object p1, p1, Lcom/eshare/mirror/MirrorScreenCaptureService;->v:Landroid/os/Handler;

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    :cond_0
    const/16 v0, 0xb

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/eshare/mirror/MirrorScreenCaptureService$a;->a:Lcom/eshare/mirror/MirrorScreenCaptureService;

    iget-object p1, p1, Lcom/eshare/mirror/MirrorScreenCaptureService;->v:Landroid/os/Handler;

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/16 v0, 0xc

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/eshare/mirror/MirrorScreenCaptureService$a;->a:Lcom/eshare/mirror/MirrorScreenCaptureService;

    iget-object p1, p1, Lcom/eshare/mirror/MirrorScreenCaptureService;->v:Landroid/os/Handler;

    const/4 v0, 0x5

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/eshare/mirror/MirrorScreenCaptureService$a;->a:Lcom/eshare/mirror/MirrorScreenCaptureService;

    iget-object p1, p1, Lcom/eshare/mirror/MirrorScreenCaptureService;->v:Landroid/os/Handler;

    const/4 v0, 0x2

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_1
    return-void
.end method
