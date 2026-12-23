.class Lx2/c$e;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Lx2/c;


# direct methods
.method private constructor <init>(Lx2/c;)V
    .locals 0

    iput-object p1, p0, Lx2/c$e;->a:Lx2/c;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lx2/c;Lx2/c$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lx2/c$e;-><init>(Lx2/c;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "android.net.wifi.STATE_CHANGE"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lx2/c$e;->a:Lx2/c;

    invoke-static {p1}, Lx2/c;->g(Lx2/c;)Landroid/net/wifi/WifiManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lx2/c$e;->a:Lx2/c;

    invoke-static {p2}, Lx2/c;->b(Lx2/c;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lx2/c$e;->a:Lx2/c;

    invoke-static {p1}, Lx2/c;->h(Lx2/c;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lx2/c$e;->a:Lx2/c;

    invoke-static {p1}, Lx2/c;->i(Lx2/c;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lx2/c$e;->a:Lx2/c;

    invoke-static {p2}, Lx2/c;->i(Lx2/c;)Landroid/os/Handler;

    move-result-object p2

    const/16 v0, 0x3e9

    invoke-virtual {p2, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    return-void
.end method
