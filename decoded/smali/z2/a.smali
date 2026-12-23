.class public Lz2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz2/a$d;,
        Lz2/a$c;,
        Lz2/a$b;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz2/a$b;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lz2/a$c;

.field private c:Landroid/content/Context;

.field private d:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lz2/a;->a:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lz2/a$a;)V
    .locals 0

    invoke-direct {p0}, Lz2/a;-><init>()V

    return-void
.end method

.method static synthetic a(Lz2/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lz2/a;->d:Z

    return p1
.end method

.method static synthetic b(Lz2/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lz2/a;->a:Ljava/util/List;

    return-object p0
.end method

.method public static c()Lz2/a;
    .locals 1

    invoke-static {}, Lz2/a$d;->a()Lz2/a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public d(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lz2/a;->c:Landroid/content/Context;

    return-void
.end method

.method public e(Lz2/a$b;)V
    .locals 3

    iget-object v0, p0, Lz2/a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lz2/a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "com.eshare.action.mirror.connected"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "com.eshare.action.mirror.disconnected"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v0, Lz2/a$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lz2/a$c;-><init>(Lz2/a;Lz2/a$a;)V

    iput-object v0, p0, Lz2/a;->b:Lz2/a$c;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lz2/a;->c:Landroid/content/Context;

    const/4 v2, 0x2

    invoke-static {v1, v0, p1, v2}, Lx2/b;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lz2/a;->c:Landroid/content/Context;

    invoke-virtual {v1, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    :goto_0
    return-void
.end method

.method public f(Lz2/a$b;)V
    .locals 1

    iget-object v0, p0, Lz2/a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lz2/a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lz2/a;->c:Landroid/content/Context;

    iget-object v0, p0, Lz2/a;->b:Lz2/a$c;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lz2/a;->b:Lz2/a$c;

    :cond_0
    return-void
.end method
