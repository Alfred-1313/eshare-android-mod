.class public Ll3/s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll3/s$a;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ll3/s$a;

.field private c:Ls3/d;

.field private d:Ll3/z;

.field private e:Ll3/r;

.field private f:I

.field private g:Z

.field private h:Landroid/media/AudioManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Ll3/s;->f:I

    iput-object p1, p0, Ll3/s;->a:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Ll3/s;->h:Landroid/media/AudioManager;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Ll3/s;->g:Z

    return-void
.end method

.method static synthetic b(Ll3/s;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Ll3/s;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic c(Ll3/s;)Z
    .locals 0

    iget-boolean p0, p0, Ll3/s;->g:Z

    return p0
.end method

.method static synthetic d(Ll3/s;)Ls3/d;
    .locals 0

    iget-object p0, p0, Ll3/s;->c:Ls3/d;

    return-object p0
.end method

.method static synthetic e(Ll3/s;Ls3/d;)Ls3/d;
    .locals 0

    iput-object p1, p0, Ll3/s;->c:Ls3/d;

    return-object p1
.end method

.method static synthetic f(Ll3/s;)Ll3/z;
    .locals 0

    iget-object p0, p0, Ll3/s;->d:Ll3/z;

    return-object p0
.end method

.method static synthetic g(Ll3/s;)Ll3/r;
    .locals 0

    iget-object p0, p0, Ll3/s;->e:Ll3/r;

    return-object p0
.end method

.method static synthetic h(Ll3/s;Ll3/r;)Ll3/r;
    .locals 0

    iput-object p1, p0, Ll3/s;->e:Ll3/r;

    return-object p1
.end method

.method static synthetic i(Ll3/s;)I
    .locals 0

    iget p0, p0, Ll3/s;->f:I

    return p0
.end method

.method static synthetic j(Ll3/s;I)I
    .locals 0

    iput p1, p0, Ll3/s;->f:I

    return p1
.end method


# virtual methods
.method a(Z)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-eqz p1, :cond_0

    iget-object p1, p0, Ll3/s;->h:Landroid/media/AudioManager;

    const/16 v2, -0x64

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ll3/s;->h:Landroid/media/AudioManager;

    const/16 v2, 0x64

    :goto_0
    invoke-virtual {p1, v1, v2, v0}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    return-void
.end method

.method public k(Ll3/z;)V
    .locals 0

    iput-object p1, p0, Ll3/s;->d:Ll3/z;

    return-void
.end method

.method public declared-synchronized l(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ll3/s;->m()V

    new-instance v0, Ll3/s$a;

    invoke-direct {v0, p0, p1}, Ll3/s$a;-><init>(Ll3/s;Ljava/lang/String;)V

    iput-object v0, p0, Ll3/s;->b:Ll3/s$a;

    invoke-virtual {v0}, Ll3/s$a;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized m()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "MirrorRtspClient"

    const-string v1, "MirrorRtspClient stopMirror"

    invoke-static {v0, v1}, Lk3/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll3/s;->b:Ll3/s$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll3/s$a;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll3/s;->b:Ll3/s$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
