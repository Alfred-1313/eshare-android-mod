.class public Lp3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp3/b$c;,
        Lp3/b$b;
    }
.end annotation


# instance fields
.field private a:Lp3/b$b;

.field private b:Lp3/b$c;

.field private c:Landroid/content/Context;

.field private d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp3/b$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp3/b;->b:Lp3/b$c;

    iput-object p1, p0, Lp3/b;->c:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lp3/b;)Lp3/b$c;
    .locals 0

    iget-object p0, p0, Lp3/b;->b:Lp3/b$c;

    return-object p0
.end method

.method static synthetic b(Lp3/b;)I
    .locals 0

    iget p0, p0, Lp3/b;->d:I

    return p0
.end method

.method static synthetic c(Lp3/b;I)I
    .locals 0

    iput p1, p0, Lp3/b;->d:I

    return p1
.end method


# virtual methods
.method public d()V
    .locals 4

    iget-object v0, p0, Lp3/b;->a:Lp3/b$b;

    if-nez v0, :cond_1

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.eshare.tvmirror.ACTION_TIMEOUT"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.eshare.tvmirror.ACTION_SUCCESS"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.eshare.tvmirror.ACTION_FAILED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.eshare.tvmirror.ACTION_SCREEN_INFO"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v1, Lp3/b$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lp3/b$b;-><init>(Lp3/b;Lp3/b$a;)V

    iput-object v1, p0, Lp3/b;->a:Lp3/b$b;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_0

    iget-object v2, p0, Lp3/b;->c:Landroid/content/Context;

    const/4 v3, 0x2

    invoke-static {v2, v1, v0, v3}, Lx2/b;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lp3/b;->c:Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    :goto_0
    return-void
.end method
