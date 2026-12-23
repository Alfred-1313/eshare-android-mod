.class public Ll3/u;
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
        Ll3/u$a;
    }
.end annotation


# instance fields
.field private a:Ll3/z;

.field private b:Landroid/media/projection/MediaProjection;

.field private c:Ljava/lang/String;

.field private d:Landroid/content/Context;

.field private e:Ll3/u$a;

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ls3/d;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll3/u;->f:I

    const/16 v1, 0x780

    iput v1, p0, Ll3/u;->g:I

    const/16 v1, 0x438

    iput v1, p0, Ll3/u;->h:I

    const/16 v1, 0x14

    iput v1, p0, Ll3/u;->i:I

    iput-boolean v0, p0, Ll3/u;->j:Z

    iput-object p2, p0, Ll3/u;->c:Ljava/lang/String;

    invoke-static {}, Ll3/l;->a()Ll3/l;

    move-result-object p2

    invoke-virtual {p2}, Ll3/l;->b()Landroid/media/projection/MediaProjection;

    move-result-object p2

    iput-object p2, p0, Ll3/u;->b:Landroid/media/projection/MediaProjection;

    iput-object p1, p0, Ll3/u;->d:Landroid/content/Context;

    invoke-static {}, Ll3/u;->x()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 v1, 0x19

    :cond_0
    iput v1, p0, Ll3/u;->i:I

    const-string p1, "MirrorSBCVideoEncoder"

    const-string p2, "MirrorSBCVideoEncoder contructor"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method static synthetic i(Ll3/u;)Z
    .locals 0

    iget-boolean p0, p0, Ll3/u;->j:Z

    return p0
.end method

.method static synthetic j(Ll3/u;Z)Z
    .locals 0

    iput-boolean p1, p0, Ll3/u;->j:Z

    return p1
.end method

.method static synthetic k(Ll3/u;)I
    .locals 0

    invoke-direct {p0}, Ll3/u;->w()I

    move-result p0

    return p0
.end method

.method static synthetic l(Ll3/u;)I
    .locals 0

    iget p0, p0, Ll3/u;->h:I

    return p0
.end method

.method static synthetic m(Ll3/u;II)I
    .locals 0

    invoke-direct {p0, p1, p2}, Ll3/u;->v(II)I

    move-result p0

    return p0
.end method

.method static synthetic n(Ll3/u;)Ll3/u$a;
    .locals 0

    iget-object p0, p0, Ll3/u;->e:Ll3/u$a;

    return-object p0
.end method

.method static synthetic o(Ll3/u;I)I
    .locals 0

    iput p1, p0, Ll3/u;->f:I

    return p1
.end method

.method static synthetic p(Ll3/u;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ll3/u;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic q(Ll3/u;)Ll3/z;
    .locals 0

    iget-object p0, p0, Ll3/u;->a:Ll3/z;

    return-object p0
.end method

.method static synthetic r(Ll3/u;)I
    .locals 0

    iget p0, p0, Ll3/u;->i:I

    return p0
.end method

.method static synthetic s(Ll3/u;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Ll3/u;->d:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic t(Ll3/u;)Landroid/media/projection/MediaProjection;
    .locals 0

    iget-object p0, p0, Ll3/u;->b:Landroid/media/projection/MediaProjection;

    return-object p0
.end method

.method static synthetic u(Ll3/u;)I
    .locals 0

    iget p0, p0, Ll3/u;->g:I

    return p0
.end method

.method private v(II)I
    .locals 0

    add-int/lit8 p2, p2, -0x1

    add-int/2addr p1, p2

    not-int p2, p2

    and-int/2addr p1, p2

    return p1
.end method

.method private w()I
    .locals 3

    iget v0, p0, Ll3/u;->g:I

    iget v1, p0, Ll3/u;->h:I

    mul-int v0, v0, v1

    const v1, 0x1fa400

    const/high16 v2, 0x400000

    if-lt v0, v1, :cond_1

    iget v0, p0, Ll3/u;->i:I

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

.method public static x()Z
    .locals 2

    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const-string v1, "mt[0-9]*"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MirrorSBCVideoEncoder"

    const-string v1, "MediaTek platform"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public b()I
    .locals 1

    iget v0, p0, Ll3/u;->f:I

    return v0
.end method

.method public declared-synchronized c()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ll3/u;->e:Ll3/u$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll3/u$a;->p()V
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

    iput-object p1, p0, Ll3/u;->a:Ll3/z;

    return-void
.end method

.method public e(I)V
    .locals 0

    return-void
.end method

.method public f(III)V
    .locals 1

    if-lez p1, :cond_2

    if-lez p2, :cond_2

    if-gtz p3, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Ll3/u;->g:I

    if-ne p1, v0, :cond_1

    iget v0, p0, Ll3/u;->h:I

    if-ne p2, v0, :cond_1

    iget v0, p0, Ll3/u;->i:I

    if-ne v0, p3, :cond_1

    return-void

    :cond_1
    iput p1, p0, Ll3/u;->g:I

    iput p2, p0, Ll3/u;->h:I

    iput p3, p0, Ll3/u;->i:I

    const/4 p2, 0x1

    iput-boolean p2, p0, Ll3/u;->j:Z

    const/4 p3, 0x4

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, v0

    iget p1, p0, Ll3/u;->h:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, p2

    iget p1, p0, Ll3/u;->i:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, p3, p2

    invoke-direct {p0}, Ll3/u;->w()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, p3, p2

    const-string p1, "Video Target %dx%d-%d,%d"

    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "MirrorSBCVideoEncoder"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-void
.end method

.method public declared-synchronized g()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ll3/u;->e:Ll3/u$a;

    if-nez v0, :cond_0

    new-instance v0, Ll3/u$a;

    invoke-direct {v0, p0}, Ll3/u$a;-><init>(Ll3/u;)V

    iput-object v0, p0, Ll3/u;->e:Ll3/u$a;

    invoke-virtual {v0}, Ll3/u$a;->r()V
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
    iget-object v0, p0, Ll3/u;->e:Ll3/u$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll3/u$a;->s()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll3/u;->e:Ll3/u$a;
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
