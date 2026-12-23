.class public Ly2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly2/a$d;,
        Ly2/a$e;
    }
.end annotation


# instance fields
.field a:[B

.field private b:Ljava/util/concurrent/ExecutorService;

.field private final c:Landroid/os/Handler;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/AppItem;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lc3/j;

.field private f:Ly2/a$d;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ly2/a;->a:[B

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ly2/a;->c:Landroid/os/Handler;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Ly2/a;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly2/a;->d:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Ly2/a$a;)V
    .locals 0

    invoke-direct {p0}, Ly2/a;-><init>()V

    return-void
.end method

.method static synthetic b(Ly2/a;)Lc3/j;
    .locals 0

    iget-object p0, p0, Ly2/a;->e:Lc3/j;

    return-object p0
.end method

.method static synthetic c(Ly2/a;[B)Z
    .locals 0

    invoke-direct {p0, p1}, Ly2/a;->l([B)Z

    move-result p0

    return p0
.end method

.method static synthetic d(Ly2/a;[B)V
    .locals 0

    invoke-direct {p0, p1}, Ly2/a;->k([B)V

    return-void
.end method

.method static synthetic e(Ly2/a;)Ly2/a$d;
    .locals 0

    iget-object p0, p0, Ly2/a;->f:Ly2/a$d;

    return-object p0
.end method

.method static synthetic f(Ly2/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ly2/a;->d:Ljava/util/List;

    return-object p0
.end method

.method public static h([BI)I
    .locals 2

    add-int/lit8 v0, p1, 0x3

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method public static i()Ly2/a;
    .locals 1

    invoke-static {}, Ly2/a$e;->a()Ly2/a;

    move-result-object v0

    return-object v0
.end method

.method private k([B)V
    .locals 7

    if-nez p1, :cond_0

    iget-object p1, p0, Ly2/a;->c:Landroid/os/Handler;

    new-instance v0, Ly2/a$b;

    invoke-direct {v0, p0}, Ly2/a$b;-><init>(Ly2/a;)V

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, Ly2/a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ly2/a;->h([BI)I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x4

    :goto_1
    if-ge v3, v1, :cond_1

    new-instance v4, Lcom/ecloud/eshare/bean/AppItem;

    invoke-direct {v4}, Lcom/ecloud/eshare/bean/AppItem;-><init>()V

    invoke-static {p1, v3}, Ly2/a;->h([BI)I

    move-result v5

    add-int/lit8 v3, v3, 0x4

    new-array v6, v5, [B

    invoke-static {p1, v3, v6, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v5

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v4, v5}, Lcom/ecloud/eshare/bean/AppItem;->setAppName(Ljava/lang/String;)V

    invoke-static {p1, v3}, Ly2/a;->h([BI)I

    move-result v5

    add-int/2addr v3, v2

    new-array v6, v5, [B

    invoke-static {p1, v3, v6, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v5

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v4, v5}, Lcom/ecloud/eshare/bean/AppItem;->setPackageName(Ljava/lang/String;)V

    invoke-static {p1, v3}, Ly2/a;->h([BI)I

    move-result v5

    add-int/2addr v3, v2

    new-array v6, v5, [B

    invoke-static {p1, v3, v6, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v5

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v4, v5}, Lcom/ecloud/eshare/bean/AppItem;->setVersionName(Ljava/lang/String;)V

    invoke-static {p1, v3}, Ly2/a;->h([BI)I

    move-result v5

    add-int/2addr v3, v2

    invoke-static {p1, v3}, Ly2/a;->h([BI)I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/ecloud/eshare/bean/AppItem;->setVersionCode(I)V

    add-int/2addr v3, v5

    invoke-static {p1, v3}, Ly2/a;->h([BI)I

    move-result v5

    add-int/2addr v3, v2

    new-array v6, v5, [B

    invoke-static {p1, v3, v6, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v5

    invoke-virtual {v4, v6}, Lcom/ecloud/eshare/bean/AppItem;->setAppIcon([B)V

    iget-object v5, p0, Ly2/a;->d:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object p1, p0, Ly2/a;->c:Landroid/os/Handler;

    new-instance v0, Ly2/a$c;

    invoke-direct {v0, p0}, Ly2/a$c;-><init>(Ly2/a;)V

    goto :goto_0
.end method

.method private l([B)Z
    .locals 3

    new-instance v0, Ljava/io/File;

    sget-object v1, Lr2/a;->e:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    move-object v1, v2

    goto :goto_3

    :catch_1
    move-exception p1

    move-object v1, v2

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p1

    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_1

    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_3
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_2
    const/4 p1, 0x0

    return p1

    :goto_3
    if-eqz v1, :cond_3

    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_4
    throw p1
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public g()[B
    .locals 1

    iget-object v0, p0, Ly2/a;->a:[B

    return-object v0
.end method

.method public j(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Ly2/a;->a:[B

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Ly2/a;->k([B)V

    :cond_0
    invoke-static {p1}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object p1

    invoke-virtual {p1}, Lc3/a;->b()Lc3/j;

    move-result-object p1

    iput-object p1, p0, Ly2/a;->e:Lc3/j;

    iget-object p1, p0, Ly2/a;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ly2/a$a;

    invoke-direct {v0, p0}, Ly2/a$a;-><init>(Ly2/a;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public m(Ly2/a$d;)V
    .locals 0

    iput-object p1, p0, Ly2/a;->f:Ly2/a$d;

    return-void
.end method

.method public n([B)V
    .locals 0

    iput-object p1, p0, Ly2/a;->a:[B

    return-void
.end method
