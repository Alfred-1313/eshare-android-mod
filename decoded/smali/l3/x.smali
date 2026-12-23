.class public Ll3/x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll3/x$b;,
        Ll3/x$c;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ll3/x$c;

.field private c:Ll3/x$b;

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll3/x;->d:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ll3/x;->a:Landroid/content/Context;

    new-instance p1, Ll3/x$c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ll3/x$c;-><init>(Ll3/x;Ll3/x$a;)V

    iput-object p1, p0, Ll3/x;->b:Ll3/x$c;

    return-void
.end method

.method static synthetic a(Ll3/x;)Ll3/x$b;
    .locals 0

    iget-object p0, p0, Ll3/x;->c:Ll3/x$b;

    return-object p0
.end method

.method private b()V
    .locals 3

    iget-object v0, p0, Ll3/x;->a:Landroid/content/Context;

    if-eqz v0, :cond_2

    iget-object v1, p0, Ll3/x;->c:Ll3/x$b;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ll3/x;->c:Ll3/x$b;

    invoke-interface {v0}, Ll3/x$b;->a()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ll3/x;->c:Ll3/x$b;

    invoke-interface {v0}, Ll3/x$b;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "MirrorScreenMonitor"

    const-string v2, "Failed to check current screen state"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public c(Ll3/x$b;)V
    .locals 0

    iput-object p1, p0, Ll3/x;->c:Ll3/x$b;

    return-void
.end method

.method public d()V
    .locals 4

    iget-boolean v0, p0, Ll3/x;->d:Z

    const-string v1, "MirrorScreenMonitor"

    if-eqz v0, :cond_0

    const-string v0, "Screen state monitor is already started"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.USER_PRESENT"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, Ll3/x;->a:Landroid/content/Context;

    iget-object v3, p0, Ll3/x;->b:Ll3/x$c;

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll3/x;->d:Z

    const-string v0, "Screen state monitor started"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Ll3/x;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "Failed to register screen state receiver"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public e()V
    .locals 3

    iget-boolean v0, p0, Ll3/x;->d:Z

    const-string v1, "MirrorScreenMonitor"

    if-nez v0, :cond_0

    const-string v0, "Screen state monitor is not started"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Ll3/x;->a:Landroid/content/Context;

    iget-object v2, p0, Ll3/x;->b:Ll3/x$c;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll3/x;->d:Z

    const-string v0, "Screen state monitor stopped"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "Failed to unregister screen state receiver"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method
