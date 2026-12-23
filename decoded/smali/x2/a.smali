.class public Lx2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/lang/String; = null

.field private static b:Ljava/lang/String; = "http://eshare.server/v1"

.field public static c:Ljava/lang/String; = "http://demo.sharemax.cn/v1"

.field private static d:Ljava/lang/String; = "http://eshare.server/v1/ability"

.field private static e:Ljava/lang/String; = "http://demo.sharemax.cn/v1/ability"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    sget-object v3, Lx2/a;->a:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p0, v1, v2

    const-string p0, "%s/api/connect/%s"

    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b()Ljava/lang/String;
    .locals 4

    sget-object v0, Lx2/a;->d:Ljava/lang/String;

    invoke-static {v0}, Lx2/a;->e(Ljava/lang/String;)Z

    move-result v0

    sget-object v1, Lx2/a;->e:Ljava/lang/String;

    invoke-static {v1}, Lx2/a;->e(Ljava/lang/String;)Z

    if-eqz v0, :cond_0

    sget-object v0, Lx2/a;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object v0, Lx2/a;->c:Ljava/lang/String;

    :goto_0
    sput-object v0, Lx2/a;->a:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    sget-object v3, Lx2/a;->a:Ljava/lang/String;

    aput-object v3, v1, v2

    const-string v2, "%s/ability"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static c(Ljava/lang/String;Lu2/a;)V
    .locals 4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lokhttp3/w;

    invoke-direct {v0}, Lokhttp3/w;-><init>()V

    invoke-virtual {v0}, Lokhttp3/w;->u()Lokhttp3/w$b;

    move-result-object v0

    const-wide/16 v1, 0x3

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/w$b;->b(JLjava/util/concurrent/TimeUnit;)Lokhttp3/w$b;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/w$b;->a()Lokhttp3/w;

    move-result-object v0

    new-instance v1, Lokhttp3/z$a;

    invoke-direct {v1}, Lokhttp3/z$a;-><init>()V

    invoke-static {p0}, Lx2/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lokhttp3/z$a;->i(Ljava/lang/String;)Lokhttp3/z$a;

    move-result-object p0

    const-string v1, "User-Agent"

    invoke-static {}, Lx2/a;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lokhttp3/z$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/z$a;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/z$a;->c()Lokhttp3/z$a;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/z$a;->b()Lokhttp3/z;

    move-result-object p0

    :try_start_0
    invoke-virtual {v0, p0}, Lokhttp3/w;->a(Lokhttp3/z;)Lokhttp3/d;

    move-result-object p0

    invoke-interface {p0}, Lokhttp3/d;->k()Lokhttp3/b0;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/b0;->j()Lokhttp3/c0;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/c0;->d0()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-string v1, "miao"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "body="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-class v1, Lcom/ecloud/eshare/bean/DeviceConnectResponse;

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ecloud/eshare/bean/DeviceConnectResponse;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ecloud/eshare/bean/DeviceConnectResponse;->data:Lcom/ecloud/eshare/bean/DeviceAccessInfo;

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Lu2/a;->b(Lcom/ecloud/eshare/bean/DeviceAccessInfo;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lg3/e;

    const/4 v0, -0x1

    const-string v1, "failed to resolve response"

    invoke-direct {p0, v0, v1}, Lg3/e;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, p0}, Lu2/a;->a(Lg3/e;)V

    :goto_0
    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v0, Lg3/e;

    invoke-direct {v0, p0}, Lg3/e;-><init>(Ljava/lang/Exception;)V

    invoke-interface {p1, v0}, Lu2/a;->a(Lg3/e;)V

    return-void
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 4

    new-instance v0, Lokhttp3/w;

    invoke-direct {v0}, Lokhttp3/w;-><init>()V

    invoke-virtual {v0}, Lokhttp3/w;->u()Lokhttp3/w$b;

    move-result-object v0

    const-wide/16 v1, 0x3

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/w$b;->b(JLjava/util/concurrent/TimeUnit;)Lokhttp3/w$b;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/w$b;->a()Lokhttp3/w;

    move-result-object v0

    new-instance v1, Lokhttp3/z$a;

    invoke-direct {v1}, Lokhttp3/z$a;-><init>()V

    invoke-virtual {v1, p0}, Lokhttp3/z$a;->i(Ljava/lang/String;)Lokhttp3/z$a;

    move-result-object p0

    const-string v1, "User-Agent"

    invoke-static {}, Lx2/a;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lokhttp3/z$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/z$a;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/z$a;->c()Lokhttp3/z$a;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/z$a;->b()Lokhttp3/z;

    move-result-object p0

    :try_start_0
    invoke-virtual {v0, p0}, Lokhttp3/w;->a(Lokhttp3/z;)Lokhttp3/d;

    move-result-object p0

    invoke-interface {p0}, Lokhttp3/d;->k()Lokhttp3/b0;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/b0;->j()Lokhttp3/c0;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/c0;->d0()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "system_enabled"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return p0
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 4

    new-instance v0, Lokhttp3/w;

    invoke-direct {v0}, Lokhttp3/w;-><init>()V

    invoke-virtual {v0}, Lokhttp3/w;->u()Lokhttp3/w$b;

    move-result-object v0

    const-wide/16 v1, 0x3

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/w$b;->b(JLjava/util/concurrent/TimeUnit;)Lokhttp3/w$b;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/w$b;->a()Lokhttp3/w;

    move-result-object v0

    new-instance v1, Lokhttp3/z$a;

    invoke-direct {v1}, Lokhttp3/z$a;-><init>()V

    invoke-virtual {v1, p0}, Lokhttp3/z$a;->i(Ljava/lang/String;)Lokhttp3/z$a;

    move-result-object p0

    const-string v1, "User-Agent"

    invoke-static {}, Lx2/a;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lokhttp3/z$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/z$a;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/z$a;->c()Lokhttp3/z$a;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/z$a;->b()Lokhttp3/z;

    move-result-object p0

    :try_start_0
    invoke-virtual {v0, p0}, Lokhttp3/w;->a(Lokhttp3/z;)Lokhttp3/d;

    move-result-object p0

    invoke-interface {p0}, Lokhttp3/d;->k()Lokhttp3/b0;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/b0;->j()Lokhttp3/c0;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/c0;->d0()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "system_enabled"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return p0
.end method

.method public static f()Ljava/lang/String;
    .locals 5

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "EShareClient"

    aput-object v3, v1, v2

    const-string v2, "COMMON"

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    const/4 v2, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "%s/%s/Android/%d.%d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
