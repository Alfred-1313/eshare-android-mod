.class public Lcom/ecloud/eshare/CustomApplication;
.super Landroid/app/Application;
.source "SourceFile"


# static fields
.field private static c:Lcom/ecloud/eshare/CustomApplication;

.field private static d:Z


# instance fields
.field private final a:Landroid/os/Handler;

.field private b:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ecloud/eshare/CustomApplication;->a:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a()Lcom/ecloud/eshare/CustomApplication;
    .locals 1

    sget-object v0, Lcom/ecloud/eshare/CustomApplication;->c:Lcom/ecloud/eshare/CustomApplication;

    return-object v0
.end method

.method public static b(Ljava/lang/String;Z)Z
    .locals 1

    sget-object v0, Lcom/ecloud/eshare/CustomApplication;->c:Lcom/ecloud/eshare/CustomApplication;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ecloud/eshare/CustomApplication;->b:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    return p1
.end method

.method public static c()Z
    .locals 1

    sget-boolean v0, Lcom/ecloud/eshare/CustomApplication;->d:Z

    return v0
.end method

.method public static d()Lcom/ecloud/eshare/CustomApplication;
    .locals 1

    sget-object v0, Lcom/ecloud/eshare/CustomApplication;->c:Lcom/ecloud/eshare/CustomApplication;

    return-object v0
.end method

.method public static e(Ljava/lang/String;I)I
    .locals 1

    sget-object v0, Lcom/ecloud/eshare/CustomApplication;->c:Lcom/ecloud/eshare/CustomApplication;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ecloud/eshare/CustomApplication;->b:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    return p1
.end method

.method public static f(Landroid/content/Context;)Z
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/pm/PackageManager;->getSystemAvailableFeatures()[Landroid/content/pm/FeatureInfo;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    iget-object v3, v3, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v4, "android.software.eink"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string p0, "SHY"

    const-string v0, "isInkScreen true."

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static g(Ljava/lang/String;Z)V
    .locals 1

    sget-object v0, Lcom/ecloud/eshare/CustomApplication;->c:Lcom/ecloud/eshare/CustomApplication;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ecloud/eshare/CustomApplication;->b:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static h(Ljava/lang/String;I)V
    .locals 1

    sget-object v0, Lcom/ecloud/eshare/CustomApplication;->c:Lcom/ecloud/eshare/CustomApplication;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ecloud/eshare/CustomApplication;->b:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ecloud/eshare/CustomApplication;->c:Lcom/ecloud/eshare/CustomApplication;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ecloud/eshare/CustomApplication;->b:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public static putPrefString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ecloud/eshare/CustomApplication;->c:Lcom/ecloud/eshare/CustomApplication;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ecloud/eshare/CustomApplication;->b:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static i(I)V
    .locals 2

    sget-object v0, Lcom/ecloud/eshare/CustomApplication;->c:Lcom/ecloud/eshare/CustomApplication;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/ecloud/eshare/CustomApplication;->a:Landroid/os/Handler;

    new-instance v1, Lcom/ecloud/eshare/CustomApplication$a;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/CustomApplication$a;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    sput-object p0, Lcom/ecloud/eshare/CustomApplication;->c:Lcom/ecloud/eshare/CustomApplication;

    const-string v0, "enableControl"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lb3/q;->e(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string v0, "privacy_key"

    invoke-static {p0, v0, v1}, Lg3/i;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lp3/a;->a()Lp3/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lp3/a;->d(Landroid/content/Context;)V

    :cond_0
    invoke-static {p0}, Lcom/ecloud/eshare/CustomApplication;->f(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, Lcom/ecloud/eshare/CustomApplication;->d:Z

    invoke-static {}, La3/d;->a()La3/d;

    move-result-object v0

    invoke-virtual {v0}, La3/d;->c()V

    invoke-static {}, Lf6/e$a;->c()Lf6/e$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lf6/e$a;->a(Z)Lf6/e$a;

    move-result-object v0

    invoke-virtual {v0}, Lf6/e$a;->b()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/CustomApplication;->b:Landroid/content/SharedPreferences;

    invoke-static {}, Li7/c;->b()Li7/d;

    move-result-object v0

    invoke-virtual {v0, v1}, Li7/d;->f(Z)Li7/d;

    move-result-object v0

    invoke-virtual {v0}, Li7/d;->e()Li7/c;

    return-void
.end method
