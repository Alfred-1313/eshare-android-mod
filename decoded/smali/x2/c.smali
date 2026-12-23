.class public Lx2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx2/c$d;,
        Lx2/c$e;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/net/wifi/WifiManager;

.field private c:Z

.field private d:Ljava/lang/String;

.field private e:I

.field private f:Lx2/c$d;

.field private g:Lx2/c$e;

.field private final h:Landroid/os/Handler;

.field private i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lx2/c;->e:I

    new-instance v0, Lx2/c$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lx2/c$a;-><init>(Lx2/c;Landroid/os/Looper;)V

    iput-object v0, p0, Lx2/c;->h:Landroid/os/Handler;

    iput-object p1, p0, Lx2/c;->a:Landroid/content/Context;

    const-string v0, "wifi"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    iput-object p1, p0, Lx2/c;->b:Landroid/net/wifi/WifiManager;

    return-void
.end method

.method static synthetic a(Lx2/c;)I
    .locals 0

    iget p0, p0, Lx2/c;->e:I

    return p0
.end method

.method static synthetic b(Lx2/c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lx2/c;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lx2/c;ILjava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lx2/c;->j(ILjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic d(Lx2/c;ZILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lx2/c;->r(ZILjava/lang/String;)V

    return-void
.end method

.method static synthetic e(Lx2/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lx2/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic f(Lx2/c;)Lx2/c$d;
    .locals 0

    iget-object p0, p0, Lx2/c;->f:Lx2/c$d;

    return-object p0
.end method

.method static synthetic g(Lx2/c;)Landroid/net/wifi/WifiManager;
    .locals 0

    iget-object p0, p0, Lx2/c;->b:Landroid/net/wifi/WifiManager;

    return-object p0
.end method

.method static synthetic h(Lx2/c;)Z
    .locals 0

    iget-boolean p0, p0, Lx2/c;->c:Z

    return p0
.end method

.method static synthetic i(Lx2/c;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lx2/c;->h:Landroid/os/Handler;

    return-object p0
.end method

.method private j(ILjava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lx2/c;->b:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lx2/c;->b:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lx2/c;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getNetworkId()I

    move-result v0

    invoke-virtual {p0, p2}, Lx2/c;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lx2/c;->q()Z

    move-result p2

    if-nez p2, :cond_2

    if-ne p1, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method private k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lx2/c;->b:Landroid/net/wifi/WifiManager;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p1, "Wifi manager is null!"

    invoke-direct {p0, v2, v1, p1}, Lx2/c;->r(ZILjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, Lx2/c;->b:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0, v1}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "Set wifi enabled failed!"

    invoke-direct {p0, v2, v3, p1}, Lx2/c;->r(ZILjava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, -0x1

    invoke-direct {p0, v0, p1}, Lx2/c;->j(ILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 p1, 0x0

    invoke-direct {p0, v1, v2, p1}, Lx2/c;->r(ZILjava/lang/String;)V

    return-void

    :cond_2
    iget-object v4, p0, Lx2/c;->b:Landroid/net/wifi/WifiManager;

    invoke-static {v4, p1}, Lx2/c;->t(Landroid/net/wifi/WifiManager;Ljava/lang/String;)V

    iget-object v4, p0, Lx2/c;->b:Landroid/net/wifi/WifiManager;

    invoke-virtual {v4}, Landroid/net/wifi/WifiManager;->getConfiguredNetworks()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_3

    const-string p1, "getConfiguredNetworks is null!"

    invoke-direct {p0, v2, v3, p1}, Lx2/c;->r(ZILjava/lang/String;)V

    return-void

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/wifi/WifiConfiguration;

    iget-object v6, v5, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, v5, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v4, p0, Lx2/c;->b:Landroid/net/wifi/WifiManager;

    iget v5, v5, Landroid/net/wifi/WifiConfiguration;->networkId:I

    invoke-virtual {v4, v5}, Landroid/net/wifi/WifiManager;->removeNetwork(I)Z

    :cond_5
    invoke-direct {p0, p1, p2}, Lx2/c;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Landroid/net/wifi/WifiConfiguration;

    invoke-direct {v5}, Landroid/net/wifi/WifiConfiguration;-><init>()V

    iget-object v6, v5, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    invoke-virtual {v6}, Ljava/util/BitSet;->clear()V

    iget-object v6, v5, Landroid/net/wifi/WifiConfiguration;->allowedProtocols:Ljava/util/BitSet;

    invoke-virtual {v6}, Ljava/util/BitSet;->clear()V

    iget-object v6, v5, Landroid/net/wifi/WifiConfiguration;->allowedAuthAlgorithms:Ljava/util/BitSet;

    invoke-virtual {v6}, Ljava/util/BitSet;->clear()V

    iget-object v6, v5, Landroid/net/wifi/WifiConfiguration;->allowedPairwiseCiphers:Ljava/util/BitSet;

    invoke-virtual {v6}, Ljava/util/BitSet;->clear()V

    iget-object v6, v5, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    invoke-virtual {v6}, Ljava/util/BitSet;->clear()V

    iput-object p1, v5, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    const v6, 0x186a0

    iput v6, v5, Landroid/net/wifi/WifiConfiguration;->priority:I

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    :goto_0
    const/4 v4, -0x1

    goto :goto_1

    :sswitch_0
    const-string v6, "none"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_0

    :cond_6
    const/4 v4, 0x2

    goto :goto_1

    :sswitch_1
    const-string v6, "wpa"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_0

    :cond_7
    const/4 v4, 0x1

    goto :goto_1

    :sswitch_2
    const-string v6, "wep"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_0

    :cond_8
    const/4 v4, 0x0

    :goto_1
    const-string v6, "\"%s\""

    const/4 v7, 0x3

    packed-switch v4, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    iget-object p2, v5, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    invoke-virtual {p2, v2}, Ljava/util/BitSet;->set(I)V

    goto :goto_2

    :pswitch_1
    iput v3, v5, Landroid/net/wifi/WifiConfiguration;->status:I

    new-array v4, v1, [Ljava/lang/Object;

    aput-object p2, v4, v2

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v5, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    iput-boolean v1, v5, Landroid/net/wifi/WifiConfiguration;->hiddenSSID:Z

    iget-object p2, v5, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    invoke-virtual {p2, v1}, Ljava/util/BitSet;->set(I)V

    iget-object p2, v5, Landroid/net/wifi/WifiConfiguration;->allowedProtocols:Ljava/util/BitSet;

    invoke-virtual {p2, v1}, Ljava/util/BitSet;->set(I)V

    iget-object p2, v5, Landroid/net/wifi/WifiConfiguration;->allowedAuthAlgorithms:Ljava/util/BitSet;

    invoke-virtual {p2, v2}, Ljava/util/BitSet;->set(I)V

    iget-object p2, v5, Landroid/net/wifi/WifiConfiguration;->allowedPairwiseCiphers:Ljava/util/BitSet;

    invoke-virtual {p2, v3}, Ljava/util/BitSet;->set(I)V

    iget-object p2, v5, Landroid/net/wifi/WifiConfiguration;->allowedPairwiseCiphers:Ljava/util/BitSet;

    invoke-virtual {p2, v1}, Ljava/util/BitSet;->set(I)V

    iget-object p2, v5, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    invoke-virtual {p2, v7}, Ljava/util/BitSet;->set(I)V

    iget-object p2, v5, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    invoke-virtual {p2, v3}, Ljava/util/BitSet;->set(I)V

    goto :goto_2

    :pswitch_2
    iget-object v4, v5, Landroid/net/wifi/WifiConfiguration;->wepKeys:[Ljava/lang/String;

    new-array v8, v1, [Ljava/lang/Object;

    aput-object p2, v8, v2

    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v4, v2

    iput v2, v5, Landroid/net/wifi/WifiConfiguration;->wepTxKeyIndex:I

    iput-boolean v1, v5, Landroid/net/wifi/WifiConfiguration;->hiddenSSID:Z

    iget-object p2, v5, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    invoke-virtual {p2, v2}, Ljava/util/BitSet;->set(I)V

    iget-object p2, v5, Landroid/net/wifi/WifiConfiguration;->allowedAuthAlgorithms:Ljava/util/BitSet;

    invoke-virtual {p2, v1}, Ljava/util/BitSet;->set(I)V

    iget-object p2, v5, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    invoke-virtual {p2, v7}, Ljava/util/BitSet;->set(I)V

    iget-object p2, v5, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    invoke-virtual {p2, v3}, Ljava/util/BitSet;->set(I)V

    iget-object p2, v5, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    invoke-virtual {p2, v2}, Ljava/util/BitSet;->set(I)V

    iget-object p2, v5, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    invoke-virtual {p2, v1}, Ljava/util/BitSet;->set(I)V

    :goto_2
    iget-object p2, p0, Lx2/c;->b:Landroid/net/wifi/WifiManager;

    invoke-virtual {p2, v5}, Landroid/net/wifi/WifiManager;->addNetwork(Landroid/net/wifi/WifiConfiguration;)I

    move-result p2

    iget-object v3, p0, Lx2/c;->b:Landroid/net/wifi/WifiManager;

    invoke-virtual {v3}, Landroid/net/wifi/WifiManager;->disconnect()Z

    iget-object v3, p0, Lx2/c;->b:Landroid/net/wifi/WifiManager;

    invoke-virtual {v3, p2, v1}, Landroid/net/wifi/WifiManager;->enableNetwork(IZ)Z

    iget-object v1, p0, Lx2/c;->b:Landroid/net/wifi/WifiManager;

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->reconnect()Z

    if-ne p2, v0, :cond_9

    iget-object p2, p0, Lx2/c;->b:Landroid/net/wifi/WifiManager;

    invoke-direct {p0, p1, p2}, Lx2/c;->o(Ljava/lang/String;Landroid/net/wifi/WifiManager;)I

    move-result p2

    if-ne p2, v0, :cond_9

    const-string p1, "Add network failed!"

    invoke-direct {p0, v2, v7, p1}, Lx2/c;->r(ZILjava/lang/String;)V

    return-void

    :cond_9
    invoke-direct {p0, p2}, Lx2/c;->n(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x1cb62 -> :sswitch_2
        0x1cca8 -> :sswitch_1
        0x33af38 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private n(I)V
    .locals 3

    iget-object v0, p0, Lx2/c;->b:Landroid/net/wifi/WifiManager;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/net/wifi/WifiManager;->enableNetwork(IZ)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x4

    const-string v0, "Enable network failed!"

    const/4 v1, 0x0

    invoke-direct {p0, v1, p1, v0}, Lx2/c;->r(ZILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iput p1, p0, Lx2/c;->e:I

    iget-object p1, p0, Lx2/c;->h:Landroid/os/Handler;

    const/16 v0, 0x3ea

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    const-wide/16 v1, 0x2710

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    invoke-direct {p0}, Lx2/c;->s()V

    :goto_0
    return-void
.end method

.method private o(Ljava/lang/String;Landroid/net/wifi/WifiManager;)I
    .locals 2

    invoke-virtual {p2}, Landroid/net/wifi/WifiManager;->getConfiguredNetworks()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiConfiguration;

    iget-object v1, v0, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p1, v0, Landroid/net/wifi/WifiConfiguration;->networkId:I

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method private p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string v0, "none"

    const-string v1, "wpa"

    if-eqz p2, :cond_0

    move-object p2, v0

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    iget-object v2, p0, Lx2/c;->b:Landroid/net/wifi/WifiManager;

    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/wifi/ScanResult;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, v3, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-string v5, "\"%s\""

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object p1, v3, Landroid/net/wifi/ScanResult;->capabilities:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    move-object v0, v1

    goto :goto_1

    :cond_2
    const-string p2, "wep"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    move-object v0, p2

    :cond_4
    :goto_1
    return-object v0
.end method

.method private r(ZILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx2/c;->c:Z

    iget-object v0, p0, Lx2/c;->h:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lx2/c;->f:Lx2/c$d;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx2/c;->h:Landroid/os/Handler;

    new-instance v1, Lx2/c$c;

    invoke-direct {v1, p0, p1, p2, p3}, Lx2/c$c;-><init>(Lx2/c;ZILjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private s()V
    .locals 4

    new-instance v0, Lx2/c$e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lx2/c$e;-><init>(Lx2/c;Lx2/c$a;)V

    iput-object v0, p0, Lx2/c;->g:Lx2/c$e;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.net.wifi.STATE_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lx2/c;->a:Landroid/content/Context;

    iget-object v2, p0, Lx2/c;->g:Lx2/c$e;

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v3}, Lx2/b;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method public static t(Landroid/net/wifi/WifiManager;Ljava/lang/String;)V
    .locals 5

    const-string v0, "\""

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConfiguredNetworks()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/wifi/WifiConfiguration;

    iget-object v4, v3, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget v3, v3, Landroid/net/wifi/WifiConfiguration;->networkId:I

    invoke-virtual {p0, v3}, Landroid/net/wifi/WifiManager;->removeNetwork(I)Z

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->saveConfiguration()Z

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public l(Ljava/lang/String;Ljava/lang/String;Lx2/c$d;)V
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "\"%s\""

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lx2/c;->d:Ljava/lang/String;

    iput-object p2, p0, Lx2/c;->i:Ljava/lang/String;

    iput-object p3, p0, Lx2/c;->f:Lx2/c$d;

    iget-boolean p1, p0, Lx2/c;->c:Z

    if-nez p1, :cond_0

    iput-boolean v0, p0, Lx2/c;->c:Z

    new-instance p1, Ljava/lang/Thread;

    new-instance p3, Lx2/c$b;

    invoke-direct {p3, p0, p2}, Lx2/c$b;-><init>(Lx2/c;Ljava/lang/String;)V

    invoke-direct {p1, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    const/4 p1, -0x1

    invoke-interface {p3, p1}, Lx2/c$d;->a(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public m(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    :goto_0
    const-string v0, "\""

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    return-object p1
.end method

.method public q()Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lx2/c;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "location_mode"

    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method public u()V
    .locals 2

    iget-object v0, p0, Lx2/c;->g:Lx2/c$e;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lx2/c;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lx2/c;->g:Lx2/c$e;

    :cond_0
    return-void
.end method
