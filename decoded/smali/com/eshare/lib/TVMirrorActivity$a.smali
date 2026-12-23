.class Lcom/eshare/lib/TVMirrorActivity$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eshare/lib/TVMirrorActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/eshare/lib/TVMirrorActivity;


# direct methods
.method constructor <init>(Lcom/eshare/lib/TVMirrorActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/eshare/lib/TVMirrorActivity$a;->a:Lcom/eshare/lib/TVMirrorActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/eshare/lib/TVMirrorActivity$a;->a:Lcom/eshare/lib/TVMirrorActivity;

    invoke-static {p1}, Lcom/eshare/lib/TVMirrorActivity;->e(Lcom/eshare/lib/TVMirrorActivity;)Ljava/net/DatagramSocket;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/eshare/lib/TVMirrorActivity$a;->a:Lcom/eshare/lib/TVMirrorActivity;

    invoke-static {p1}, Lcom/eshare/lib/TVMirrorActivity;->e(Lcom/eshare/lib/TVMirrorActivity;)Ljava/net/DatagramSocket;

    move-result-object p1

    iget-object v1, p0, Lcom/eshare/lib/TVMirrorActivity$a;->a:Lcom/eshare/lib/TVMirrorActivity;

    invoke-static {v1}, Lcom/eshare/lib/TVMirrorActivity;->f(Lcom/eshare/lib/TVMirrorActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lg3/f;->d(Ljava/net/DatagramSocket;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/eshare/lib/TVMirrorActivity$a;->a:Lcom/eshare/lib/TVMirrorActivity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p1, v1, v2}, Lcom/eshare/lib/TVMirrorActivity;->h(Lcom/eshare/lib/TVMirrorActivity;J)J

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v0, 0x64

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/eshare/lib/TVMirrorActivity$a;->a:Lcom/eshare/lib/TVMirrorActivity;

    invoke-static {p1}, Lcom/eshare/lib/TVMirrorActivity;->a(Lcom/eshare/lib/TVMirrorActivity;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/eshare/lib/TVMirrorActivity$a;->a:Lcom/eshare/lib/TVMirrorActivity;

    invoke-static {p1}, Lcom/eshare/lib/TVMirrorActivity;->b(Lcom/eshare/lib/TVMirrorActivity;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/eshare/lib/TVMirrorActivity$a;->a:Lcom/eshare/lib/TVMirrorActivity;

    invoke-static {p1}, Lcom/eshare/lib/TVMirrorActivity;->a(Lcom/eshare/lib/TVMirrorActivity;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/eshare/lib/TVMirrorActivity$a;->a:Lcom/eshare/lib/TVMirrorActivity;

    invoke-static {v0}, Lcom/eshare/lib/TVMirrorActivity;->b(Lcom/eshare/lib/TVMirrorActivity;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    :goto_0
    return-void
.end method
