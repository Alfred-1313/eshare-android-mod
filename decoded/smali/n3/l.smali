.class public Ln3/l;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln3/l$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/net/DatagramSocket;

.field private final b:Ln3/l$a;


# direct methods
.method public constructor <init>(Ljava/net/DatagramSocket;Ln3/l$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p1, p0, Ln3/l;->a:Ljava/net/DatagramSocket;

    iput-object p2, p0, Ln3/l;->b:Ln3/l$a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Ln3/l;->a:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ln3/l;->a:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 3

    const/16 v0, -0x10

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    const/16 v0, 0x800

    new-array v1, v0, [B

    new-instance v2, Ljava/net/DatagramPacket;

    invoke-direct {v2, v1, v0}, Ljava/net/DatagramPacket;-><init>([BI)V

    :goto_0
    :try_start_0
    iget-object v0, p0, Ln3/l;->a:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ln3/l;->a:Ljava/net/DatagramSocket;

    const v1, 0x8000

    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->setReceiveBufferSize(I)V

    iget-object v0, p0, Ln3/l;->a:Ljava/net/DatagramSocket;

    invoke-virtual {v0, v2}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    iget-object v0, p0, Ln3/l;->b:Ln3/l$a;

    iget-object v1, p0, Ln3/l;->a:Ljava/net/DatagramSocket;

    invoke-interface {v0, v1, v2}, Ln3/l$a;->a(Ljava/net/DatagramSocket;Ljava/net/DatagramPacket;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    return-void
.end method
