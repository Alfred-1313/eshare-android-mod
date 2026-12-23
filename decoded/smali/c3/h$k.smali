.class Lc3/h$k;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc3/h;->P0(Ljava/lang/String;Ljava/lang/String;ZLf3/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/net/ConnectivityManager;

.field final synthetic b:Lf3/b;

.field final synthetic c:Lc3/h;


# direct methods
.method constructor <init>(Lc3/h;Landroid/net/ConnectivityManager;Lf3/b;)V
    .locals 0

    iput-object p1, p0, Lc3/h$k;->c:Lc3/h;

    iput-object p2, p0, Lc3/h$k;->a:Landroid/net/ConnectivityManager;

    iput-object p3, p0, Lc3/h$k;->b:Lf3/b;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 2

    const-string v0, "eshare"

    const-string v1, "do success processing here.."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lc3/h$k;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    :try_start_0
    iget-object v0, p0, Lc3/h$k;->c:Lc3/h;

    invoke-static {v0}, Lc3/h;->o1(Lc3/h;)Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/net/Network;->bindSocket(Ljava/net/Socket;)V

    iget-object v0, p0, Lc3/h$k;->c:Lc3/h;

    invoke-static {v0}, Lc3/h;->n1(Lc3/h;)Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/net/Network;->bindSocket(Ljava/net/Socket;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lc3/h$k;->a:Landroid/net/ConnectivityManager;

    invoke-static {v0, p1}, Lc3/i;->a(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z

    goto :goto_2

    :cond_1
    invoke-static {p1}, Landroid/net/ConnectivityManager;->setProcessDefaultNetwork(Landroid/net/Network;)Z

    :cond_2
    :goto_2
    iget-object p1, p0, Lc3/h$k;->b:Lf3/b;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lf3/b;->onSuccess()V

    :cond_3
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    iget-object p1, p0, Lc3/h$k;->a:Landroid/net/ConnectivityManager;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lc3/i;->a(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z

    iget-object p1, p0, Lc3/h$k;->a:Landroid/net/ConnectivityManager;

    iget-object v0, p0, Lc3/h$k;->c:Lc3/h;

    invoke-static {v0}, Lc3/h;->r1(Lc3/h;)Landroid/net/ConnectivityManager$NetworkCallback;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public onUnavailable()V
    .locals 2

    const-string v0, "SHY"

    const-string v1, "do  onUnavailable here.."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lc3/h$k;->a:Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lc3/i;->a(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z

    iget-object v0, p0, Lc3/h$k;->a:Landroid/net/ConnectivityManager;

    iget-object v1, p0, Lc3/h$k;->c:Lc3/h;

    invoke-static {v1}, Lc3/h;->r1(Lc3/h;)Landroid/net/ConnectivityManager$NetworkCallback;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    iget-object v0, p0, Lc3/h$k;->b:Lf3/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lf3/b;->onError()V

    :cond_0
    return-void
.end method
