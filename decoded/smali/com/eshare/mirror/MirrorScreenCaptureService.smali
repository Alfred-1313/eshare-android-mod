.class public Lcom/eshare/mirror/MirrorScreenCaptureService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eshare/mirror/MirrorScreenCaptureService$d;,
        Lcom/eshare/mirror/MirrorScreenCaptureService$c;
    }
.end annotation


# static fields
.field public static w:Z = false

.field public static x:Ljava/lang/Boolean;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:Ljava/lang/String;

.field private j:Z

.field private k:Lcom/eshare/mirror/MirrorScreenCaptureService$d;

.field private l:Ll3/s;

.field private m:Lcom/eshare/mirror/a;

.field private n:Ll3/l;

.field private o:I

.field private p:Lc3/a;

.field private q:Lcom/eshare/mirror/b;

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/Boolean;

.field private t:Landroid/media/MediaPlayer;

.field private u:Ll3/z;

.field public final v:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/eshare/mirror/MirrorScreenCaptureService;->x:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const-string v0, "ScreenCaptureService"

    iput-object v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->a:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->b:I

    const/4 v1, 0x2

    iput v1, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->c:I

    const/4 v2, 0x3

    iput v2, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->d:I

    const/4 v2, 0x4

    iput v2, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->e:I

    const/4 v2, 0x5

    iput v2, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->f:I

    iput v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->g:I

    iput v1, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->h:I

    const-string v0, "ButtonId"

    iput-object v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->i:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->j:Z

    iput v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->o:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->s:Ljava/lang/Boolean;

    new-instance v0, Lcom/eshare/mirror/MirrorScreenCaptureService$a;

    invoke-direct {v0, p0}, Lcom/eshare/mirror/MirrorScreenCaptureService$a;-><init>(Lcom/eshare/mirror/MirrorScreenCaptureService;)V

    iput-object v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->u:Ll3/z;

    new-instance v0, Lcom/eshare/mirror/MirrorScreenCaptureService$b;

    invoke-direct {v0, p0}, Lcom/eshare/mirror/MirrorScreenCaptureService$b;-><init>(Lcom/eshare/mirror/MirrorScreenCaptureService;)V

    iput-object v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->v:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lcom/eshare/mirror/MirrorScreenCaptureService;)Ll3/l;
    .locals 0

    iget-object p0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->n:Ll3/l;

    return-object p0
.end method

.method static synthetic b(Lcom/eshare/mirror/MirrorScreenCaptureService;)V
    .locals 0

    invoke-direct {p0}, Lcom/eshare/mirror/MirrorScreenCaptureService;->s()V

    return-void
.end method

.method static synthetic c(Lcom/eshare/mirror/MirrorScreenCaptureService;)I
    .locals 0

    iget p0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->o:I

    return p0
.end method

.method static synthetic d(Lcom/eshare/mirror/MirrorScreenCaptureService;I)I
    .locals 0

    iput p1, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->o:I

    return p1
.end method

.method static synthetic e(Lcom/eshare/mirror/MirrorScreenCaptureService;)I
    .locals 2

    iget v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->o:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->o:I

    return v0
.end method

.method static synthetic f(Lcom/eshare/mirror/MirrorScreenCaptureService;)Lcom/eshare/mirror/a;
    .locals 0

    iget-object p0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->m:Lcom/eshare/mirror/a;

    return-object p0
.end method

.method static synthetic g(Lcom/eshare/mirror/MirrorScreenCaptureService;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->s:Ljava/lang/Boolean;

    return-object p0
.end method

.method static synthetic h(Lcom/eshare/mirror/MirrorScreenCaptureService;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    iput-object p1, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->s:Ljava/lang/Boolean;

    return-object p1
.end method

.method static synthetic i(Lcom/eshare/mirror/MirrorScreenCaptureService;)V
    .locals 0

    invoke-direct {p0}, Lcom/eshare/mirror/MirrorScreenCaptureService;->r()V

    return-void
.end method

.method static synthetic j(Lcom/eshare/mirror/MirrorScreenCaptureService;)V
    .locals 0

    invoke-direct {p0}, Lcom/eshare/mirror/MirrorScreenCaptureService;->u()V

    return-void
.end method

.method static synthetic k(Lcom/eshare/mirror/MirrorScreenCaptureService;)Lc3/a;
    .locals 0

    iget-object p0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->p:Lc3/a;

    return-object p0
.end method

.method private l(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lg3/g;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method private n()V
    .locals 7

    iget-object v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->t:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->t:Landroid/media/MediaPlayer;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "mobile/slient.mp3"

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    iget-object v1, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->t:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    iget-object v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->t:Landroid/media/MediaPlayer;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    iget-object v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->t:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    iget-object v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->t:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->t:Landroid/media/MediaPlayer;

    :cond_0
    :goto_0
    return-void
.end method

.method private q()V
    .locals 3

    invoke-static {}, Ll3/l;->a()Ll3/l;

    move-result-object v0

    iput-object v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->n:Ll3/l;

    invoke-virtual {v0}, Ll3/l;->b()Landroid/media/projection/MediaProjection;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/eshare/mirror/MirrorScreenCaptureService$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/eshare/mirror/MirrorScreenCaptureService$c;-><init>(Lcom/eshare/mirror/MirrorScreenCaptureService;Lcom/eshare/mirror/MirrorScreenCaptureService$a;)V

    invoke-virtual {v0, v1, v2}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    :cond_0
    return-void
.end method

.method private declared-synchronized r()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "ScreenCaptureService"

    const-string v1, "MirrorScreenCaptureService startMirror..........."

    invoke-static {v0, v1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.eshare.action.shut_tv_mirror"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lt0/a;->b(Landroid/content/Context;)Lt0/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lt0/a;->d(Landroid/content/Intent;)Z

    iget-object v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->p:Lc3/a;

    invoke-virtual {v0}, Lc3/a;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->r:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->r:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->m:Lcom/eshare/mirror/a;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/eshare/mirror/a;->g()V

    :cond_1
    new-instance v1, Lcom/eshare/mirror/a;

    invoke-direct {v1, v0}, Lcom/eshare/mirror/a;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->m:Lcom/eshare/mirror/a;

    invoke-virtual {v1}, Lcom/eshare/mirror/a;->f()V

    iget-object v1, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->l:Ll3/s;

    if-nez v1, :cond_2

    new-instance v1, Ll3/s;

    invoke-direct {v1, p0}, Ll3/s;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->l:Ll3/s;

    iget-object v2, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->u:Ll3/z;

    invoke-virtual {v1, v2}, Ll3/s;->k(Ll3/z;)V

    :cond_2
    iget-object v1, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->l:Ll3/s;

    invoke-virtual {v1}, Ll3/s;->m()V

    iget-object v1, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->l:Ll3/s;

    invoke-virtual {v1, v0}, Ll3/s;->l(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/eshare/mirror/MirrorScreenCaptureService;->w:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/eshare/mirror/MirrorScreenCaptureService;->p(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private s()V
    .locals 1

    iget-object v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->q:Lcom/eshare/mirror/b;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->n:Ll3/l;

    invoke-virtual {v0}, Ll3/l;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/eshare/mirror/MirrorScreenCaptureService;->v()V

    invoke-static {p0}, Lcom/eshare/mirror/b;->i(Landroid/content/Context;)Lcom/eshare/mirror/b;

    move-result-object v0

    iput-object v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->q:Lcom/eshare/mirror/b;

    :cond_1
    invoke-virtual {v0}, Lcom/eshare/mirror/b;->n()V

    return-void
.end method

.method private declared-synchronized u()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "ScreenCaptureService"

    const-string v1, "stopMirror..........."

    invoke-static {v0, v1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->p:Lc3/a;

    invoke-virtual {v0}, Lc3/a;->a()Lc3/k;

    move-result-object v0

    invoke-interface {v0}, Lc3/k;->g1()V

    iget-object v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->l:Ll3/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll3/s;->m()V

    :cond_0
    iget-object v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->m:Lcom/eshare/mirror/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/eshare/mirror/a;->g()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->m:Lcom/eshare/mirror/a;

    :cond_1
    const/4 v0, 0x0

    sput-boolean v0, Lcom/eshare/mirror/MirrorScreenCaptureService;->w:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_2

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_2
    invoke-direct {p0}, Lcom/eshare/mirror/MirrorScreenCaptureService;->v()V

    invoke-virtual {p0, v0}, Lcom/eshare/mirror/MirrorScreenCaptureService;->p(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private v()V
    .locals 1

    iget-object v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->q:Lcom/eshare/mirror/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/eshare/mirror/b;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->q:Lcom/eshare/mirror/b;

    :cond_0
    return-void
.end method

.method private w()V
    .locals 1

    iget-object v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->t:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    iget-object v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->t:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->t:Landroid/media/MediaPlayer;

    :cond_0
    return-void
.end method


# virtual methods
.method public m()V
    .locals 2

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const v1, 0x10001

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    return-void
.end method

.method public o()V
    .locals 3

    new-instance v0, Lcom/eshare/mirror/MirrorScreenCaptureService$d;

    invoke-direct {v0, p0}, Lcom/eshare/mirror/MirrorScreenCaptureService$d;-><init>(Lcom/eshare/mirror/MirrorScreenCaptureService;)V

    iput-object v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->k:Lcom/eshare/mirror/MirrorScreenCaptureService$d;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.eshare.mirror.ButtonClick"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.eshare.mirror.startmirror"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.eshare.mirror.stopmirror"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.eshare.mirror.pausemirror"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.USER_PRESENT"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->k:Lcom/eshare/mirror/MirrorScreenCaptureService$d;

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v0, v2}, Landroid/app/Service;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->k:Lcom/eshare/mirror/MirrorScreenCaptureService$d;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    return-void
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->j:Z

    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    iput-object v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->p:Lc3/a;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    invoke-direct {p0}, Lcom/eshare/mirror/MirrorScreenCaptureService;->q()V

    invoke-direct {p0}, Lcom/eshare/mirror/MirrorScreenCaptureService;->r()V

    :cond_0
    invoke-virtual {p0}, Lcom/eshare/mirror/MirrorScreenCaptureService;->o()V

    invoke-direct {p0}, Lcom/eshare/mirror/MirrorScreenCaptureService;->n()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->j:Z

    const-string v0, "ScreenCaptureService"

    const-string v1, "MirrorScreen onDestroy......"

    invoke-static {v0, v1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/eshare/mirror/MirrorScreenCaptureService;->u()V

    invoke-virtual {p0}, Lcom/eshare/mirror/MirrorScreenCaptureService;->t()V

    invoke-virtual {p0}, Lcom/eshare/mirror/MirrorScreenCaptureService;->x()V

    invoke-virtual {p0}, Lcom/eshare/mirror/MirrorScreenCaptureService;->m()V

    invoke-direct {p0}, Lcom/eshare/mirror/MirrorScreenCaptureService;->w()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1d

    if-lt p2, p3, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/eshare/mirror/MirrorScreenCaptureService;->p(Z)V

    const-string p2, "code"

    const/4 p3, -0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    const-string p3, "data"

    invoke-virtual {p1, p3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    const-string v0, "media_projection"

    invoke-virtual {p3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/media/projection/MediaProjectionManager;

    invoke-virtual {p3, p2, p1}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    move-result-object p1

    invoke-static {}, Ll3/l;->a()Ll3/l;

    move-result-object p2

    invoke-virtual {p2, p1}, Ll3/l;->e(Landroid/media/projection/MediaProjection;)V

    invoke-direct {p0}, Lcom/eshare/mirror/MirrorScreenCaptureService;->q()V

    invoke-direct {p0}, Lcom/eshare/mirror/MirrorScreenCaptureService;->r()V

    :cond_0
    const/4 p1, 0x2

    return p1
.end method

.method public p(Z)V
    .locals 11

    iget-boolean v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->j:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const/4 v2, 0x1

    const-string v3, "Sender"

    if-lt v0, v1, :cond_1

    new-instance v1, Landroid/app/NotificationChannel;

    const-string v4, "Cast"

    invoke-direct {v1, v3, v4, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v4, "Cast screen"

    invoke-static {v1, v4}, Ll3/v;->a(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    const-class v4, Landroid/app/NotificationManager;

    invoke-virtual {p0, v4}, Landroid/app/Service;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/NotificationManager;

    if-eqz v4, :cond_1

    invoke-static {v4, v1}, Ll3/w;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    :cond_1
    new-instance v1, Lw/n;

    invoke-direct {v1, p0, v3}, Lw/n;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.eshare.mirror.ButtonClick"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "ButtonId"

    const/4 v5, 0x2

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v4, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "layout"

    const-string v8, "eshare_layout_notification"

    invoke-direct {p0, v7, v8}, Lcom/eshare/mirror/MirrorScreenCaptureService;->l(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    invoke-direct {v4, v6, v7}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    const/16 v7, 0x64

    const/high16 v8, 0x4000000

    invoke-static {p0, v7, v6, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v6

    invoke-static {p0, v2, v3, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    const-string v7, "id"

    const-string v8, "eshare_ib_switch"

    invoke-direct {p0, v7, v8}, Lcom/eshare/mirror/MirrorScreenCaptureService;->l(Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v4, v9, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const-string v3, "eshare_tv_title"

    invoke-direct {p0, v7, v3}, Lcom/eshare/mirror/MirrorScreenCaptureService;->l(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    const-string v9, "eshare_mirror_open_close"

    const-string v10, "string"

    invoke-direct {p0, v10, v9}, Lcom/eshare/mirror/MirrorScreenCaptureService;->l(Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v3, v9}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const-string v3, "eshare_tv_content"

    const-string v9, "drawable"

    if-eqz p1, :cond_2

    invoke-direct {p0, v7, v8}, Lcom/eshare/mirror/MirrorScreenCaptureService;->l(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const-string v8, "eshare_cb_on"

    invoke-direct {p0, v9, v8}, Lcom/eshare/mirror/MirrorScreenCaptureService;->l(Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v4, p1, v8}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-direct {p0, v7, v3}, Lcom/eshare/mirror/MirrorScreenCaptureService;->l(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const-string v3, "eshare_mirror_description_stop"

    goto :goto_0

    :cond_2
    invoke-direct {p0, v7, v8}, Lcom/eshare/mirror/MirrorScreenCaptureService;->l(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const-string v8, "eshare_cb_off"

    invoke-direct {p0, v9, v8}, Lcom/eshare/mirror/MirrorScreenCaptureService;->l(Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v4, p1, v8}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-direct {p0, v7, v3}, Lcom/eshare/mirror/MirrorScreenCaptureService;->l(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const-string v3, "eshare_mirror_description_start"

    :goto_0
    invoke-direct {p0, v10, v3}, Lcom/eshare/mirror/MirrorScreenCaptureService;->l(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, p1, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {v1, v4}, Lw/n;->e(Landroid/widget/RemoteViews;)Lw/n;

    move-result-object p1

    invoke-virtual {p1, v6}, Lw/n;->f(Landroid/app/PendingIntent;)Lw/n;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lw/n;->l(J)Lw/n;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Lw/n;->j(I)Lw/n;

    move-result-object p1

    invoke-virtual {p1, v2}, Lw/n;->i(Z)Lw/n;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Li3/f;->b:I

    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {p1, v2}, Lw/n;->h(Landroid/graphics/Bitmap;)Lw/n;

    move-result-object p1

    const-string v2, "#D21A21"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v2}, Lw/n;->d(I)Lw/n;

    invoke-static {}, Lg3/h;->h()Z

    move-result p1

    if-eqz p1, :cond_3

    sget p1, Li3/f;->e:I

    goto :goto_1

    :cond_3
    sget p1, Li3/f;->d:I

    :goto_1
    invoke-virtual {v1, p1}, Lw/n;->k(I)Lw/n;

    invoke-virtual {v1}, Lw/n;->a()Landroid/app/Notification;

    move-result-object p1

    iput v5, p1, Landroid/app/Notification;->flags:I

    const/16 v1, 0x1d

    const v2, 0x10001

    if-lt v0, v1, :cond_4

    const/16 v0, 0x20

    invoke-virtual {p0, v2, p1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v2, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_2
    return-void
.end method

.method public t()V
    .locals 1

    iget-object v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->n:Ll3/l;

    invoke-virtual {v0}, Ll3/l;->g()V

    return-void
.end method

.method public x()V
    .locals 1

    iget-object v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->k:Lcom/eshare/mirror/MirrorScreenCaptureService$d;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/eshare/mirror/MirrorScreenCaptureService;->k:Lcom/eshare/mirror/MirrorScreenCaptureService$d;

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->cancelAll()V

    :cond_0
    return-void
.end method
