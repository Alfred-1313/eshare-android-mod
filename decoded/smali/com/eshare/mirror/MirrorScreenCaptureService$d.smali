.class public Lcom/eshare/mirror/MirrorScreenCaptureService$d;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eshare/mirror/MirrorScreenCaptureService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lcom/eshare/mirror/MirrorScreenCaptureService;


# direct methods
.method public constructor <init>(Lcom/eshare/mirror/MirrorScreenCaptureService;)V
    .locals 0

    iput-object p1, p0, Lcom/eshare/mirror/MirrorScreenCaptureService$d;->a:Lcom/eshare/mirror/MirrorScreenCaptureService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    iget-object v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService$d;->a:Lcom/eshare/mirror/MirrorScreenCaptureService;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/eshare/mirror/MirrorScreenCaptureService;->d(Lcom/eshare/mirror/MirrorScreenCaptureService;I)I

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "receive action: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ScreenCaptureService"

    invoke-static {v3, v2}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "com.eshare.mirror.ButtonClick"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p1, "ButtonId"

    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    sget-boolean p1, Lcom/eshare/mirror/MirrorScreenCaptureService;->w:Z

    xor-int/lit8 p1, p1, 0x1

    sput-boolean p1, Lcom/eshare/mirror/MirrorScreenCaptureService;->w:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "MirrorScreen onReceive stop ......"

    invoke-static {v3, p1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/eshare/mirror/MirrorScreenCaptureService$d;->a:Lcom/eshare/mirror/MirrorScreenCaptureService;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iget-object p2, p0, Lcom/eshare/mirror/MirrorScreenCaptureService$d;->a:Lcom/eshare/mirror/MirrorScreenCaptureService;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p2, p0, Lcom/eshare/mirror/MirrorScreenCaptureService$d;->a:Lcom/eshare/mirror/MirrorScreenCaptureService;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_2
    const-string p2, "com.eshare.mirror.startmirror"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-boolean p1, Lcom/eshare/mirror/MirrorScreenCaptureService;->w:Z

    if-nez p1, :cond_9

    :goto_0
    iget-object p1, p0, Lcom/eshare/mirror/MirrorScreenCaptureService$d;->a:Lcom/eshare/mirror/MirrorScreenCaptureService;

    invoke-static {p1}, Lcom/eshare/mirror/MirrorScreenCaptureService;->i(Lcom/eshare/mirror/MirrorScreenCaptureService;)V

    goto :goto_2

    :cond_3
    const-string p2, "com.eshare.mirror.stopmirror"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-boolean p2, Lcom/eshare/mirror/MirrorScreenCaptureService;->w:Z

    if-eqz p2, :cond_4

    const-string p2, "ACTION_MIRROR_OFF ......"

    invoke-static {v3, p2}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/eshare/mirror/MirrorScreenCaptureService$d;->a:Lcom/eshare/mirror/MirrorScreenCaptureService;

    invoke-static {p2}, Lcom/eshare/mirror/MirrorScreenCaptureService;->j(Lcom/eshare/mirror/MirrorScreenCaptureService;)V

    :cond_4
    iget-object p2, p0, Lcom/eshare/mirror/MirrorScreenCaptureService$d;->a:Lcom/eshare/mirror/MirrorScreenCaptureService;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/eshare/mirror/MirrorScreenCaptureService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    goto :goto_2

    :cond_5
    const-string p1, "com.eshare.mirror.pausemirror"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-boolean p1, Lcom/eshare/mirror/MirrorScreenCaptureService;->w:Z

    if-eqz p1, :cond_9

    :goto_1
    iget-object p1, p0, Lcom/eshare/mirror/MirrorScreenCaptureService$d;->a:Lcom/eshare/mirror/MirrorScreenCaptureService;

    invoke-static {p1}, Lcom/eshare/mirror/MirrorScreenCaptureService;->j(Lcom/eshare/mirror/MirrorScreenCaptureService;)V

    goto :goto_2

    :cond_6
    const-string p1, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    const-string p1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/eshare/mirror/MirrorScreenCaptureService$d;->a:Lcom/eshare/mirror/MirrorScreenCaptureService;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lcom/eshare/mirror/MirrorScreenCaptureService;->h(Lcom/eshare/mirror/MirrorScreenCaptureService;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    goto :goto_2

    :cond_8
    const-string p1, "android.intent.action.USER_PRESENT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_9
    :goto_2
    return-void
.end method
