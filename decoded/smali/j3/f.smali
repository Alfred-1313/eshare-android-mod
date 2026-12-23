.class public Lj3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static g:Ljava/util/concurrent/ExecutorService;


# instance fields
.field private volatile a:Z

.field private b:I

.field private c:Ljava/net/ServerSocket;

.field private d:Ljava/io/File;

.field private e:Landroid/content/Context;

.field private f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x154e

    iput v0, p0, Lj3/f;->b:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj3/f;->f:Ljava/lang/Object;

    iput-object p1, p0, Lj3/f;->e:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lj3/f;)Z
    .locals 0

    iget-boolean p0, p0, Lj3/f;->a:Z

    return p0
.end method

.method static synthetic b(Lj3/f;Z)Z
    .locals 0

    iput-boolean p1, p0, Lj3/f;->a:Z

    return p1
.end method

.method static synthetic c(Lj3/f;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lj3/f;->f:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic d(Lj3/f;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lj3/f;->e:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic e(Lj3/f;)Ljava/net/ServerSocket;
    .locals 0

    iget-object p0, p0, Lj3/f;->c:Ljava/net/ServerSocket;

    return-object p0
.end method

.method static synthetic f(Lj3/f;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lj3/f;->d:Ljava/io/File;

    return-object p0
.end method

.method static synthetic g()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Lj3/f;->g:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method


# virtual methods
.method public h()I
    .locals 1

    iget v0, p0, Lj3/f;->b:I

    return v0
.end method

.method public i()Z
    .locals 1

    iget-boolean v0, p0, Lj3/f;->a:Z

    return v0
.end method

.method public j(Ljava/io/File;)V
    .locals 3

    iput-object p1, p0, Lj3/f;->d:Ljava/io/File;

    sget-object p1, Lj3/f;->g:Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    sput-object p1, Lj3/f;->g:Ljava/util/concurrent/ExecutorService;

    const/16 p1, 0x22b8

    iput p1, p0, Lj3/f;->b:I

    const/4 p1, 0x0

    :cond_1
    const/4 v0, 0x1

    :try_start_0
    new-instance v1, Ljava/net/ServerSocket;

    iget v2, p0, Lj3/f;->b:I

    invoke-direct {v1, v2}, Ljava/net/ServerSocket;-><init>(I)V

    iput-object v1, p0, Lj3/f;->c:Ljava/net/ServerSocket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    goto :goto_0

    :catch_0
    iget v1, p0, Lj3/f;->b:I

    add-int/2addr v1, v0

    iput v1, p0, Lj3/f;->b:I

    :goto_0
    if-eqz p1, :cond_1

    iput-boolean v0, p0, Lj3/f;->a:Z

    new-instance p1, Lj3/f$a;

    invoke-direct {p1, p0}, Lj3/f$a;-><init>(Lj3/f;)V

    sget-object v0, Lj3/f;->g:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
