.class Lcom/ecloud/eshare/activity/CameraActivity$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/CameraActivity;->P0()V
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

    iput-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity$k;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 4

    new-instance v0, Ljava/net/DatagramPacket;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/CameraActivity$k;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/CameraActivity;->h1(Lcom/ecloud/eshare/activity/CameraActivity;)Ljava/net/InetAddress;

    move-result-object v1

    const v2, 0xbe31

    const/16 v3, 0x5aa

    invoke-direct {v0, p1, v3, v1, v2}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    :try_start_0
    invoke-static {}, Lcom/ecloud/eshare/activity/CameraActivity;->i1()Ljava/net/DatagramSocket;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
