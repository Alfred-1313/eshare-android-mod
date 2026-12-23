.class public Ln5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "SSFSecureX509SingleInstance"

.field private static volatile b:Ln5/g;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Ln5/g;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    if-eqz p0, :cond_3

    invoke-static {p0}, Lp5/b;->a(Landroid/content/Context;)V

    sget-object v0, Ln5/b;->b:Ln5/g;

    if-nez v0, :cond_2

    const-class v0, Ln5/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ln5/b;->b:Ln5/g;

    if-nez v1, :cond_1

    invoke-static {p0}, Lp5/a;->d(Landroid/content/Context;)Ljava/io/InputStream;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Ln5/b;->a:Ljava/lang/String;

    const-string v2, "get assets bks"

    invoke-static {v1, v2}, Lp5/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const-string v1, "hmsrootcas.bks"

    invoke-virtual {p0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object p0, Ln5/b;->a:Ljava/lang/String;

    const-string v2, "get files bks"

    invoke-static {p0, v2}, Lp5/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance p0, Ln5/g;

    const-string v2, ""

    const/4 v3, 0x1

    invoke-direct {p0, v1, v2, v3}, Ln5/g;-><init>(Ljava/io/InputStream;Ljava/lang/String;Z)V

    sput-object p0, Ln5/b;->b:Ln5/g;

    :cond_1
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_1
    sget-object p0, Ln5/b;->b:Ln5/g;

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "context is null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
