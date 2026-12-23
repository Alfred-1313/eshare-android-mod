.class public final Lg5/z$b;
.super Lcom/huawei/hms/network/httpclient/Request$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lg5/o0;

.field public c:Lcom/huawei/hms/network/base/common/Headers$Builder;

.field public d:Lg5/u2$e;

.field public e:Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/Request$Builder;-><init>()V

    const-string v0, "GET"

    iput-object v0, p0, Lg5/z$b;->a:Ljava/lang/String;

    new-instance v0, Lcom/huawei/hms/network/base/common/Headers$Builder;

    invoke-direct {v0}, Lcom/huawei/hms/network/base/common/Headers$Builder;-><init>()V

    iput-object v0, p0, Lg5/z$b;->c:Lcom/huawei/hms/network/base/common/Headers$Builder;

    new-instance v0, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lg5/z$b;->e:Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    return-void
.end method

.method public static synthetic a(Lg5/z$b;Lcom/huawei/hms/network/base/common/Headers$Builder;)Lcom/huawei/hms/network/base/common/Headers$Builder;
    .locals 0

    iput-object p1, p0, Lg5/z$b;->c:Lcom/huawei/hms/network/base/common/Headers$Builder;

    return-object p1
.end method

.method public static synthetic b(Lg5/z$b;Lcom/huawei/hms/network/httpclient/config/NetworkConfig;)Lcom/huawei/hms/network/httpclient/config/NetworkConfig;
    .locals 0

    iput-object p1, p0, Lg5/z$b;->e:Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    return-object p1
.end method

.method public static synthetic c(Lg5/z$b;Lg5/o0;)Lg5/o0;
    .locals 0

    iput-object p1, p0, Lg5/z$b;->b:Lg5/o0;

    return-object p1
.end method

.method public static synthetic d(Lg5/z$b;Lg5/u2$e;)Lg5/u2$e;
    .locals 0

    iput-object p1, p0, Lg5/z$b;->d:Lg5/u2$e;

    return-object p1
.end method

.method public static synthetic e(Lg5/z$b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lg5/z$b;->f:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic f(Lg5/z$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lg5/z$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic g(Lg5/z$b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lg5/z$b;->a:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic i(Lg5/z$b;)Lg5/o0;
    .locals 0

    iget-object p0, p0, Lg5/z$b;->b:Lg5/o0;

    return-object p0
.end method

.method public static synthetic j(Lg5/z$b;)Lcom/huawei/hms/network/base/common/Headers$Builder;
    .locals 0

    iget-object p0, p0, Lg5/z$b;->c:Lcom/huawei/hms/network/base/common/Headers$Builder;

    return-object p0
.end method

.method public static synthetic k(Lg5/z$b;)Lg5/u2$e;
    .locals 0

    iget-object p0, p0, Lg5/z$b;->d:Lg5/u2$e;

    return-object p0
.end method

.method public static synthetic l(Lg5/z$b;)Lcom/huawei/hms/network/httpclient/config/NetworkConfig;
    .locals 0

    iget-object p0, p0, Lg5/z$b;->e:Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    return-object p0
.end method

.method public static synthetic m(Lg5/z$b;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lg5/z$b;->f:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lg5/z$b;->h(Ljava/lang/String;Ljava/lang/String;)Lg5/z$b;

    move-result-object p1

    return-object p1
.end method

.method public build()Lcom/huawei/hms/network/httpclient/Request;
    .locals 3

    new-instance v0, Lg5/u2$d;

    new-instance v1, Lg5/z;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lg5/z;-><init>(Lg5/z$b;Lg5/z$a;)V

    invoke-direct {v0, v1}, Lg5/u2$d;-><init>(Lcom/huawei/hms/network/httpclient/Request;)V

    return-object v0
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)Lg5/z$b;
    .locals 1

    iget-object v0, p0, Lg5/z$b;->c:Lcom/huawei/hms/network/base/common/Headers$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/base/common/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers$Builder;

    return-object p0
.end method

.method public bridge synthetic method(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lg5/z$b;->n(Ljava/lang/String;)Lg5/z$b;

    move-result-object p1

    return-object p1
.end method

.method public n(Ljava/lang/String;)Lg5/z$b;
    .locals 0

    iput-object p1, p0, Lg5/z$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public o(Ljava/lang/String;)Lg5/z$b;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "RequestImpl"

    const-string v0, "Request Builder options == null"

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    iget-object v0, p0, Lg5/z$b;->e:Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    invoke-virtual {v0, p1}, Lg5/g1;->setOption(Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic options(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lg5/z$b;->o(Ljava/lang/String;)Lg5/z$b;

    move-result-object p1

    return-object p1
.end method

.method public p(Ljava/lang/String;)Lg5/z$b;
    .locals 1

    iget-object v0, p0, Lg5/z$b;->c:Lcom/huawei/hms/network/base/common/Headers$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/base/common/Headers$Builder;->removeAll(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers$Builder;

    return-object p0
.end method

.method public q(Lcom/huawei/hms/network/httpclient/RequestBody;)Lg5/z$b;
    .locals 1

    if-eqz p1, :cond_1

    instance-of v0, p1, Lg5/u2$e;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lg5/u2$e;

    invoke-direct {v0, p1}, Lg5/u2$e;-><init>(Lcom/huawei/hms/network/httpclient/RequestBody;)V

    iput-object v0, p0, Lg5/z$b;->d:Lg5/u2$e;

    goto :goto_1

    :cond_1
    :goto_0
    check-cast p1, Lg5/u2$e;

    iput-object p1, p0, Lg5/z$b;->d:Lg5/u2$e;

    :goto_1
    return-object p0
.end method

.method public r(Ljava/lang/Object;)Lg5/z$b;
    .locals 0

    iput-object p1, p0, Lg5/z$b;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public bridge synthetic removeHeader(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lg5/z$b;->p(Ljava/lang/String;)Lg5/z$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic requestBody(Lcom/huawei/hms/network/httpclient/RequestBody;)Lcom/huawei/hms/network/httpclient/Request$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lg5/z$b;->q(Lcom/huawei/hms/network/httpclient/RequestBody;)Lg5/z$b;

    move-result-object p1

    return-object p1
.end method

.method public s(Ljava/lang/String;)Lg5/z$b;
    .locals 1

    new-instance v0, Lg5/o0;

    invoke-direct {v0, p1}, Lg5/o0;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lg5/z$b;->b:Lg5/o0;

    return-object p0
.end method

.method public bridge synthetic tag(Ljava/lang/Object;)Lcom/huawei/hms/network/httpclient/Request$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lg5/z$b;->r(Ljava/lang/Object;)Lg5/z$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic url(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Request$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lg5/z$b;->s(Ljava/lang/String;)Lg5/z$b;

    move-result-object p1

    return-object p1
.end method
