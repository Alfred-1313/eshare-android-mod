.class public Ll3/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll3/r$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:Ljava/net/Socket;

.field private e:Ll3/r$b;

.field private f:Landroid/os/Handler;

.field private g:Landroid/os/HandlerThread;

.field private h:Landroid/content/Context;

.field private i:Lcom/eshare/mirror/MirrorAccessibilityService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "MirrorReverseControl"

    iput-object v0, p0, Ll3/r;->a:Ljava/lang/String;

    const v0, 0xcb34

    iput v0, p0, Ll3/r;->c:I

    iput-object p2, p0, Ll3/r;->b:Ljava/lang/String;

    iput-object p1, p0, Ll3/r;->h:Landroid/content/Context;

    sget-object p1, Lcom/eshare/mirror/MirrorAccessibilityService;->h:Lcom/eshare/mirror/MirrorAccessibilityService;

    iput-object p1, p0, Ll3/r;->i:Lcom/eshare/mirror/MirrorAccessibilityService;

    return-void
.end method

.method static synthetic a(Ll3/r;)Ljava/net/Socket;
    .locals 0

    iget-object p0, p0, Ll3/r;->d:Ljava/net/Socket;

    return-object p0
.end method

.method static synthetic b(Ll3/r;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ll3/r;->d(Ljava/lang/String;)V

    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Ll3/r;->h:Landroid/content/Context;

    const-string v1, "key_eshare_rx_control_tx"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lg3/i;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/eshare/mirror/MirrorAccessibilityService;->f()Lcom/eshare/mirror/MirrorAccessibilityService;

    move-result-object v0

    iput-object v0, p0, Ll3/r;->i:Lcom/eshare/mirror/MirrorAccessibilityService;

    iget-object v0, p0, Ll3/r;->h:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    const-string v0, "\r\n"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    array-length v0, p1

    :goto_0
    if-ge v2, v0, :cond_5

    aget-object v3, p1, v2

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "mouse_action"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v5, "x"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v6, v1, Landroid/graphics/Point;->x:I

    mul-int v5, v5, v6

    div-int/lit16 v5, v5, 0x500

    const-string v6, "y"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget v6, v1, Landroid/graphics/Point;->y:I

    mul-int v4, v4, v6

    div-int/lit16 v4, v4, 0x2d0

    if-eqz v3, :cond_3

    const/4 v6, 0x1

    if-eq v3, v6, :cond_2

    const/4 v6, 0x2

    if-eq v3, v6, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Ll3/r;->i:Lcom/eshare/mirror/MirrorAccessibilityService;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v5, v4}, Lcom/eshare/mirror/MirrorAccessibilityService;->h(II)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, Ll3/r;->i:Lcom/eshare/mirror/MirrorAccessibilityService;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v5, v4}, Lcom/eshare/mirror/MirrorAccessibilityService;->i(II)V

    goto :goto_1

    :cond_3
    iget-object v3, p0, Ll3/r;->i:Lcom/eshare/mirror/MirrorAccessibilityService;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v5, v4}, Lcom/eshare/mirror/MirrorAccessibilityService;->g(II)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method


# virtual methods
.method public c()Z
    .locals 4

    :try_start_0
    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    iput-object v0, p0, Ll3/r;->d:Ljava/net/Socket;

    iget-object v0, p0, Ll3/r;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    iget-object v1, p0, Ll3/r;->d:Ljava/net/Socket;

    new-instance v2, Ljava/net/InetSocketAddress;

    iget v3, p0, Ll3/r;->c:I

    invoke-direct {v2, v0, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    const/16 v0, 0x1388

    invoke-virtual {v1, v2, v0}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    iget-object v0, p0, Ll3/r;->d:Ljava/net/Socket;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setTcpNoDelay(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public e()V
    .locals 2

    new-instance v0, Ll3/r$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll3/r$b;-><init>(Ll3/r;Ll3/r$a;)V

    iput-object v0, p0, Ll3/r;->e:Ll3/r$b;

    invoke-virtual {v0}, Lo3/d;->d()V

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "reversecontrol"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ll3/r;->g:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Ll3/r;->g:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ll3/r;->f:Landroid/os/Handler;

    return-void
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Ll3/r;->g:Landroid/os/HandlerThread;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iput-object v1, p0, Ll3/r;->g:Landroid/os/HandlerThread;

    :cond_0
    iget-object v0, p0, Ll3/r;->d:Ljava/net/Socket;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    iget-object v0, p0, Ll3/r;->e:Ll3/r$b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lo3/d;->e()V

    iput-object v1, p0, Ll3/r;->e:Ll3/r$b;

    :cond_2
    return-void
.end method
