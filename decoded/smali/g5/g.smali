.class public Lg5/g;
.super Lg5/o8;
.source "SourceFile"


# instance fields
.field public final a:Lg5/u2$e;


# direct methods
.method public constructor <init>(Lg5/u2$e;)V
    .locals 0

    invoke-direct {p0}, Lg5/o8;-><init>()V

    iput-object p1, p0, Lg5/g;->a:Lg5/u2$e;

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-object v0, p0, Lg5/g;->a:Lg5/u2$e;

    invoke-virtual {v0}, Lg5/u2$e;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public b()Lg5/y5;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lg5/g;->a:Lg5/u2$e;

    invoke-virtual {v0}, Lg5/u2$e;->contentType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, Lg5/y5;->d(Ljava/lang/String;)Lg5/y5;

    move-result-object v0

    return-object v0
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Lg5/g;->a:Lg5/u2$e;

    invoke-virtual {v0}, Lg5/u2$e;->isDuplex()Z

    move-result v0

    return v0
.end method

.method public g(Lg5/j0;)V
    .locals 3

    const-string v0, "OkRequestBody"

    new-instance v1, Lg5/s;

    invoke-direct {v1, p1}, Lg5/s;-><init>(Lg5/j0;)V

    :try_start_0
    iget-object p1, p0, Lg5/g;->a:Lg5/u2$e;

    invoke-virtual {p1, v1}, Lg5/u2$e;->writeTo(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lg5/g;->e()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v1}, Lg5/s;->close()V

    :cond_0
    return-void

    :catch_0
    move-exception p1

    const-string v2, "the requestBody with writeTo has other error"

    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/OutputStream;)V

    throw p1

    :catch_1
    move-exception p1

    const-string v2, "the requestBody with writeTo has error! and the FileNotFound must be changed to InterruptedIOException"

    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/OutputStream;)V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
