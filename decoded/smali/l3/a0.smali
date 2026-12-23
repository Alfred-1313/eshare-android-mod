.class public Ll3/a0;
.super Ls3/d;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll3/a0$a;
    }
.end annotation


# instance fields
.field private a:Ll3/z;

.field private b:Landroid/media/projection/MediaProjection;

.field private c:Ljava/lang/String;

.field private d:Landroid/content/Context;

.field private e:Ll3/a0$a;

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:Z

.field private k:I

.field private l:Z

.field private m:Z

.field private n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ls3/d;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll3/a0;->f:I

    const/16 v1, 0x780

    iput v1, p0, Ll3/a0;->g:I

    const/16 v1, 0x438

    iput v1, p0, Ll3/a0;->h:I

    iput v0, p0, Ll3/a0;->i:I

    iput-boolean v0, p0, Ll3/a0;->j:Z

    const/16 v1, 0x14

    iput v1, p0, Ll3/a0;->k:I

    iput-boolean v0, p0, Ll3/a0;->l:Z

    iput-boolean v0, p0, Ll3/a0;->m:Z

    const-string v0, ""

    iput-object v0, p0, Ll3/a0;->n:Ljava/lang/String;

    iput-object p2, p0, Ll3/a0;->c:Ljava/lang/String;

    invoke-static {}, Ll3/l;->a()Ll3/l;

    move-result-object p2

    invoke-virtual {p2}, Ll3/l;->b()Landroid/media/projection/MediaProjection;

    move-result-object p2

    iput-object p2, p0, Ll3/a0;->b:Landroid/media/projection/MediaProjection;

    iput-object p1, p0, Ll3/a0;->d:Landroid/content/Context;

    invoke-static {}, Ll3/a0;->B()Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 v1, 0x19

    :cond_0
    iput v1, p0, Ll3/a0;->k:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/dumpvideo.h264"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll3/a0;->n:Ljava/lang/String;

    const-string p1, "MirrorVideoEncoder"

    const-string p2, "MirrorVideoEncoder common"

    invoke-static {p1, p2}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private A()I
    .locals 3

    iget v0, p0, Ll3/a0;->g:I

    iget v1, p0, Ll3/a0;->h:I

    mul-int v0, v0, v1

    const v1, 0x1fa400

    const/high16 v2, 0x400000

    if-lt v0, v1, :cond_1

    iget v0, p0, Ll3/a0;->k:I

    const/16 v1, 0x14

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1e

    if-eq v0, v1, :cond_1

    const/16 v1, 0x3c

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v2, 0x800000

    :cond_1
    :goto_0
    return v2
.end method

.method public static B()Z
    .locals 2

    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const-string v1, "mt[0-9]*"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MirrorVideoEncoder"

    const-string v1, "MediaTek platform"

    invoke-static {v0, v1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic i(Ll3/a0;)I
    .locals 0

    invoke-direct {p0}, Ll3/a0;->A()I

    move-result p0

    return p0
.end method

.method static synthetic j(Ll3/a0;)I
    .locals 0

    iget p0, p0, Ll3/a0;->k:I

    return p0
.end method

.method static synthetic k(Ll3/a0;)I
    .locals 0

    iget p0, p0, Ll3/a0;->g:I

    return p0
.end method

.method static synthetic l(Ll3/a0;)I
    .locals 0

    iget p0, p0, Ll3/a0;->h:I

    return p0
.end method

.method static synthetic m(Ll3/a0;II)I
    .locals 0

    invoke-direct {p0, p1, p2}, Ll3/a0;->z(II)I

    move-result p0

    return p0
.end method

.method static synthetic n(Ll3/a0;)Z
    .locals 0

    iget-boolean p0, p0, Ll3/a0;->m:Z

    return p0
.end method

.method static synthetic o(Ll3/a0;)Z
    .locals 0

    iget-boolean p0, p0, Ll3/a0;->j:Z

    return p0
.end method

.method static synthetic p(Ll3/a0;Z)Z
    .locals 0

    iput-boolean p1, p0, Ll3/a0;->j:Z

    return p1
.end method

.method static synthetic q(Ll3/a0;)Z
    .locals 0

    iget-boolean p0, p0, Ll3/a0;->l:Z

    return p0
.end method

.method static synthetic r(Ll3/a0;Z)Z
    .locals 0

    iput-boolean p1, p0, Ll3/a0;->l:Z

    return p1
.end method

.method static synthetic s(Ll3/a0;)Ll3/a0$a;
    .locals 0

    iget-object p0, p0, Ll3/a0;->e:Ll3/a0$a;

    return-object p0
.end method

.method static synthetic t(Ll3/a0;)I
    .locals 0

    iget p0, p0, Ll3/a0;->i:I

    return p0
.end method

.method static synthetic u(Ll3/a0;I)I
    .locals 0

    iput p1, p0, Ll3/a0;->f:I

    return p1
.end method

.method static synthetic v(Ll3/a0;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ll3/a0;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic w(Ll3/a0;)Ll3/z;
    .locals 0

    iget-object p0, p0, Ll3/a0;->a:Ll3/z;

    return-object p0
.end method

.method static synthetic x(Ll3/a0;)Landroid/media/projection/MediaProjection;
    .locals 0

    iget-object p0, p0, Ll3/a0;->b:Landroid/media/projection/MediaProjection;

    return-object p0
.end method

.method static synthetic y(Ll3/a0;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Ll3/a0;->d:Landroid/content/Context;

    return-object p0
.end method

.method private z(II)I
    .locals 0

    add-int/lit8 p2, p2, -0x1

    add-int/2addr p1, p2

    not-int p2, p2

    and-int/2addr p1, p2

    return p1
.end method


# virtual methods
.method public b()I
    .locals 1

    iget v0, p0, Ll3/a0;->f:I

    return v0
.end method

.method public declared-synchronized c()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ll3/a0;->e:Ll3/a0$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll3/a0$a;->r()V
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

.method public d(Ll3/z;)V
    .locals 0

    iput-object p1, p0, Ll3/a0;->a:Ll3/z;

    return-void
.end method

.method public e(I)V
    .locals 0

    iput p1, p0, Ll3/a0;->i:I

    return-void
.end method

.method public f(III)V
    .locals 2

    if-lez p1, :cond_4

    if-lez p2, :cond_4

    if-gtz p3, :cond_0

    goto :goto_1

    :cond_0
    mul-int v0, p1, p2

    const v1, 0x7e900

    if-gt v0, v1, :cond_2

    const/16 v0, 0x3c0

    const/16 v1, 0x21c

    if-le p1, p2, :cond_1

    const/16 p1, 0x3c0

    const/16 p2, 0x21c

    goto :goto_0

    :cond_1
    const/16 p1, 0x21c

    const/16 p2, 0x3c0

    :cond_2
    :goto_0
    iget v0, p0, Ll3/a0;->g:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_3

    iget v0, p0, Ll3/a0;->h:I

    if-ne p2, v0, :cond_3

    iget v0, p0, Ll3/a0;->k:I

    if-ne v0, p3, :cond_3

    iput-boolean v1, p0, Ll3/a0;->m:Z

    return-void

    :cond_3
    iput p1, p0, Ll3/a0;->g:I

    iput p2, p0, Ll3/a0;->h:I

    iput p3, p0, Ll3/a0;->k:I

    iput-boolean v1, p0, Ll3/a0;->l:Z

    iput-boolean v1, p0, Ll3/a0;->m:Z

    const/4 p2, 0x4

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, p3

    iget p1, p0, Ll3/a0;->h:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v1

    iget p1, p0, Ll3/a0;->k:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p3, 0x2

    aput-object p1, p2, p3

    invoke-direct {p0}, Ll3/a0;->A()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p3, 0x3

    aput-object p1, p2, p3

    const-string p1, "Video Target %dx%d-%d,%d"

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "MirrorVideoEncoder"

    invoke-static {p2, p1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public declared-synchronized g()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ll3/a0;->e:Ll3/a0$a;

    if-nez v0, :cond_0

    new-instance v0, Ll3/a0$a;

    invoke-direct {v0, p0}, Ll3/a0$a;-><init>(Ll3/a0;)V

    iput-object v0, p0, Ll3/a0;->e:Ll3/a0$a;

    invoke-virtual {v0}, Ll3/a0$a;->t()V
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

.method public declared-synchronized h()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ll3/a0;->e:Ll3/a0$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll3/a0$a;->u()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll3/a0;->e:Ll3/a0$a;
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
