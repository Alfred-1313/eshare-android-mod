.class Lcom/eshare/lib/TVMirrorActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eshare/lib/TVMirrorActivity;->t()V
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

    iput-object p1, p0, Lcom/eshare/lib/TVMirrorActivity$e;->a:Lcom/eshare/lib/TVMirrorActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    const/4 v1, -0x8

    invoke-static {v0, v1}, Landroid/os/Process;->setThreadPriority(II)V

    iget-object v0, p0, Lcom/eshare/lib/TVMirrorActivity$e;->a:Lcom/eshare/lib/TVMirrorActivity;

    invoke-static {v0}, Lcom/eshare/lib/TVMirrorActivity;->e(Lcom/eshare/lib/TVMirrorActivity;)Ljava/net/DatagramSocket;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x5aa

    new-array v1, v0, [B

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_1
    :goto_0
    iget-object v4, p0, Lcom/eshare/lib/TVMirrorActivity$e;->a:Lcom/eshare/lib/TVMirrorActivity;

    invoke-static {v4}, Lcom/eshare/lib/TVMirrorActivity;->k(Lcom/eshare/lib/TVMirrorActivity;)Z

    move-result v4

    if-nez v4, :cond_5

    new-instance v4, Ljava/net/DatagramPacket;

    invoke-direct {v4, v1, v0}, Ljava/net/DatagramPacket;-><init>([BI)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, p0, Lcom/eshare/lib/TVMirrorActivity$e;->a:Lcom/eshare/lib/TVMirrorActivity;

    invoke-static {v7}, Lcom/eshare/lib/TVMirrorActivity;->g(Lcom/eshare/lib/TVMirrorActivity;)J

    move-result-wide v7

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x64

    cmp-long v9, v5, v7

    if-gez v9, :cond_2

    iget-object v5, p0, Lcom/eshare/lib/TVMirrorActivity$e;->a:Lcom/eshare/lib/TVMirrorActivity;

    invoke-static {v5}, Lcom/eshare/lib/TVMirrorActivity;->g(Lcom/eshare/lib/TVMirrorActivity;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-nez v9, :cond_3

    :cond_2
    if-nez v3, :cond_3

    iget-object v5, p0, Lcom/eshare/lib/TVMirrorActivity$e;->a:Lcom/eshare/lib/TVMirrorActivity;

    invoke-static {v5}, Lcom/eshare/lib/TVMirrorActivity;->e(Lcom/eshare/lib/TVMirrorActivity;)Ljava/net/DatagramSocket;

    move-result-object v5

    iget-object v6, p0, Lcom/eshare/lib/TVMirrorActivity$e;->a:Lcom/eshare/lib/TVMirrorActivity;

    invoke-static {v6}, Lcom/eshare/lib/TVMirrorActivity;->f(Lcom/eshare/lib/TVMirrorActivity;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lg3/f;->d(Ljava/net/DatagramSocket;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/eshare/lib/TVMirrorActivity$e;->a:Lcom/eshare/lib/TVMirrorActivity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v5, v6, v7}, Lcom/eshare/lib/TVMirrorActivity;->h(Lcom/eshare/lib/TVMirrorActivity;J)J

    :cond_3
    :try_start_0
    iget-object v5, p0, Lcom/eshare/lib/TVMirrorActivity$e;->a:Lcom/eshare/lib/TVMirrorActivity;

    invoke-static {v5}, Lcom/eshare/lib/TVMirrorActivity;->e(Lcom/eshare/lib/TVMirrorActivity;)Ljava/net/DatagramSocket;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    invoke-static {v1, v2}, Li3/b;->a([BI)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_4

    iget-object v4, p0, Lcom/eshare/lib/TVMirrorActivity$e;->a:Lcom/eshare/lib/TVMirrorActivity;

    invoke-static {v4}, Lcom/eshare/lib/TVMirrorActivity;->l(Lcom/eshare/lib/TVMirrorActivity;)Li3/b;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v1}, Li3/b;->d(Ljava/lang/String;[B)V

    :cond_4
    if-nez v3, :cond_1

    iget-object v4, p0, Lcom/eshare/lib/TVMirrorActivity$e;->a:Lcom/eshare/lib/TVMirrorActivity;

    invoke-static {v4}, Lcom/eshare/lib/TVMirrorActivity;->m(Lcom/eshare/lib/TVMirrorActivity;)Landroid/os/Handler;

    move-result-object v4

    const/4 v6, 0x2

    invoke-virtual {v4, v6}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/eshare/lib/TVMirrorActivity$e;->a:Lcom/eshare/lib/TVMirrorActivity;

    invoke-static {v4}, Lcom/eshare/lib/TVMirrorActivity;->m(Lcom/eshare/lib/TVMirrorActivity;)Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x1

    goto :goto_0

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_5
    return-void
.end method
