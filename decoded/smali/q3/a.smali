.class public Lq3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq3/a$b;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private c:Ljava/util/concurrent/locks/ReentrantLock;

.field private d:Lo3/c;

.field private e:Ljava/nio/ByteBuffer;

.field private f:Ljava/nio/ByteBuffer;

.field private g:Z

.field private h:Lq3/a$b;

.field private i:Landroid/content/Context;

.field private j:Landroid/media/MediaFormat;

.field private k:Landroid/view/Surface;

.field private l:I

.field private m:Ljava/lang/String;

.field private n:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lq3/a;->a:I

    const/4 v0, 0x2

    iput v0, p0, Lq3/a;->b:I

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lq3/a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Lo3/c;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lo3/c;-><init>(I)V

    iput-object v0, p0, Lq3/a;->d:Lo3/c;

    const/16 v0, 0xa

    iput v0, p0, Lq3/a;->l:I

    const-string v0, ""

    iput-object v0, p0, Lq3/a;->m:Ljava/lang/String;

    new-instance v0, Lq3/a$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lq3/a$a;-><init>(Lq3/a;Landroid/os/Looper;)V

    iput-object v0, p0, Lq3/a;->n:Landroid/os/Handler;

    iput-object p1, p0, Lq3/a;->i:Landroid/content/Context;

    iget-object v0, p0, Lq3/a;->d:Lo3/c;

    invoke-virtual {v0}, Lo3/c;->clear()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/dump.h264"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lq3/a;->m:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lq3/a;)Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lq3/a;->k:Landroid/view/Surface;

    return-object p0
.end method

.method static synthetic b(Lq3/a;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    iget-object p0, p0, Lq3/a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    return-object p0
.end method

.method static synthetic c(Lq3/a;)Z
    .locals 0

    iget-boolean p0, p0, Lq3/a;->g:Z

    return p0
.end method

.method static synthetic d(Lq3/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lq3/a;->g:Z

    return p1
.end method

.method static synthetic e(Lq3/a;)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lq3/a;->e:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method static synthetic f(Lq3/a;)Landroid/media/MediaFormat;
    .locals 0

    iget-object p0, p0, Lq3/a;->j:Landroid/media/MediaFormat;

    return-object p0
.end method

.method static synthetic g(Lq3/a;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;
    .locals 0

    iput-object p1, p0, Lq3/a;->j:Landroid/media/MediaFormat;

    return-object p1
.end method

.method static synthetic h(Lq3/a;)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lq3/a;->f:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method static synthetic i(Lq3/a;I)I
    .locals 0

    iput p1, p0, Lq3/a;->l:I

    return p1
.end method

.method static synthetic j(Lq3/a;)I
    .locals 2

    iget v0, p0, Lq3/a;->l:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lq3/a;->l:I

    return v0
.end method

.method static synthetic k(Lq3/a;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lq3/a;->n:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic l(Lq3/a;)Lo3/c;
    .locals 0

    iget-object p0, p0, Lq3/a;->d:Lo3/c;

    return-object p0
.end method

.method static synthetic m(Lq3/a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lq3/a;->i:Landroid/content/Context;

    return-object p0
.end method

.method private n([B[B)Z
    .locals 7

    iget-object v0, p0, Lq3/a;->e:Ljava/nio/ByteBuffer;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lq3/a;->f:Ljava/nio/ByteBuffer;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    const/4 v2, 0x4

    sub-int/2addr v0, v2

    new-array v0, v0, [B

    iget-object v3, p0, Lq3/a;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v3, p0, Lq3/a;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    sub-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-virtual {v3, v0, v5, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object v3, p0, Lq3/a;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    sub-int/2addr v3, v2

    new-array v3, v3, [B

    iget-object v4, p0, Lq3/a;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v4, p0, Lq3/a;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v6

    sub-int/2addr v6, v2

    invoke-virtual {v4, v3, v5, v6}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lq3/a;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, p0, Lq3/a;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v3, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method public o(Lo3/b;)V
    .locals 1

    iget-object v0, p0, Lq3/a;->h:Lq3/a$b;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lq3/a;->d:Lo3/c;

    invoke-virtual {v0, p1}, Lo3/c;->j(Lo3/b;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    const-string p1, "eshare"

    const-string v0, "Decoder is not start!!!"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public p(Landroid/view/Surface;)V
    .locals 0

    iput-object p1, p0, Lq3/a;->k:Landroid/view/Surface;

    return-void
.end method

.method public q([B[B)V
    .locals 3

    const-string v0, "eshare"

    const-string v1, "setup sps pps."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lq3/a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-direct {p0, p1, p2}, Lq3/a;->n([B[B)Z

    move-result v0

    array-length v1, p1

    add-int/lit8 v1, v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lq3/a;->e:Ljava/nio/ByteBuffer;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lq3/a;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lq3/a;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    array-length p1, p2

    add-int/lit8 p1, p1, 0x4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lq3/a;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lq3/a;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lq3/a;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    const/4 p1, 0x5

    iput p1, p0, Lq3/a;->l:I

    if-eqz v0, :cond_0

    iput-boolean v0, p0, Lq3/a;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object p1, p0, Lq3/a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lq3/a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public r()V
    .locals 4

    iget-object v0, p0, Lq3/a;->h:Lq3/a$b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lq3/a;->n:Landroid/os/Handler;

    const/4 v1, 0x1

    const-wide/16 v2, 0x1770

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    new-instance v0, Lq3/a$b;

    invoke-direct {v0, p0}, Lq3/a$b;-><init>(Lq3/a;)V

    iput-object v0, p0, Lq3/a;->h:Lq3/a$b;

    invoke-virtual {v0}, Lo3/d;->d()V

    :cond_0
    return-void
.end method

.method public s()V
    .locals 2

    iget-object v0, p0, Lq3/a;->h:Lq3/a$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq3/a;->n:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lq3/a;->h:Lq3/a$b;

    invoke-virtual {v0}, Lo3/d;->e()V

    iput-object v1, p0, Lq3/a;->h:Lq3/a$b;

    :cond_0
    iget-object v0, p0, Lq3/a;->d:Lo3/c;

    invoke-virtual {v0}, Lo3/c;->clear()V

    iget-object v0, p0, Lq3/a;->n:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
