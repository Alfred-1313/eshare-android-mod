.class public Lc5/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:Lc5/r0;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, Lc5/r0;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "analytics_keystore"

    invoke-static {v0, p1}, Lk5/e;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "hmsSdk"

    const-string v1, "deCrypt work key first"

    invoke-static {v0, v1}, Lc5/h1;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lc5/r0;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lc5/p0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x10

    invoke-static {p1}, Ll5/b;->e(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lc5/r0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lc5/r0;->f(Ljava/lang/String;)Z

    invoke-direct {p0}, Lc5/r0;->i()Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_1
    invoke-static {}, Lc5/l1;->i()Z

    goto :goto_2

    :cond_1
    invoke-direct {p0}, Lc5/r0;->i()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0, v0}, Lc5/r0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lc5/r0;->f(Ljava/lang/String;)Z

    goto :goto_1

    :cond_2
    :goto_2
    return-object v0
.end method

.method private c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lc5/r0;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "analytics_keystore"

    invoke-static {v0, p1}, Lk5/e;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0}, Lc5/r0;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lc5/p0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private e()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lc5/w0;->q()Landroid/content/Context;

    move-result-object v0

    const-string v1, "PrivacyData"

    const-string v2, ""

    const-string v3, "Privacy_MY"

    invoke-static {v0, v3, v1, v2}, Lc5/m;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    invoke-static {v0}, Ll5/b;->e(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lc5/r0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lc5/r0;->f(Ljava/lang/String;)Z

    return-object v0

    :cond_0
    invoke-direct {p0, v0}, Lc5/r0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private f(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "refresh sp aes key"

    const-string v1, "hmsSdk"

    invoke-static {v1, v0}, Lc5/h1;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "refreshLocalKey(): encrypted key is empty"

    invoke-static {v1, p1}, Lc5/h1;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {}, Lc5/w0;->q()Landroid/content/Context;

    move-result-object v0

    const-string v1, "PrivacyData"

    const-string v2, "Privacy_MY"

    invoke-static {v0, v2, v1, p1}, Lc5/m;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lc5/w0;->q()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v3, "flashKeyTime"

    invoke-static {p1, v2, v3, v0, v1}, Lc5/m;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 p1, 0x1

    return p1
.end method

.method public static g()Lc5/r0;
    .locals 1

    sget-object v0, Lc5/r0;->c:Lc5/r0;

    if-nez v0, :cond_0

    invoke-static {}, Lc5/r0;->j()V

    :cond_0
    sget-object v0, Lc5/r0;->c:Lc5/r0;

    return-object v0
.end method

.method private h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc5/r0;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lc5/l1;

    invoke-direct {v0}, Lc5/l1;-><init>()V

    invoke-virtual {v0}, Lc5/l1;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc5/r0;->b:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lc5/r0;->b:Ljava/lang/String;

    return-object v0
.end method

.method private i()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static declared-synchronized j()V
    .locals 2

    const-class v0, Lc5/r0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc5/r0;->c:Lc5/r0;

    if-nez v1, :cond_0

    new-instance v1, Lc5/r0;

    invoke-direct {v1}, Lc5/r0;-><init>()V

    sput-object v1, Lc5/r0;->c:Lc5/r0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc5/r0;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lc5/r0;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc5/r0;->a:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lc5/r0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public d()V
    .locals 2

    const/16 v0, 0x10

    invoke-static {v0}, Ll5/b;->e(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lc5/r0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lc5/r0;->f(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lc5/r0;->a:Ljava/lang/String;

    :cond_0
    return-void
.end method
