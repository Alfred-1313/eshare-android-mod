.class public abstract Lg5/w8;
.super Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:Z

.field public v:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;-><init>()V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;-><init>()V

    iput-boolean p1, p0, Lg5/w8;->u:Z

    return-void
.end method


# virtual methods
.method public a(JJ)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    cmp-long p1, p3, v0

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lg5/w8;->u:Z

    invoke-static {p1}, Lcom/huawei/hms/framework/common/Utils;->getCurrentTime(Z)J

    move-result-wide p1

    return-wide p1

    :cond_0
    return-wide p3
.end method

.method public b()J
    .locals 2

    iget-boolean v0, p0, Lg5/w8;->u:Z

    invoke-static {v0}, Lcom/huawei/hms/framework/common/Utils;->getCurrentTime(Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Lg5/w8;->v:J

    return-wide v0
.end method

.method public d()V
    .locals 2

    invoke-virtual {p0}, Lg5/w8;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lg5/w8;->t:J

    return-void
.end method

.method public e()V
    .locals 2

    invoke-virtual {p0}, Lg5/w8;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lg5/w8;->c:J

    return-void
.end method

.method public f()V
    .locals 2

    invoke-virtual {p0}, Lg5/w8;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lg5/w8;->i:J

    return-void
.end method

.method public g()V
    .locals 2

    invoke-virtual {p0}, Lg5/w8;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lg5/w8;->f:J

    return-void
.end method

.method public getCallEndTime()J
    .locals 2

    iget-wide v0, p0, Lg5/w8;->t:J

    return-wide v0
.end method

.method public getCallStartTime()J
    .locals 2

    iget-wide v0, p0, Lg5/w8;->c:J

    return-wide v0
.end method

.method public getConnectEndTime()J
    .locals 2

    iget-wide v0, p0, Lg5/w8;->i:J

    return-wide v0
.end method

.method public getConnectStartTime()J
    .locals 2

    iget-wide v0, p0, Lg5/w8;->f:J

    return-wide v0
.end method

.method public getConnectionAcquiredTime()J
    .locals 2

    iget-wide v0, p0, Lg5/w8;->j:J

    return-wide v0
.end method

.method public getConnectionReleasedTime()J
    .locals 2

    iget-wide v0, p0, Lg5/w8;->k:J

    return-wide v0
.end method

.method public getDnsEndTime()J
    .locals 2

    iget-wide v0, p0, Lg5/w8;->e:J

    return-wide v0
.end method

.method public getDnsStartTime()J
    .locals 2

    iget-wide v0, p0, Lg5/w8;->d:J

    return-wide v0
.end method

.method public getRequestBodyEndTime()J
    .locals 2

    iget-wide v0, p0, Lg5/w8;->o:J

    return-wide v0
.end method

.method public getRequestBodyStartTime()J
    .locals 2

    iget-wide v0, p0, Lg5/w8;->n:J

    return-wide v0
.end method

.method public getRequestHeadersEndTime()J
    .locals 2

    iget-wide v0, p0, Lg5/w8;->m:J

    return-wide v0
.end method

.method public getRequestHeadersStartTime()J
    .locals 2

    iget-wide v0, p0, Lg5/w8;->l:J

    return-wide v0
.end method

.method public getResponseBodyEndTime()J
    .locals 2

    iget-wide v0, p0, Lg5/w8;->s:J

    return-wide v0
.end method

.method public getResponseBodyStartTime()J
    .locals 2

    iget-wide v0, p0, Lg5/w8;->r:J

    return-wide v0
.end method

.method public getResponseHeadersEndTime()J
    .locals 2

    iget-wide v0, p0, Lg5/w8;->q:J

    return-wide v0
.end method

.method public getResponseHeadersStartTime()J
    .locals 2

    iget-wide v0, p0, Lg5/w8;->p:J

    return-wide v0
.end method

.method public getSecureConnectEndTime()J
    .locals 2

    iget-wide v0, p0, Lg5/w8;->h:J

    return-wide v0
.end method

.method public getSecureConnectStartTime()J
    .locals 2

    iget-wide v0, p0, Lg5/w8;->g:J

    return-wide v0
.end method

.method public abstract getTtfbV1()J
.end method

.method public h()V
    .locals 2

    invoke-virtual {p0}, Lg5/w8;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lg5/w8;->j:J

    return-void
.end method

.method public i()V
    .locals 2

    invoke-virtual {p0}, Lg5/w8;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lg5/w8;->k:J

    return-void
.end method

.method public j()V
    .locals 2

    invoke-virtual {p0}, Lg5/w8;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lg5/w8;->e:J

    return-void
.end method

.method public k()V
    .locals 2

    invoke-virtual {p0}, Lg5/w8;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lg5/w8;->d:J

    return-void
.end method

.method public l(J)V
    .locals 0

    iput-wide p1, p0, Lg5/w8;->v:J

    return-void
.end method

.method public m()V
    .locals 2

    invoke-virtual {p0}, Lg5/w8;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lg5/w8;->o:J

    return-void
.end method

.method public n()V
    .locals 2

    invoke-virtual {p0}, Lg5/w8;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lg5/w8;->n:J

    return-void
.end method

.method public o()V
    .locals 2

    invoke-virtual {p0}, Lg5/w8;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lg5/w8;->m:J

    return-void
.end method

.method public p()V
    .locals 2

    invoke-virtual {p0}, Lg5/w8;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lg5/w8;->l:J

    return-void
.end method

.method public q()V
    .locals 2

    invoke-virtual {p0}, Lg5/w8;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lg5/w8;->s:J

    return-void
.end method

.method public r()V
    .locals 2

    invoke-virtual {p0}, Lg5/w8;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lg5/w8;->r:J

    return-void
.end method

.method public s()V
    .locals 2

    invoke-virtual {p0}, Lg5/w8;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lg5/w8;->q:J

    return-void
.end method

.method public t()V
    .locals 2

    invoke-virtual {p0}, Lg5/w8;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lg5/w8;->p:J

    return-void
.end method

.method public u()V
    .locals 2

    invoke-virtual {p0}, Lg5/w8;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lg5/w8;->h:J

    return-void
.end method

.method public v()V
    .locals 2

    invoke-virtual {p0}, Lg5/w8;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lg5/w8;->g:J

    return-void
.end method

.method public w(J)V
    .locals 0

    iput-wide p1, p0, Lg5/w8;->a:J

    return-void
.end method

.method public x(J)V
    .locals 0

    iput-wide p1, p0, Lg5/w8;->b:J

    return-void
.end method
