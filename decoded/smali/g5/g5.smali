.class public final Lg5/g5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg5/g5$c;,
        Lg5/g5$b;
    }
.end annotation


# instance fields
.field public a:Lg5/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hms/framework/common/CreateFileUtil;->newFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    const v1, 0x4c4b924

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, p2, p3}, Lg5/b;->b0(Ljava/io/File;IIJ)Lg5/b;

    move-result-object p2

    iput-object p2, p0, Lg5/g5;->a:Lg5/b;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {p1}, Lcom/huawei/hms/framework/common/CreateFileUtil;->deleteSecure(Ljava/io/File;)V

    const-string p1, "Cache"

    const-string p2, "DiskLruCache failed to create."

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lg5/g5;->a:Lg5/b;

    :cond_0
    :goto_0
    return-void
.end method

.method private a(Lg5/b$c;)V
    .locals 1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lg5/b$c;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "Cache"

    const-string v0, "Terminating the cached file failed !"

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public b(Lcom/huawei/hms/network/httpclient/Request;)Lg5/b7$c;
    .locals 4

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lg5/l7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    iget-object v1, p0, Lg5/g5;->a:Lg5/b;

    invoke-virtual {v1, v0}, Lg5/b;->l0(Ljava/lang/String;)Lg5/b$e;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    :try_start_1
    new-instance v1, Lg5/g5$c;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lg5/b$e;->b(I)Ljava/io/File;

    move-result-object v3

    invoke-direct {v1, v3}, Lg5/g5$c;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v3, p0, Lg5/g5;->a:Lg5/b;

    invoke-virtual {v1, p1, v3, v0}, Lg5/g5$c;->e(Lcom/huawei/hms/network/httpclient/Request;Lg5/b;Lg5/b$e;)Lg5/b7$c;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v1, p1}, Lg5/g5$c;->d(Lg5/g5$c;Lcom/huawei/hms/network/httpclient/Request;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lg5/b7$c;->d()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/Closeable;

    invoke-static {p1}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/Closeable;)V

    return-object v2

    :cond_2
    return-object v0

    :catch_0
    return-object v2
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lg5/g5;->a:Lg5/b;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d(Lg5/b7$c;)Lg5/s5;
    .locals 3

    invoke-virtual {p1}, Lg5/b7$c;->c()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lg5/l7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    new-instance v1, Lg5/g5$c;

    invoke-direct {v1, p1}, Lg5/g5$c;-><init>(Lg5/b7$c;)V

    :try_start_0
    iget-object p1, p0, Lg5/g5;->a:Lg5/b;

    invoke-virtual {p1, v0}, Lg5/b;->j0(Ljava/lang/String;)Lg5/b$c;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_1

    return-object v2

    :cond_1
    :try_start_1
    invoke-static {v1, p1}, Lg5/g5$c;->b(Lg5/g5$c;Lg5/b$c;)V

    new-instance v0, Lg5/g5$b;

    invoke-direct {v0, p0, p1, v2}, Lg5/g5$b;-><init>(Lg5/g5;Lg5/b$c;Lg5/g5$a;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_0
    move-object p1, v2

    :catch_1
    invoke-direct {p0, p1}, Lg5/g5;->a(Lg5/b$c;)V

    return-object v2
.end method

.method public e(Lg5/b7$c;)V
    .locals 2

    new-instance v0, Lg5/g5$c;

    invoke-direct {v0, p1}, Lg5/g5$c;-><init>(Lg5/b7$c;)V

    :try_start_0
    iget-object v1, p0, Lg5/g5;->a:Lg5/b;

    invoke-virtual {p1}, Lg5/b7$c;->c()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lg5/l7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lg5/b;->l0(Ljava/lang/String;)Lg5/b$e;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz p1, :cond_0

    :try_start_1
    invoke-virtual {p1}, Lg5/b$e;->a()Lg5/b$c;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p1, :cond_0

    :try_start_2
    invoke-static {v0, p1}, Lg5/g5$c;->b(Lg5/g5$c;Lg5/b$c;)V

    invoke-virtual {p1}, Lg5/b$c;->e()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :catch_1
    invoke-direct {p0, p1}, Lg5/g5;->a(Lg5/b$c;)V

    :catch_2
    :cond_0
    :goto_0
    return-void
.end method
