.class public final Lcom/eshare/update/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eshare/update/b$f;
    }
.end annotation


# static fields
.field private static final g:Landroid/os/Handler;

.field private static h:Landroid/os/HandlerThread;

.field private static i:Landroid/os/Handler;

.field private static j:I


# instance fields
.field private final a:Lokhttp3/w;

.field private final b:Lt3/t;

.field private final c:Ljava/util/concurrent/ExecutorService;

.field private volatile d:Z

.field private final e:Ljava/lang/String;

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/eshare/update/b;->g:Landroid/os/Handler;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ESUpdateWorkThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/eshare/update/b;->h:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    sget-object v1, Lcom/eshare/update/b;->h:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/eshare/update/b;->i:Landroid/os/Handler;

    const/4 v0, -0x1

    sput v0, Lcom/eshare/update/b;->j:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lokhttp3/w$b;

    invoke-direct {v0}, Lokhttp3/w$b;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x78

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/w$b;->c(JLjava/util/concurrent/TimeUnit;)Lokhttp3/w$b;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/w$b;->d(JLjava/util/concurrent/TimeUnit;)Lokhttp3/w$b;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/w$b;->e(JLjava/util/concurrent/TimeUnit;)Lokhttp3/w$b;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/w$b;->a()Lokhttp3/w;

    move-result-object v0

    iput-object v0, p0, Lcom/eshare/update/b;->a:Lokhttp3/w;

    if-nez p1, :cond_1

    invoke-static {}, Lt3/l;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "https://vcastupdate.viewsonic.com/"

    goto :goto_0

    :cond_0
    const-string p1, "https://update.ee-share.com"

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/eshare/update/b;->e:Ljava/lang/String;

    new-instance v1, Lk7/y$b;

    invoke-direct {v1}, Lk7/y$b;-><init>()V

    invoke-virtual {v1, p1}, Lk7/y$b;->b(Ljava/lang/String;)Lk7/y$b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lk7/y$b;->f(Lokhttp3/w;)Lk7/y$b;

    move-result-object p1

    invoke-static {}, Ll7/a;->f()Ll7/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lk7/y$b;->a(Lk7/g$a;)Lk7/y$b;

    move-result-object p1

    invoke-virtual {p1}, Lk7/y$b;->d()Lk7/y;

    move-result-object p1

    const-class v0, Lt3/t;

    invoke-virtual {p1, v0}, Lk7/y;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt3/t;

    iput-object p1, p0, Lcom/eshare/update/b;->b:Lt3/t;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/eshare/update/b;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private A(Landroid/content/Context;Ljava/io/File;Lcom/eshare/update/d;Lt3/a;)V
    .locals 15

    :try_start_0
    const-class v0, Landroid/content/pm/PackageManager;

    const-string v1, "installPackage"

    const/4 v2, 0x4

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Landroid/net/Uri;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-class v4, Lb/a;

    const/4 v6, 0x1

    aput-object v4, v3, v6

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x2

    aput-object v4, v3, v7

    const-class v4, Ljava/lang/String;

    const/4 v8, 0x3

    aput-object v4, v3, v8

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    aput-object v3, v2, v5

    new-instance v3, Lcom/eshare/update/b$e;

    move-object v9, v3

    move-object v10, p0

    move-object/from16 v11, p4

    move-object/from16 v12, p3

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    invoke-direct/range {v9 .. v14}, Lcom/eshare/update/b$e;-><init>(Lcom/eshare/update/b;Lt3/a;Lcom/eshare/update/d;Landroid/content/Context;Ljava/io/File;)V

    aput-object v3, v2, v6

    const/16 v3, 0x102

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v7

    const/4 v3, 0x0

    aput-object v3, v2, v8

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "installError1"

    invoke-static {v1, v0}, Lcom/eshare/update/f;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lcom/eshare/update/e;

    invoke-direct {v2, v1, v0}, Lcom/eshare/update/e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method private B(Ljava/io/File;)V
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    const-string v2, "esharert"

    invoke-virtual {v1, v2}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    new-instance v2, Ljava/io/DataOutputStream;

    invoke-virtual {v1}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-string v3, "pm install -r %s\n"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x0

    aput-object p1, v4, v5

    invoke-static {v3, v4}, Lcom/eshare/update/f;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    const-string p1, "exit\n"

    invoke-virtual {v2, p1}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    const-string p1, "installWait2"

    invoke-static {p1}, Lcom/eshare/update/f;->a(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Process;->waitFor()I

    new-instance p1, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-virtual {v1}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Failure"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "installSuccess2, result = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/eshare/update/f;->c(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    :try_start_5
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_3

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-void

    :cond_1
    :try_start_7
    const-string v3, "installFailure2"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", result = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/eshare/update/f;->e(Ljava/lang/String;)V

    new-instance v0, Lcom/eshare/update/e;

    const-string v4, "Install Apk Failed!"

    invoke-direct {v0, v3, v4}, Lcom/eshare/update/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception p1

    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    goto :goto_5

    :catchall_2
    move-exception p1

    move-object v2, v0

    goto :goto_4

    :catchall_3
    move-exception p1

    move-object v1, v0

    move-object v2, v1

    :goto_4
    move-object v0, p1

    move-object p1, v2

    :goto_5
    :try_start_8
    const-string v3, "installError2"

    invoke-static {v3, v0}, Lcom/eshare/update/f;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, Lcom/eshare/update/e;

    invoke-direct {v4, v3, v0}, Lcom/eshare/update/e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    if-eqz v2, :cond_2

    :try_start_9
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    goto :goto_6

    :catch_3
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_6
    if-eqz p1, :cond_3

    :try_start_a
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    goto :goto_7

    :catch_4
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_7
    if-eqz v1, :cond_4

    :try_start_b
    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    goto :goto_8

    :catch_5
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_8
    throw v0
.end method

.method private C(Landroid/content/Context;Ljava/io/File;Lcom/eshare/update/d;Lt3/a;)V
    .locals 2

    invoke-virtual {p3}, Lcom/eshare/update/d;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/eshare/update/c;->c(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/eshare/update/c;->a(Landroid/content/Context;Ljava/io/File;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "installSuccess3, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/eshare/update/d;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/eshare/update/f;->c(Ljava/lang/String;)V

    invoke-static {p4, p3}, Lcom/eshare/update/b;->Q(Lt3/a;Lcom/eshare/update/d;)V

    invoke-virtual {p3}, Lcom/eshare/update/d;->l()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/eshare/update/f;->m0(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "deleteFile, "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/eshare/update/f;->p(Ljava/io/File;)Z

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, ": "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/eshare/update/f;->c(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic D(Landroid/content/Context;JLcom/eshare/update/a;Lt3/a;I)V
    .locals 7

    add-int/lit8 v6, p6, -0x1

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/eshare/update/b;->q(Landroid/content/Context;JLcom/eshare/update/a;Lt3/a;I)V

    return-void
.end method

.method private static synthetic E(Landroid/content/Context;Lcom/eshare/update/a;)V
    .locals 6

    invoke-static {p0}, Lcom/eshare/update/f;->A(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    new-instance v0, Lt3/i;

    invoke-direct {v0}, Lt3/i;-><init>()V

    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "listCacheFiles, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/eshare/update/f;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_0

    invoke-static {}, Lcom/eshare/update/f;->T()Ljava/io/File;

    move-result-object p0

    new-instance v2, Lt3/i;

    invoke-direct {v2}, Lt3/i;-><init>()V

    invoke-virtual {p0, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "listCacheFiles pub download, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/eshare/update/f;->c(Ljava/lang/String;)V

    if-nez p0, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    array-length v1, p0

    :goto_0
    if-ge v0, v1, :cond_3

    aget-object v2, p0, v0

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/eshare/update/a;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/eshare/update/f;->e0(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/eshare/update/a;->y(I)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "deleteCacheFile, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", result = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/eshare/update/f;->p(Ljava/io/File;)Z

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/eshare/update/f;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "retainCacheFile, "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", versionCode = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/eshare/update/f;->d(Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private synthetic F(Landroid/content/Context;Lcom/eshare/update/d;Lt3/m;)V
    .locals 3

    invoke-virtual {p2}, Lcom/eshare/update/d;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/eshare/update/d;->r()I

    move-result v1

    invoke-virtual {p2}, Lcom/eshare/update/d;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, Lcom/eshare/update/f;->E(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {p2}, Lcom/eshare/update/d;->n()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/eshare/update/b;->y(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Lt3/m;)V

    return-void
.end method

.method private static synthetic G(Lt3/a;Lcom/eshare/update/e;)V
    .locals 0

    invoke-interface {p0, p1}, Lt3/a;->a(Lcom/eshare/update/e;)V

    return-void
.end method

.method private static synthetic H(Lt3/m;Lcom/eshare/update/e;)V
    .locals 0

    invoke-interface {p0, p1}, Lt3/m;->a(Lcom/eshare/update/e;)V

    return-void
.end method

.method private static synthetic I(Lt3/m;II)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lt3/m;->c(II)V

    return-void
.end method

.method private static synthetic J(Lt3/a;Lcom/eshare/update/d;)V
    .locals 0

    invoke-interface {p0, p1}, Lt3/a;->b(Lcom/eshare/update/d;)V

    return-void
.end method

.method private static synthetic K(Lt3/m;Ljava/io/File;)V
    .locals 0

    invoke-interface {p0, p1}, Lt3/m;->b(Ljava/io/File;)V

    return-void
.end method

.method private synthetic L(Lcom/eshare/update/d;Landroid/content/Context;Ljava/io/File;Lt3/a;)V
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Lcom/eshare/update/d;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-direct {p0, p2, p3, p1, p4}, Lcom/eshare/update/b;->C(Landroid/content/Context;Ljava/io/File;Lcom/eshare/update/d;Lt3/a;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2, p3, p1, p4}, Lcom/eshare/update/b;->A(Landroid/content/Context;Ljava/io/File;Lcom/eshare/update/d;Lt3/a;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p3}, Lcom/eshare/update/b;->B(Ljava/io/File;)V
    :try_end_0
    .catch Lcom/eshare/update/e; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {p1}, Lcom/eshare/update/d;->l()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p2, p1}, Lcom/eshare/update/b;->M(Lt3/a;Lcom/eshare/update/e;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static M(Lt3/a;Lcom/eshare/update/e;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0, p0, p1, p2}, Lcom/eshare/update/b;->O(ZLt3/a;Lcom/eshare/update/e;Ljava/lang/String;)V

    return-void
.end method

.method private N(Lt3/m;Lcom/eshare/update/e;)V
    .locals 2

    sget-object v0, Lcom/eshare/update/b;->g:Landroid/os/Handler;

    new-instance v1, Lt3/g;

    invoke-direct {v1, p1, p2}, Lt3/g;-><init>(Lt3/m;Lcom/eshare/update/e;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static O(ZLt3/a;Lcom/eshare/update/e;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "********** notifyError("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "), "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/eshare/update/f;->b(Ljava/lang/String;)V

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    sget-object p0, Lcom/eshare/update/b;->g:Landroid/os/Handler;

    new-instance p3, Lt3/d;

    invoke-direct {p3, p1, p2}, Lt3/d;-><init>(Lt3/a;Lcom/eshare/update/e;)V

    invoke-virtual {p0, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private P(Lt3/m;II)V
    .locals 2

    sget-object v0, Lcom/eshare/update/b;->g:Landroid/os/Handler;

    new-instance v1, Lt3/h;

    invoke-direct {v1, p1, p2, p3}, Lt3/h;-><init>(Lt3/m;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static Q(Lt3/a;Lcom/eshare/update/d;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0, p0, p1}, Lcom/eshare/update/b;->R(ZLt3/a;Lcom/eshare/update/d;)V

    return-void
.end method

.method private static R(ZLt3/a;Lcom/eshare/update/d;)V
    .locals 1

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "********** notifyResult("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/eshare/update/d;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/eshare/update/f;->b(Ljava/lang/String;)V

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    sget-object p0, Lcom/eshare/update/b;->g:Landroid/os/Handler;

    new-instance v0, Lt3/f;

    invoke-direct {v0, p1, p2}, Lt3/f;-><init>(Lt3/a;Lcom/eshare/update/d;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private S(Lt3/m;Ljava/io/File;)V
    .locals 2

    sget-object v0, Lcom/eshare/update/b;->g:Landroid/os/Handler;

    new-instance v1, Lt3/j;

    invoke-direct {v1, p1, p2}, Lt3/j;-><init>(Lt3/m;Ljava/io/File;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private T(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "send broadcast to server"

    invoke-static {v0}, Lcom/eshare/update/f;->a(Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.eshare.update.ACTION_SILENT_INSTALL"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x1000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "es_update_extra_file_path"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "es_update_extra_file_md5"

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic a(Lt3/m;Lcom/eshare/update/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/eshare/update/b;->H(Lt3/m;Lcom/eshare/update/e;)V

    return-void
.end method

.method public static synthetic b(Lcom/eshare/update/b;Lcom/eshare/update/d;Landroid/content/Context;Ljava/io/File;Lt3/a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/eshare/update/b;->L(Lcom/eshare/update/d;Landroid/content/Context;Ljava/io/File;Lt3/a;)V

    return-void
.end method

.method public static synthetic c(Lt3/m;II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/eshare/update/b;->I(Lt3/m;II)V

    return-void
.end method

.method public static synthetic d(Lt3/a;Lcom/eshare/update/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/eshare/update/b;->J(Lt3/a;Lcom/eshare/update/d;)V

    return-void
.end method

.method public static synthetic e(Lt3/a;Lcom/eshare/update/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/eshare/update/b;->G(Lt3/a;Lcom/eshare/update/e;)V

    return-void
.end method

.method public static synthetic f(Landroid/content/Context;Lcom/eshare/update/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/eshare/update/b;->E(Landroid/content/Context;Lcom/eshare/update/a;)V

    return-void
.end method

.method public static synthetic g(Lcom/eshare/update/b;Landroid/content/Context;JLcom/eshare/update/a;Lt3/a;I)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/eshare/update/b;->D(Landroid/content/Context;JLcom/eshare/update/a;Lt3/a;I)V

    return-void
.end method

.method public static synthetic h(Lt3/m;Ljava/io/File;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/eshare/update/b;->K(Lt3/m;Ljava/io/File;)V

    return-void
.end method

.method public static synthetic i(Lcom/eshare/update/b;Landroid/content/Context;Lcom/eshare/update/d;Lt3/m;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/eshare/update/b;->F(Landroid/content/Context;Lcom/eshare/update/d;Lt3/m;)V

    return-void
.end method

.method static synthetic j(Lcom/eshare/update/b;Landroid/content/Context;Lcom/eshare/update/d;Lt3/a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/eshare/update/b;->s(Landroid/content/Context;Lcom/eshare/update/d;Lt3/a;)V

    return-void
.end method

.method static synthetic k(Lt3/a;Lcom/eshare/update/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/eshare/update/b;->Q(Lt3/a;Lcom/eshare/update/d;)V

    return-void
.end method

.method static synthetic l(Lt3/a;Lcom/eshare/update/e;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/eshare/update/b;->M(Lt3/a;Lcom/eshare/update/e;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic m(ZLt3/a;Lcom/eshare/update/e;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/eshare/update/b;->O(ZLt3/a;Lcom/eshare/update/e;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic n(ZLt3/a;Lcom/eshare/update/d;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/eshare/update/b;->R(ZLt3/a;Lcom/eshare/update/d;)V

    return-void
.end method

.method static synthetic o(Lcom/eshare/update/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/eshare/update/b;->T(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private q(Landroid/content/Context;JLcom/eshare/update/a;Lt3/a;I)V
    .locals 11

    move-object v8, p0

    move/from16 v7, p6

    iget-boolean v0, v8, Lcom/eshare/update/b;->d:Z

    if-eqz v0, :cond_0

    if-lez v7, :cond_0

    invoke-static {p1}, Lcom/eshare/update/f;->g0(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "networkError, count = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/eshare/update/f;->e(Ljava/lang/String;)V

    sget-object v9, Lcom/eshare/update/b;->g:Landroid/os/Handler;

    new-instance v10, Lt3/b;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lt3/b;-><init>(Lcom/eshare/update/b;Landroid/content/Context;JLcom/eshare/update/a;Lt3/a;I)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v9, v10, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    new-instance v5, Lcom/eshare/update/b$a;

    move-object v1, p1

    move-object v4, p4

    move-object/from16 v0, p5

    invoke-direct {v5, p0, p1, v0, p4}, Lcom/eshare/update/b$a;-><init>(Lcom/eshare/update/b;Landroid/content/Context;Lt3/a;Lcom/eshare/update/a;)V

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/eshare/update/b;->t(Landroid/content/Context;JLcom/eshare/update/a;Lt3/a;Z)V

    return-void
.end method

.method private s(Landroid/content/Context;Lcom/eshare/update/d;Lt3/a;)V
    .locals 7

    invoke-virtual {p2}, Lcom/eshare/update/d;->l()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/eshare/update/b$c;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/eshare/update/b$c;-><init>(Lcom/eshare/update/b;Landroid/content/Context;Lcom/eshare/update/d;Lt3/a;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, v6}, Lcom/eshare/update/b;->x(Landroid/content/Context;Lcom/eshare/update/d;Lt3/m;)V

    return-void
.end method

.method private t(Landroid/content/Context;JLcom/eshare/update/a;Lt3/a;Z)V
    .locals 23

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move-wide/from16 v1, p2

    move-object/from16 v6, p4

    move-object/from16 v4, p5

    invoke-virtual/range {p4 .. p4}, Lcom/eshare/update/a;->o()Ljava/lang/String;

    move-result-object v5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "******************** checkUpdate("

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "), period = "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/eshare/update/f;->b(Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual/range {p4 .. p4}, Lcom/eshare/update/a;->b()V
    :try_end_0
    .catch Lcom/eshare/update/e; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {v7, v0, v6}, Lcom/eshare/update/b;->v(Landroid/content/Context;Lcom/eshare/update/a;)V

    invoke-virtual/range {p4 .. p4}, Lcom/eshare/update/a;->d()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8, v1, v2}, Lcom/eshare/update/f;->p0(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/eshare/update/e;

    const-string v1, "don\'tCheck"

    const-string v2, "Check Period Unreached!"

    invoke-direct {v0, v1, v2}, Lcom/eshare/update/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v0, v5}, Lcom/eshare/update/b;->O(ZLt3/a;Lcom/eshare/update/e;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v8, v7, Lcom/eshare/update/b;->b:Lt3/t;

    invoke-virtual/range {p4 .. p4}, Lcom/eshare/update/a;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p4 .. p4}, Lcom/eshare/update/a;->v()I

    move-result v10

    invoke-virtual/range {p4 .. p4}, Lcom/eshare/update/a;->s()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p4 .. p4}, Lcom/eshare/update/a;->n()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p4 .. p4}, Lcom/eshare/update/a;->p()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p4 .. p4}, Lcom/eshare/update/a;->t()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p4 .. p4}, Lcom/eshare/update/a;->l()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p4 .. p4}, Lcom/eshare/update/a;->g()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p4 .. p4}, Lcom/eshare/update/a;->h()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p4 .. p4}, Lcom/eshare/update/a;->i()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p4 .. p4}, Lcom/eshare/update/a;->j()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p4 .. p4}, Lcom/eshare/update/a;->k()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p4 .. p4}, Lcom/eshare/update/a;->m()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {p4 .. p4}, Lcom/eshare/update/a;->r()I

    move-result v22

    invoke-interface/range {v8 .. v22}, Lt3/t;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lk7/b;

    move-result-object v0

    new-instance v8, Lcom/eshare/update/b$b;

    move-object v1, v8

    move-object/from16 v2, p0

    move/from16 v3, p6

    move-object/from16 v4, p5

    move-object/from16 v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/eshare/update/b$b;-><init>(Lcom/eshare/update/b;ZLt3/a;Ljava/lang/String;Lcom/eshare/update/a;)V

    invoke-interface {v0, v8}, Lk7/b;->m(Lk7/d;)V

    return-void

    :catch_0
    move-exception v0

    move-object v1, v0

    invoke-static {v3, v4, v1, v5}, Lcom/eshare/update/b;->O(ZLt3/a;Lcom/eshare/update/e;Ljava/lang/String;)V

    return-void
.end method

.method private v(Landroid/content/Context;Lcom/eshare/update/a;)V
    .locals 2

    sget-object v0, Lcom/eshare/update/b;->i:Landroid/os/Handler;

    new-instance v1, Lt3/c;

    invoke-direct {v1, p1, p2}, Lt3/c;-><init>(Landroid/content/Context;Lcom/eshare/update/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private y(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Lt3/m;)V
    .locals 9

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "apkExists, "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/eshare/update/f;->e(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/eshare/update/f;->m(Ljava/io/File;)V

    invoke-direct {p0, p4, p3}, Lcom/eshare/update/b;->S(Lt3/m;Ljava/io/File;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/eshare/update/b;->f:Z

    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/eshare/update/f;->X(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p2

    check-cast p2, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const-string v2, "GET"

    invoke-virtual {p2, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const v2, 0x124f80

    invoke-virtual {p2, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    const/16 v2, 0xc8

    if-ne v6, v2, :cond_7

    invoke-virtual {p2}, Ljava/net/URLConnection;->getContentLength()I

    move-result v2

    invoke-direct {p0, p4, v0, v2}, Lcom/eshare/update/b;->P(Lt3/m;II)V

    new-instance v3, Ljava/io/BufferedInputStream;

    invoke-virtual {p2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v4, Ljava/io/BufferedOutputStream;

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v1, 0x400

    :try_start_3
    new-array v1, v1, [B

    const/4 v5, 0x0

    :cond_1
    :goto_0
    invoke-virtual {v3, v1}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_3

    iget-boolean v7, p0, Lcom/eshare/update/b;->f:Z

    if-nez v7, :cond_3

    invoke-virtual {v4, v1, v0, v6}, Ljava/io/BufferedOutputStream;->write([BII)V

    add-int/2addr v5, v6

    rem-int/lit8 v6, v5, 0x7b

    if-eqz v6, :cond_2

    if-ne v5, v2, :cond_1

    :cond_2
    invoke-direct {p0, p4, v5, v2}, Lcom/eshare/update/b;->P(Lt3/m;II)V

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/io/BufferedOutputStream;->flush()V

    iget-boolean v0, p0, Lcom/eshare/update/b;->f:Z

    if-eqz v0, :cond_5

    invoke-static {p1}, Lcom/eshare/update/f;->p(Ljava/io/File;)Z

    move-result p3

    if-nez p3, :cond_4

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "stop download deleteFileError, "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/eshare/update/f;->e(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :try_start_4
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    :try_start_5
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    :try_start_6
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_3

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-void

    :cond_5
    :try_start_7
    invoke-virtual {p1, p3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p3}, Lcom/eshare/update/f;->m(Ljava/io/File;)V

    invoke-direct {p0, p4, p3}, Lcom/eshare/update/b;->S(Lt3/m;Ljava/io/File;)V

    goto :goto_4

    :cond_6
    const-string v0, "renameError"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " => "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/eshare/update/f;->e(Ljava/lang/String;)V

    new-instance p3, Lcom/eshare/update/e;

    const-string v1, "Rename File Error!"

    invoke-direct {p3, v0, v1}, Lcom/eshare/update/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p4, p3}, Lcom/eshare/update/b;->N(Lt3/m;Lcom/eshare/update/e;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_4
    move-object v1, v3

    goto :goto_6

    :catchall_0
    move-exception p3

    goto :goto_5

    :catchall_1
    move-exception p3

    move-object v4, v1

    :goto_5
    move-object v1, v3

    goto :goto_9

    :cond_7
    :try_start_8
    new-instance p3, Lcom/eshare/update/e;

    const/4 v4, 0x2

    const-string v5, "downloadFailure"

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    move-object v3, p3

    invoke-direct/range {v3 .. v8}, Lcom/eshare/update/e;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p4, p3}, Lcom/eshare/update/b;->N(Lt3/m;Lcom/eshare/update/e;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object v4, v1

    :goto_6
    if-eqz v1, :cond_8

    :try_start_9
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    goto :goto_7

    :catch_3
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    :goto_7
    if-eqz v4, :cond_9

    :try_start_a
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    goto :goto_8

    :catch_4
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9
    :goto_8
    :try_start_b
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    goto :goto_c

    :catchall_2
    move-exception p3

    move-object v4, v1

    goto :goto_9

    :catchall_3
    move-exception p3

    move-object p2, v1

    move-object v4, p2

    :goto_9
    :try_start_c
    invoke-static {p1}, Lcom/eshare/update/f;->p(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "deleteFileError, "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/eshare/update/f;->e(Ljava/lang/String;)V

    :cond_a
    const-string p1, "downloadError"

    invoke-static {p1, p3}, Lcom/eshare/update/f;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/eshare/update/e;

    invoke-direct {v0, p1, p3}, Lcom/eshare/update/e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, p4, v0}, Lcom/eshare/update/b;->N(Lt3/m;Lcom/eshare/update/e;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    if-eqz v1, :cond_b

    :try_start_d
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5

    goto :goto_a

    :catch_5
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b
    :goto_a
    if-eqz v4, :cond_c

    :try_start_e
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6

    goto :goto_b

    :catch_6
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_c
    :goto_b
    if-eqz p2, :cond_d

    :try_start_f
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7

    goto :goto_c

    :catch_7
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_d
    :goto_c
    return-void

    :catchall_4
    move-exception p1

    if-eqz v1, :cond_e

    :try_start_10
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8

    goto :goto_d

    :catch_8
    move-exception p3

    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_e
    :goto_d
    if-eqz v4, :cond_f

    :try_start_11
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_9

    goto :goto_e

    :catch_9
    move-exception p3

    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_f
    :goto_e
    if-eqz p2, :cond_10

    :try_start_12
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a

    goto :goto_f

    :catch_a
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_10
    :goto_f
    throw p1
.end method

.method public static z()Lcom/eshare/update/b;
    .locals 1

    invoke-static {}, Lcom/eshare/update/b$f;->a()Lcom/eshare/update/b;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method U(Landroid/content/Context;Ljava/io/File;Lcom/eshare/update/d;Lt3/a;)V
    .locals 8

    iget-object v0, p0, Lcom/eshare/update/b;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lt3/k;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p3

    move-object v4, p1

    move-object v5, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lt3/k;-><init>(Lcom/eshare/update/b;Lcom/eshare/update/d;Landroid/content/Context;Ljava/io/File;Lt3/a;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public V(Landroid/content/Context;Lcom/eshare/update/d;Lt3/a;)V
    .locals 1

    new-instance v0, Lcom/eshare/update/b$d;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/eshare/update/b$d;-><init>(Lcom/eshare/update/b;Landroid/content/Context;Lcom/eshare/update/d;Lt3/a;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/eshare/update/b;->x(Landroid/content/Context;Lcom/eshare/update/d;Lt3/m;)V

    return-void
.end method

.method public p(Landroid/content/Context;JLcom/eshare/update/a;Lt3/a;)V
    .locals 7

    const/4 v6, 0x5

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/eshare/update/b;->q(Landroid/content/Context;JLcom/eshare/update/a;Lt3/a;I)V

    return-void
.end method

.method public r(Landroid/content/Context;JLt3/a;)V
    .locals 6

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/eshare/update/b;->w(Landroid/content/Context;)Lcom/eshare/update/a;

    move-result-object v4

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/eshare/update/b;->p(Landroid/content/Context;JLcom/eshare/update/a;Lt3/a;)V
    :try_end_0
    .catch Lcom/eshare/update/e; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const/4 p3, 0x0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p4, p2, p1}, Lcom/eshare/update/b;->O(ZLt3/a;Lcom/eshare/update/e;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public u(Landroid/content/Context;Lcom/eshare/update/a;Lt3/a;)V
    .locals 7

    const-wide/16 v2, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/eshare/update/b;->t(Landroid/content/Context;JLcom/eshare/update/a;Lt3/a;Z)V

    return-void
.end method

.method public w(Landroid/content/Context;)Lcom/eshare/update/a;
    .locals 2

    new-instance v0, Lcom/eshare/update/a;

    invoke-direct {v0}, Lcom/eshare/update/a;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/eshare/update/a;->M(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/eshare/update/f;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/eshare/update/a;->z(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/eshare/update/f;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/eshare/update/a;->A(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/eshare/update/f;->Y(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/eshare/update/a;->S(I)V

    invoke-virtual {v0}, Lcom/eshare/update/a;->o()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/eshare/update/f;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/eshare/update/a;->Q(Ljava/lang/String;)V

    invoke-static {}, Lcom/eshare/update/f;->O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/eshare/update/a;->K(Ljava/lang/String;)V

    invoke-static {}, Lcom/eshare/update/f;->Q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/eshare/update/a;->N(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/eshare/update/f;->V(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/eshare/update/a;->R(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/eshare/update/f;->I(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/eshare/update/a;->I(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/eshare/update/f;->L(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/eshare/update/a;->J(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/eshare/update/a;->P(I)V

    invoke-static {}, Lcom/eshare/update/f;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/eshare/update/a;->C(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/eshare/update/f;->D(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/eshare/update/a;->E(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/eshare/update/f;->S(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/eshare/update/a;->O(Ljava/lang/String;)V

    invoke-static {}, Lcom/eshare/update/f;->P()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/eshare/update/a;->L(Ljava/lang/String;)V

    invoke-static {}, Lcom/eshare/update/f;->y()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/eshare/update/a;->B(Ljava/lang/String;)V

    return-object v0
.end method

.method public x(Landroid/content/Context;Lcom/eshare/update/d;Lt3/m;)V
    .locals 2

    iget-object v0, p0, Lcom/eshare/update/b;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lt3/e;

    invoke-direct {v1, p0, p1, p2, p3}, Lt3/e;-><init>(Lcom/eshare/update/b;Landroid/content/Context;Lcom/eshare/update/d;Lt3/m;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
