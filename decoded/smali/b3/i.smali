.class public Lb3/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lb3/i;->a:Ljava/lang/String;

    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lb3/i;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Lc3/j;Landroid/content/Context;)Z
    .locals 4

    new-instance v0, Lokhttp3/w$b;

    invoke-direct {v0}, Lokhttp3/w$b;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x14

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/w$b;->c(JLjava/util/concurrent/TimeUnit;)Lokhttp3/w$b;

    move-result-object v0

    const-wide/16 v2, 0x5

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/w$b;->e(JLjava/util/concurrent/TimeUnit;)Lokhttp3/w$b;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/w$b;->d(JLjava/util/concurrent/TimeUnit;)Lokhttp3/w$b;

    move-result-object v0

    new-instance v1, Lokhttp3/z$a;

    invoke-direct {v1}, Lokhttp3/z$a;-><init>()V

    invoke-virtual {v1, p0}, Lokhttp3/z$a;->i(Ljava/lang/String;)Lokhttp3/z$a;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/z$a;->b()Lokhttp3/z;

    move-result-object p0

    invoke-virtual {v0}, Lokhttp3/w$b;->a()Lokhttp3/w;

    move-result-object v0

    invoke-virtual {v0, p0}, Lokhttp3/w;->a(Lokhttp3/z;)Lokhttp3/d;

    move-result-object p0

    new-instance v0, Lb3/i$a;

    invoke-direct {v0, p2, p1, p3}, Lb3/i$a;-><init>(Lc3/j;Ljava/lang/String;Landroid/content/Context;)V

    invoke-interface {p0, v0}, Lokhttp3/d;->v(Lokhttp3/e;)V

    const/4 p0, 0x0

    return p0
.end method
