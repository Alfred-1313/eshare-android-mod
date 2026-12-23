.class public Lg5/o3;
.super Lg5/i1;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lg5/i1$a;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0, p2, p3}, Lg5/i1;-><init>(Ljava/lang/String;ILjava/lang/String;Lg5/i1$a;)V

    return-void
.end method


# virtual methods
.method public c()Lg5/v4;
    .locals 4

    new-instance v0, Lg5/v4;

    invoke-direct {v0}, Lg5/v4;-><init>()V

    invoke-static {}, Lg5/u7;->W()Lg5/u7;

    move-result-object v1

    invoke-virtual {v1}, Lg5/u7;->F()Lg5/f5;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lg5/i1;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lg5/f5;->a(Ljava/lang/String;)Lg5/v4;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lg5/ea;->i(Lg5/v4;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lg5/i1;->a:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "HttpDnsResolver"

    const-string v3, "Resolve from HttpDns is null, host: %s"

    invoke-static {v2, v3, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method
