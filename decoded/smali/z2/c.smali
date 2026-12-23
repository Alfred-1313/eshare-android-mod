.class public Lz2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz2/c$b;,
        Lz2/c$a;
    }
.end annotation


# instance fields
.field private a:Lz2/c$b;

.field private b:Lz2/c$a;

.field private c:Landroid/content/Context;

.field private d:Landroid/media/AudioManager;

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz2/c;->e:Z

    iput-object p1, p0, Lz2/c;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lz2/c;->d:Landroid/media/AudioManager;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    iget-object v0, p0, Lz2/c;->d:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public b()I
    .locals 2

    iget-object v0, p0, Lz2/c;->d:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0xf

    :goto_0
    return v0
.end method

.method public c()Lz2/c$b;
    .locals 1

    iget-object v0, p0, Lz2/c;->a:Lz2/c$b;

    return-object v0
.end method

.method public d()V
    .locals 4

    new-instance v0, Lz2/c$a;

    invoke-direct {v0, p0}, Lz2/c$a;-><init>(Lz2/c;)V

    iput-object v0, p0, Lz2/c;->b:Lz2/c$a;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lz2/c;->c:Landroid/content/Context;

    iget-object v2, p0, Lz2/c;->b:Lz2/c$a;

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v3}, Lx2/b;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lz2/c;->c:Landroid/content/Context;

    iget-object v2, p0, Lz2/c;->b:Lz2/c$a;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lz2/c;->e:Z

    return-void
.end method

.method public e(Lz2/c$b;)V
    .locals 0

    iput-object p1, p0, Lz2/c;->a:Lz2/c$b;

    return-void
.end method

.method public f()V
    .locals 2

    iget-boolean v0, p0, Lz2/c;->e:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lz2/c;->c:Landroid/content/Context;

    iget-object v1, p0, Lz2/c;->b:Lz2/c$a;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lz2/c;->a:Lz2/c$b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz2/c;->e:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
