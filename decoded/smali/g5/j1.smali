.class public Lg5/j1;
.super Lcom/huawei/hms/network/httpclient/ResponseBody;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg5/j1$b;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Lg5/j1$b;)V
    .locals 2

    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/ResponseBody;-><init>()V

    invoke-static {p1}, Lg5/j1$b;->a(Lg5/j1$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lg5/j1;->a:Ljava/lang/String;

    invoke-static {p1}, Lg5/j1$b;->b(Lg5/j1$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lg5/j1;->b:J

    invoke-static {p1}, Lg5/j1$b;->d(Lg5/j1$b;)Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lg5/j1;->c:Ljava/io/InputStream;

    invoke-static {p1}, Lg5/j1$b;->h(Lg5/j1$b;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/httpclient/ResponseBody;->charSet:Ljava/nio/charset/Charset;

    return-void
.end method

.method public synthetic constructor <init>(Lg5/j1$b;Lg5/j1$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg5/j1;-><init>(Lg5/j1$b;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    iget-object v0, p0, Lg5/j1;->c:Ljava/io/InputStream;

    const-string v1, "closeSecure IllegalBlockingModeException"

    const-string v2, "ResponseBodyImpl"

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/nio/channels/IllegalBlockingModeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v2, v1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/network/httpclient/ResponseBody;->reader:Ljava/io/Reader;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-static {v0}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/nio/channels/IllegalBlockingModeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-static {v2, v1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public getContentLength()J
    .locals 2

    iget-wide v0, p0, Lg5/j1;->b:J

    return-wide v0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lg5/j1;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final getInputStream()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Lg5/j1;->c:Ljava/io/InputStream;

    return-object v0
.end method
