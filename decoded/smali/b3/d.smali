.class public final Lb3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/lang/String; = null

.field private static b:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lb3/d;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "com.eshare.optoma.key.DEVICE_NAME"

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lb3/h;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lb3/d;->a:Ljava/lang/String;

    :cond_0
    sget-object p0, Lb3/d;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 2

    sget-boolean v0, Lb3/d;->b:Z

    if-eqz v0, :cond_0

    const-string v0, "com.eshare.optoma.key.FIRST_CAST"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lb3/h;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Lb3/d;->b:Z

    :cond_0
    sget-boolean p0, Lb3/d;->b:Z

    return p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lb3/d;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.eshare.optoma.key.DEVICE_NAME"

    invoke-static {p0, v0, p1}, Lb3/h;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sput-object p1, Lb3/d;->a:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static d(Landroid/content/Context;Z)V
    .locals 1

    sget-boolean v0, Lb3/d;->b:Z

    if-eq v0, p1, :cond_0

    const-string v0, "com.eshare.optoma.key.FIRST_CAST"

    invoke-static {p0, v0, p1}, Lb3/h;->f(Landroid/content/Context;Ljava/lang/String;Z)V

    sput-boolean p1, Lb3/d;->b:Z

    :cond_0
    return-void
.end method
