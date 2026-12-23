.class public Lc5/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lc5/p;

.field private static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lc5/p;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lc5/p;
    .locals 1

    invoke-static {}, Lc5/p;->g()Lc5/p;

    move-result-object v0

    return-object v0
.end method

.method private static declared-synchronized g()Lc5/p;
    .locals 2

    const-class v0, Lc5/p;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc5/p;->b:Lc5/p;

    if-nez v1, :cond_0

    new-instance v1, Lc5/p;

    invoke-direct {v1}, Lc5/p;-><init>()V

    sput-object v1, Lc5/p;->b:Lc5/p;

    :cond_0
    sget-object v1, Lc5/p;->b:Lc5/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private h(Landroid/content/Context;)V
    .locals 6

    invoke-static {p1}, Lc5/q0;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc5/w0;->b(Ljava/lang/String;)V

    invoke-static {}, Lc5/x0;->b()Lc5/x0;

    move-result-object v1

    invoke-virtual {v1}, Lc5/x0;->a()Z

    move-result v1

    const-string v2, "hmsSdk"

    if-eqz v1, :cond_1

    const-string v1, "global_v2"

    const-string v3, "app_ver"

    const-string v4, ""

    invoke-static {p1, v1, v3, v4}, Lc5/m;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v1, v3, v0}, Lc5/m;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lc5/w0;->d(Ljava/lang/String;)V

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "app ver is first save!"

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "the appVers are different!"

    invoke-static {v2, p1}, Lc5/h1;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lc5/p;->a()Lc5/p;

    move-result-object p1

    const-string v0, "alltype"

    invoke-virtual {p1, v4, v0, v5}, Lc5/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string p1, "userManager.isUserUnlocked() == false"

    :goto_0
    invoke-static {v2, p1}, Lc5/h1;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lc5/p;->a:Landroid/content/Context;

    invoke-direct {p0, p1}, Lc5/p;->h(Landroid/content/Context;)V

    invoke-static {}, Lc5/b1;->e()Lc5/b1;

    move-result-object p1

    invoke-virtual {p1}, Lc5/b1;->d()Lc5/u;

    move-result-object p1

    invoke-static {}, Lc5/q0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lc5/u;->q(Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lc5/p;->a:Landroid/content/Context;

    const-string v1, "hmsSdk"

    if-nez v0, :cond_0

    const-string p1, "onReport() null context or SDK was not init."

    invoke-static {v1, p1}, Lc5/h1;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "onReport: Before calling runtaskhandler()"

    invoke-static {v1, v0}, Lc5/h1;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lc5/o0;->c(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lc5/w0;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lc5/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x2

    if-ne v2, p2, :cond_0

    const-string v2, "yyyy-MM-dd"

    invoke-static {v2, v0, v1}, Lc5/o0;->a(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_0
    move-wide v7, v0

    new-instance v0, Lc5/b;

    invoke-static {p2}, Lc5/o0;->c(I)Ljava/lang/String;

    move-result-object v6

    move-object v2, v0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p1

    invoke-direct/range {v2 .. v8}, Lc5/b;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {}, Lc5/e;->d()Lc5/e;

    move-result-object p1

    invoke-virtual {p1, v0}, Lc5/e;->b(Lc5/v;)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1, p2}, Lc5/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v1, "hmsSdk"

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Lc5/c;->k(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v2, v4, v2

    const-wide/16 v6, 0x7530

    cmp-long v0, v2, v6

    if-lez v0, :cond_0

    const-string v0, "begin to call onReport!"

    invoke-static {v1, v0}, Lc5/h1;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2, v4, v5}, Lc5/c;->a(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {}, Lc5/w0;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lc5/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "autoReport timeout. interval < 30s "

    invoke-static {v1, p1}, Lc5/h1;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "auto report is closed tag:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lc5/h1;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lc5/p;->a:Landroid/content/Context;

    const-string v1, "hmsSdk"

    if-nez v0, :cond_0

    const-string p1, "onReport() null context or SDK was not init."

    invoke-static {v1, p1}, Lc5/h1;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v0}, Lc5/z0;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, Lc5/c;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "WIFI"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "strNetworkType is :"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lc5/h1;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v2, "unknown"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "none"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "2G"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lc5/g1;

    invoke-direct {v0, p1, p2, p3}, Lc5/g1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lc5/e;->d()Lc5/e;

    move-result-object p1

    invoke-virtual {p1, v0}, Lc5/e;->b(Lc5/v;)V

    goto :goto_0

    :cond_2
    const-string p1, "The network is bad."

    invoke-static {v1, p1}, Lc5/h1;->l(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
