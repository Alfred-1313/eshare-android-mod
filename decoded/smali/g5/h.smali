.class public Lg5/h;
.super Lg5/ua;
.source "SourceFile"


# instance fields
.field public a:Lg5/k2;

.field public b:Lg5/k9;

.field public c:Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

.field public d:Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

.field public e:Lg5/c0;

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lg5/ua;-><init>()V

    new-instance v0, Lg5/p1;

    invoke-direct {v0}, Lg5/p1;-><init>()V

    iput-object v0, p0, Lg5/h;->a:Lg5/k2;

    new-instance v0, Lg5/y8;

    invoke-direct {v0}, Lg5/y8;-><init>()V

    iput-object v0, p0, Lg5/h;->b:Lg5/k9;

    new-instance v0, Lg5/b1;

    invoke-direct {v0}, Lg5/b1;-><init>()V

    iput-object v0, p0, Lg5/h;->c:Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    iput-object v0, p0, Lg5/h;->d:Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    new-instance v0, Lg5/t;

    invoke-direct {v0}, Lg5/t;-><init>()V

    iput-object v0, p0, Lg5/h;->e:Lg5/c0;

    const/4 v0, 0x0

    iput v0, p0, Lg5/h;->f:I

    iput v0, p0, Lg5/h;->g:I

    iput v0, p0, Lg5/h;->h:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lg5/h;->g:I

    return v0
.end method

.method public b()Lg5/k9;
    .locals 1

    iget-object v0, p0, Lg5/h;->b:Lg5/k9;

    return-object v0
.end method

.method public c()Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;
    .locals 1

    iget-object v0, p0, Lg5/h;->d:Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    return-object v0
.end method

.method public d()Lg5/k2;
    .locals 1

    iget-object v0, p0, Lg5/h;->a:Lg5/k2;

    return-object v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lg5/h;->f:I

    return v0
.end method

.method public f(I)V
    .locals 0

    iput p1, p0, Lg5/h;->g:I

    return-void
.end method

.method public g(Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;)V
    .locals 0

    iput-object p1, p0, Lg5/h;->d:Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    return-void
.end method

.method public h(Lg5/c0;)V
    .locals 0

    iput-object p1, p0, Lg5/h;->e:Lg5/c0;

    return-void
.end method

.method public i(Lg5/k2;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lg5/h;->a:Lg5/k2;

    :cond_0
    return-void
.end method

.method public j(Lg5/k9;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lg5/h;->b:Lg5/k9;

    :cond_0
    return-void
.end method

.method public k(I)V
    .locals 0

    iput p1, p0, Lg5/h;->f:I

    return-void
.end method

.method public l(Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lg5/h;->c:Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NetDiagInfoImpl{systemControlInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg5/h;->a:Lg5/k2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", allDetectInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg5/h;->b:Lg5/k9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signalInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg5/h;->c:Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", networkInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg5/h;->e:Lg5/c0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
