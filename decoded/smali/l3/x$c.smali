.class Ll3/x$c;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll3/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Ll3/x;


# direct methods
.method private constructor <init>(Ll3/x;)V
    .locals 0

    iput-object p1, p0, Ll3/x$c;->a:Ll3/x;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ll3/x;Ll3/x$a;)V
    .locals 0

    invoke-direct {p0, p1}, Ll3/x$c;-><init>(Ll3/x;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    iget-object p1, p0, Ll3/x$c;->a:Ll3/x;

    invoke-static {p1}, Ll3/x;->a(Ll3/x;)Ll3/x$b;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.SCREEN_ON"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string v0, "MirrorScreenMonitor"

    if-eqz p2, :cond_1

    const-string p1, "Screen turned ON"

    :goto_0
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Ll3/x$c;->a:Ll3/x;

    invoke-static {p1}, Ll3/x;->a(Ll3/x;)Ll3/x$b;

    move-result-object p1

    invoke-interface {p1}, Ll3/x$b;->a()V

    goto :goto_1

    :cond_1
    const-string p2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p1, "Screen turned OFF"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Ll3/x$c;->a:Ll3/x;

    invoke-static {p1}, Ll3/x;->a(Ll3/x;)Ll3/x$b;

    move-result-object p1

    invoke-interface {p1}, Ll3/x$b;->b()V

    goto :goto_1

    :cond_2
    const-string p2, "android.intent.action.USER_PRESENT"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "User present, screen is ON"

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method
