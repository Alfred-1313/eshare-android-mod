.class Lz2/b$c;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lz2/b;


# direct methods
.method private constructor <init>(Lz2/b;)V
    .locals 0

    iput-object p1, p0, Lz2/b$c;->a:Lz2/b;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lz2/b;Lz2/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lz2/b$c;-><init>(Lz2/b;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NetworkReceiver"

    invoke-static {p2, p1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "android.net.wifi.WIFI_AP_STATE_CHANGED"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "android.net.ethernet.ETHERNET_STATE_CHANGED"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lz2/b$c;->a:Lz2/b;

    invoke-static {p1}, Lz2/b;->a(Lz2/b;)Lz2/b$b;

    move-result-object p1

    invoke-interface {p1}, Lz2/b$b;->a()V

    :cond_1
    return-void
.end method
