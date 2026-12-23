.class public Lg5/z;
.super Lcom/huawei/hms/network/httpclient/Request;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg5/z$b;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lg5/o0;

.field public c:Lcom/huawei/hms/network/base/common/Headers;

.field public d:Lg5/u2$e;

.field public e:Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg5/z$b;)V
    .locals 1

    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/Request;-><init>()V

    invoke-static {p1}, Lg5/z$b;->f(Lg5/z$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lg5/z;->a:Ljava/lang/String;

    invoke-static {p1}, Lg5/z$b;->i(Lg5/z$b;)Lg5/o0;

    move-result-object v0

    iput-object v0, p0, Lg5/z;->b:Lg5/o0;

    invoke-static {p1}, Lg5/z$b;->j(Lg5/z$b;)Lcom/huawei/hms/network/base/common/Headers$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/base/common/Headers$Builder;->build()Lcom/huawei/hms/network/base/common/Headers;

    move-result-object v0

    iput-object v0, p0, Lg5/z;->c:Lcom/huawei/hms/network/base/common/Headers;

    invoke-static {p1}, Lg5/z$b;->k(Lg5/z$b;)Lg5/u2$e;

    move-result-object v0

    iput-object v0, p0, Lg5/z;->d:Lg5/u2$e;

    invoke-static {p1}, Lg5/z$b;->l(Lg5/z$b;)Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object v0

    iput-object v0, p0, Lg5/z;->e:Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    invoke-static {p1}, Lg5/z$b;->m(Lg5/z$b;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lg5/z;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lg5/z$b;Lg5/z$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg5/z;-><init>(Lg5/z$b;)V

    return-void
.end method


# virtual methods
.method public a()Lg5/z$b;
    .locals 3

    new-instance v0, Lg5/z$b;

    invoke-direct {v0}, Lg5/z$b;-><init>()V

    iget-object v1, p0, Lg5/z;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lg5/z$b;->g(Lg5/z$b;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lg5/z;->b:Lg5/o0;

    invoke-static {v0, v1}, Lg5/z$b;->c(Lg5/z$b;Lg5/o0;)Lg5/o0;

    iget-object v1, p0, Lg5/z;->c:Lcom/huawei/hms/network/base/common/Headers;

    invoke-virtual {v1}, Lcom/huawei/hms/network/base/common/Headers;->newBuilder()Lcom/huawei/hms/network/base/common/Headers$Builder;

    move-result-object v1

    invoke-static {v0, v1}, Lg5/z$b;->a(Lg5/z$b;Lcom/huawei/hms/network/base/common/Headers$Builder;)Lcom/huawei/hms/network/base/common/Headers$Builder;

    iget-object v1, p0, Lg5/z;->d:Lg5/u2$e;

    invoke-static {v0, v1}, Lg5/z$b;->d(Lg5/z$b;Lg5/u2$e;)Lg5/u2$e;

    new-instance v1, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    iget-object v2, p0, Lg5/z;->e:Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    iget-object v2, v2, Lg5/g1;->configObj:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lg5/z$b;->b(Lg5/z$b;Lcom/huawei/hms/network/httpclient/config/NetworkConfig;)Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    iget-object v1, p0, Lg5/z;->f:Ljava/lang/Object;

    invoke-static {v0, v1}, Lg5/z$b;->e(Lg5/z$b;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getBody()Lcom/huawei/hms/network/httpclient/RequestBody;
    .locals 1

    iget-object v0, p0, Lg5/z;->d:Lg5/u2$e;

    return-object v0
.end method

.method public getHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lg5/z;->c:Lcom/huawei/hms/network/base/common/Headers;

    invoke-virtual {v0}, Lcom/huawei/hms/network/base/common/Headers;->toMultimap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lg5/z;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getOptions()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lg5/z;->e:Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    invoke-virtual {v0}, Lg5/g1;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lg5/z;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lg5/z;->b:Lg5/o0;

    invoke-virtual {v0}, Lg5/o0;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/huawei/hms/network/httpclient/Request$Builder;
    .locals 1

    invoke-virtual {p0}, Lg5/z;->a()Lg5/z$b;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
