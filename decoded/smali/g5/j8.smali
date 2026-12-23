.class public Lg5/j8;
.super Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:J

.field public f:J

.field public g:Ljava/lang/String;

.field public h:J

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg5/j8;->a:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lg5/j8;->b:Ljava/lang/String;

    const-string v0, "unknown"

    iput-object v0, p0, Lg5/j8;->c:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lg5/j8;->d:I

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lg5/j8;->e:J

    iput-wide v2, p0, Lg5/j8;->f:J

    const-string v4, "Reuse"

    iput-object v4, p0, Lg5/j8;->g:Ljava/lang/String;

    iput-wide v2, p0, Lg5/j8;->h:J

    iput v1, p0, Lg5/j8;->i:I

    iput-object v0, p0, Lg5/j8;->j:Ljava/lang/String;

    iput-object v0, p0, Lg5/j8;->k:Ljava/lang/String;

    iput-object v0, p0, Lg5/j8;->l:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lg5/j8;->m:I

    iput v1, p0, Lg5/j8;->n:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lg5/j8;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lg5/j8;->k:Ljava/lang/String;

    return-void
.end method

.method public c(I)V
    .locals 0

    iput p1, p0, Lg5/j8;->d:I

    return-void
.end method

.method public d(I)V
    .locals 0

    iput p1, p0, Lg5/j8;->n:I

    return-void
.end method

.method public e(I)V
    .locals 0

    iput p1, p0, Lg5/j8;->i:I

    return-void
.end method

.method public f(J)V
    .locals 0

    iput-wide p1, p0, Lg5/j8;->h:J

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lg5/j8;->g:Ljava/lang/String;

    return-void
.end method

.method public getCipherSuite()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lg5/j8;->k:Ljava/lang/String;

    return-object v0
.end method

.method public getCongestionControlType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lg5/j8;->l:Ljava/lang/String;

    return-object v0
.end method

.method public getConnectIps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lg5/j8;->a:Ljava/util/List;

    return-object v0
.end method

.method public getConnectRetryTime()I
    .locals 1

    iget v0, p0, Lg5/j8;->d:I

    return v0
.end method

.method public getDnsCache()I
    .locals 1

    iget v0, p0, Lg5/j8;->n:I

    return v0
.end method

.method public getDnsStatus()I
    .locals 1

    iget v0, p0, Lg5/j8;->i:I

    return v0
.end method

.method public getDnsTtl()J
    .locals 2

    iget-wide v0, p0, Lg5/j8;->h:J

    return-wide v0
.end method

.method public getDnsType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lg5/j8;->g:Ljava/lang/String;

    return-object v0
.end method

.method public getMultipathAlgorithm()I
    .locals 1

    iget v0, p0, Lg5/j8;->m:I

    return v0
.end method

.method public getProtocol()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lg5/j8;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getRequestByteCount()J
    .locals 2

    iget-wide v0, p0, Lg5/j8;->e:J

    return-wide v0
.end method

.method public getResponseByteCount()J
    .locals 2

    iget-wide v0, p0, Lg5/j8;->f:J

    return-wide v0
.end method

.method public getSuccessIp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lg5/j8;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getTlsVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lg5/j8;->j:Ljava/lang/String;

    return-object v0
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lg5/j8;->c:Ljava/lang/String;

    return-void
.end method

.method public i(J)V
    .locals 0

    iput-wide p1, p0, Lg5/j8;->e:J

    return-void
.end method

.method public j(J)V
    .locals 0

    iput-wide p1, p0, Lg5/j8;->f:J

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lg5/j8;->b:Ljava/lang/String;

    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lg5/j8;->j:Ljava/lang/String;

    return-void
.end method
