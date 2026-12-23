.class public Lg5/ea;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg5/ea$a;
    }
.end annotation


# static fields
.field public static a:I = 0x2710

.field public static b:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "Dns_executor"

    invoke-static {v0}, Lcom/huawei/hms/framework/common/ExecutorsUtils;->newCachedThreadPool(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lg5/ea;->b:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static a()I
    .locals 1

    sget v0, Lg5/ea;->a:I

    return v0
.end method

.method public static b(Lg5/k5;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "DnsUtil"

    const-string p1, "Site detect metrics is null"

    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lg5/ea$a;

    invoke-direct {v0, p0, p1, p2}, Lg5/ea$a;-><init>(Lg5/k5;J)V

    return-object v0
.end method

.method public static c([Ljava/net/InetAddress;)Lg5/v4;
    .locals 9

    new-instance v0, Lg5/v4;

    invoke-direct {v0}, Lg5/v4;-><init>()V

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    array-length v2, p0

    if-lez v2, :cond_3

    array-length v2, p0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v5, p0, v1

    invoke-virtual {v5}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v6

    array-length v6, v6

    const/4 v7, 0x4

    const/4 v8, 0x1

    if-ne v6, v7, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v6

    array-length v6, v6

    const/16 v7, 0x10

    if-ne v6, v7, :cond_1

    const/4 v4, 0x1

    :cond_1
    :goto_1
    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lg5/v4;->d(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move v1, v3

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    invoke-static {v0, v1, v4}, Lg5/ea;->f(Lg5/v4;ZZ)V

    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lg5/u7;->W()Lg5/u7;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg5/u7;->D(I)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, -0x1

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 v1, -0x1

    goto :goto_1

    :sswitch_0
    const-string v0, "LocalDns"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_1

    :sswitch_1
    const-string v0, "DNKeeper"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_1

    :sswitch_2
    const-string v0, "HttpDns"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    packed-switch v1, :pswitch_data_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lg5/u7;->W()Lg5/u7;

    move-result-object p1

    invoke-virtual {p1, v2}, Lg5/u7;->K(I)V

    invoke-static {}, Lg5/a7;->b()Lg5/a7;

    move-result-object p1

    sget-object v0, Lg5/t2;->a:Lg5/t2;

    :goto_2
    invoke-virtual {p1, p0, v0}, Lg5/a7;->c(Ljava/lang/String;Lg5/t2;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lg5/u7;->W()Lg5/u7;

    move-result-object p1

    invoke-virtual {p1, v3}, Lg5/u7;->K(I)V

    invoke-static {}, Lg5/a7;->b()Lg5/a7;

    move-result-object p1

    sget-object v0, Lg5/t2;->b:Lg5/t2;

    goto :goto_2

    :pswitch_2
    invoke-static {}, Lg5/u7;->W()Lg5/u7;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lg5/u7;->K(I)V

    invoke-static {}, Lg5/a7;->b()Lg5/a7;

    move-result-object p1

    sget-object v0, Lg5/t2;->c:Lg5/t2;

    goto :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x52b6909f -> :sswitch_2
        0x3bb0501c -> :sswitch_1
        0x7525d5de -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "convertAddress failed, ip:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DnsUtil"

    invoke-static {v2, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static f(Lg5/v4;ZZ)V
    .locals 1

    const-string v0, "DnsUtil"

    if-nez p0, :cond_0

    const-string p0, "dnsResult is null."

    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    const-string p1, "ALL"

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    const-string p1, "A"

    :goto_0
    invoke-virtual {p0, p1}, Lg5/v4;->l(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    const-string p1, "AAAA"

    goto :goto_0

    :cond_3
    const-string p0, "invalid ip type"

    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public static g(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lg5/a7;->b()Lg5/a7;

    move-result-object v0

    sget-object v1, Lg5/t2;->a:Lg5/t2;

    invoke-virtual {v0, p0, v1}, Lg5/a7;->c(Ljava/lang/String;Lg5/t2;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static h()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Lg5/ea;->b:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static i(Lg5/v4;)Z
    .locals 0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lg5/v4;->r()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static j(Lg5/v4;)V
    .locals 7

    invoke-static {p0}, Lg5/ea;->i(Lg5/v4;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lg5/v4;->m()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lg5/ea;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/InetAddress;

    invoke-virtual {v3}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v4

    array-length v4, v4

    const/4 v5, 0x4

    const/4 v6, 0x1

    if-ne v4, v5, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v3

    array-length v3, v3

    const/16 v4, 0x10

    if-ne v3, v4, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p0, v1, v2}, Lg5/ea;->f(Lg5/v4;ZZ)V

    :cond_4
    return-void
.end method
