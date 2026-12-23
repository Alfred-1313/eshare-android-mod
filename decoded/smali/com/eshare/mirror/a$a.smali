.class Lcom/eshare/mirror/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eshare/mirror/a;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/eshare/mirror/a;


# direct methods
.method constructor <init>(Lcom/eshare/mirror/a;)V
    .locals 0

    iput-object p1, p0, Lcom/eshare/mirror/a$a;->a:Lcom/eshare/mirror/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0x200

    :try_start_0
    new-array v0, v0, [B

    iget-object v1, p0, Lcom/eshare/mirror/a$a;->a:Lcom/eshare/mirror/a;

    invoke-static {v1}, Lcom/eshare/mirror/a;->a(Lcom/eshare/mirror/a;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v1

    iget-object v2, p0, Lcom/eshare/mirror/a$a;->a:Lcom/eshare/mirror/a;

    invoke-static {v2}, Lcom/eshare/mirror/a;->b(Lcom/eshare/mirror/a;)Ljava/net/Socket;

    move-result-object v2

    new-instance v3, Ljava/net/InetSocketAddress;

    const v4, 0xcb3e

    invoke-direct {v3, v1, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    const/16 v1, 0x1388

    invoke-virtual {v2, v3, v1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/eshare/mirror/a$a;->a:Lcom/eshare/mirror/a;

    invoke-static {v1}, Lcom/eshare/mirror/a;->c(Lcom/eshare/mirror/a;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/eshare/mirror/a$a;->a:Lcom/eshare/mirror/a;

    invoke-static {v1}, Lcom/eshare/mirror/a;->b(Lcom/eshare/mirror/a;)Ljava/net/Socket;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/Socket;->isClosed()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/eshare/mirror/a$a;->a:Lcom/eshare/mirror/a;

    invoke-static {v1}, Lcom/eshare/mirror/a;->b(Lcom/eshare/mirror/a;)Ljava/net/Socket;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_0

    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v1}, Ljava/lang/String;-><init>([BII)V

    const-string v1, "STOP_MIRROR"

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "eshare"

    const-string v2, "set reconnect mirror false"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/eshare/mirror/a$a;->a:Lcom/eshare/mirror/a;

    invoke-static {v1, v3}, Lcom/eshare/mirror/a;->d(Lcom/eshare/mirror/a;Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_1
    return-void
.end method
