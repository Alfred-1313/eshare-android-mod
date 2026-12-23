.class Lcom/eshare/mirror/MirrorScreenCaptureService$b;
.super Landroid/os/Handler;
.source "SourceFile"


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

    iput-object p1, p0, Lcom/eshare/mirror/MirrorScreenCaptureService$b;->a:Lcom/eshare/mirror/MirrorScreenCaptureService;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_6

    const/4 v2, 0x2

    const-string v3, "com.eshare.action.mirror.disconnected"

    if-eq p1, v2, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Lcom/eshare/mirror/MirrorScreenCaptureService$b;->a:Lcom/eshare/mirror/MirrorScreenCaptureService;

    invoke-static {p1}, Lcom/eshare/mirror/MirrorScreenCaptureService;->k(Lcom/eshare/mirror/MirrorScreenCaptureService;)Lc3/a;

    move-result-object p1

    invoke-virtual {p1}, Lc3/a;->a()Lc3/k;

    move-result-object p1

    invoke-interface {p1}, Lc3/k;->g1()V

    goto/16 :goto_2

    :cond_1
    iget-object p1, p0, Lcom/eshare/mirror/MirrorScreenCaptureService$b;->a:Lcom/eshare/mirror/MirrorScreenCaptureService;

    invoke-static {p1}, Lcom/eshare/mirror/MirrorScreenCaptureService;->k(Lcom/eshare/mirror/MirrorScreenCaptureService;)Lc3/a;

    move-result-object p1

    invoke-virtual {p1}, Lc3/a;->a()Lc3/k;

    move-result-object p1

    new-instance v0, Lcom/eshare/mirror/MirrorScreenCaptureService$b$a;

    invoke-direct {v0, p0}, Lcom/eshare/mirror/MirrorScreenCaptureService$b$a;-><init>(Lcom/eshare/mirror/MirrorScreenCaptureService$b;)V

    invoke-interface {p1, v0}, Lc3/k;->R(Lf3/a;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/eshare/mirror/MirrorScreenCaptureService$b;->a:Lcom/eshare/mirror/MirrorScreenCaptureService;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/eshare/mirror/MirrorScreenCaptureService$b;->a:Lcom/eshare/mirror/MirrorScreenCaptureService;

    invoke-static {p1}, Lcom/eshare/mirror/MirrorScreenCaptureService;->j(Lcom/eshare/mirror/MirrorScreenCaptureService;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/eshare/mirror/MirrorScreenCaptureService$b;->a:Lcom/eshare/mirror/MirrorScreenCaptureService;

    invoke-static {p1}, Lcom/eshare/mirror/MirrorScreenCaptureService;->e(Lcom/eshare/mirror/MirrorScreenCaptureService;)I

    :try_start_0
    iget-object p1, p0, Lcom/eshare/mirror/MirrorScreenCaptureService$b;->a:Lcom/eshare/mirror/MirrorScreenCaptureService;

    invoke-static {p1}, Lcom/eshare/mirror/MirrorScreenCaptureService;->f(Lcom/eshare/mirror/MirrorScreenCaptureService;)Lcom/eshare/mirror/a;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/eshare/mirror/MirrorScreenCaptureService$b;->a:Lcom/eshare/mirror/MirrorScreenCaptureService;

    invoke-static {p1}, Lcom/eshare/mirror/MirrorScreenCaptureService;->f(Lcom/eshare/mirror/MirrorScreenCaptureService;)Lcom/eshare/mirror/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/eshare/mirror/a;->e()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/eshare/mirror/MirrorScreenCaptureService$b;->a:Lcom/eshare/mirror/MirrorScreenCaptureService;

    invoke-static {p1}, Lcom/eshare/mirror/MirrorScreenCaptureService;->c(Lcom/eshare/mirror/MirrorScreenCaptureService;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x6

    if-ge p1, v2, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :catch_0
    nop

    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/eshare/mirror/MirrorScreenCaptureService$b;->a:Lcom/eshare/mirror/MirrorScreenCaptureService;

    invoke-static {p1}, Lcom/eshare/mirror/MirrorScreenCaptureService;->g(Lcom/eshare/mirror/MirrorScreenCaptureService;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/eshare/mirror/MirrorScreenCaptureService$b;->a:Lcom/eshare/mirror/MirrorScreenCaptureService;

    invoke-static {p1}, Lcom/eshare/mirror/MirrorScreenCaptureService;->i(Lcom/eshare/mirror/MirrorScreenCaptureService;)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/eshare/mirror/MirrorScreenCaptureService$b;->a:Lcom/eshare/mirror/MirrorScreenCaptureService;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/eshare/mirror/MirrorScreenCaptureService$b;->a:Lcom/eshare/mirror/MirrorScreenCaptureService;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.eshare.action.mirror.connected"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/eshare/mirror/MirrorScreenCaptureService$b;->a:Lcom/eshare/mirror/MirrorScreenCaptureService;

    invoke-virtual {p1, v1}, Lcom/eshare/mirror/MirrorScreenCaptureService;->p(Z)V

    iget-object p1, p0, Lcom/eshare/mirror/MirrorScreenCaptureService$b;->a:Lcom/eshare/mirror/MirrorScreenCaptureService;

    invoke-static {p1}, Lcom/eshare/mirror/MirrorScreenCaptureService;->b(Lcom/eshare/mirror/MirrorScreenCaptureService;)V

    iget-object p1, p0, Lcom/eshare/mirror/MirrorScreenCaptureService$b;->a:Lcom/eshare/mirror/MirrorScreenCaptureService;

    invoke-static {p1, v0}, Lcom/eshare/mirror/MirrorScreenCaptureService;->d(Lcom/eshare/mirror/MirrorScreenCaptureService;I)I

    :goto_2
    return-void
.end method
