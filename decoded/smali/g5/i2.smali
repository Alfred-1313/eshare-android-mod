.class public Lg5/i2;
.super Lg5/n2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg5/i2$a;
    }
.end annotation


# static fields
.field public static final i:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final j:Lg5/i2$a;


# instance fields
.field public final b:J

.field public final c:Lg5/n4;

.field public final d:Lcom/huawei/hms/network/inner/api/DnsNetworkService;

.field public e:J

.field public f:I

.field public g:Lg5/z0;

.field public h:Lg5/sa;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lg5/i2;->i:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lg5/i2$a;

    invoke-direct {v0}, Lg5/i2$a;-><init>()V

    sput-object v0, Lg5/i2;->j:Lg5/i2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lg5/n2;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lg5/i2;->f:I

    invoke-static {}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getInstance()Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;

    move-result-object v0

    const-string v1, "dns"

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getService(Ljava/lang/String;)Lcom/huawei/hms/network/inner/api/NetworkService;

    move-result-object v0

    instance-of v1, v0, Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    iput-object v0, p0, Lg5/i2;->d:Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    sget-object v0, Lg5/i2;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Lg5/i2;->b:J

    new-instance v0, Lg5/n4;

    invoke-direct {v0}, Lg5/n4;-><init>()V

    iput-object v0, p0, Lg5/i2;->c:Lg5/n4;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "DNS service not available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private A(Ljava/net/InetSocketAddress;Z)V
    .locals 0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p2}, Lg5/n4;->e()Lg5/j8;

    move-result-object p2

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lg5/j8;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p2}, Lg5/n4;->e()Lg5/j8;

    move-result-object p2

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lg5/j8;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static B()Lg5/i2$a;
    .locals 1

    sget-object v0, Lg5/i2;->j:Lg5/i2$a;

    return-object v0
.end method

.method private y(Lg5/b9;)V
    .locals 3

    const-string v0, "content-length"

    invoke-virtual {p1, v0}, Lg5/b9;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "content-length : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HttpEventListener"

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {v0}, Lg5/n4;->e()Lg5/j8;

    move-result-object v0

    const-wide/16 v1, -0x1

    invoke-static {p1, v1, v2}, Lcom/huawei/hms/framework/common/StringUtils;->stringToLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lg5/j8;->j(J)V

    return-void
.end method

.method private z(Ljava/lang/String;J)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-wide v1, p0, Lg5/i2;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    iget-wide v1, p0, Lg5/i2;->e:J

    sub-long/2addr p2, v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v0, p2

    const-string p1, "HttpEventListener"

    const-string p2, "callId = %d / %s : ElapsedTime = %d"

    invoke-static {p1, p2, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public C()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;
    .locals 1

    iget-object v0, p0, Lg5/i2;->c:Lg5/n4;

    return-object v0
.end method

.method public D(Lg5/sa;)V
    .locals 0

    iput-object p1, p0, Lg5/i2;->h:Lg5/sa;

    return-void
.end method

.method public c(Lg5/b8;)V
    .locals 2

    invoke-super {p0, p1}, Lg5/n2;->c(Lg5/b8;)V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->d()V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->g()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->d()V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->getCallEndTime()J

    move-result-wide v0

    const-string p1, "callEnd"

    invoke-direct {p0, p1, v0, v1}, Lg5/i2;->z(Ljava/lang/String;J)V

    return-void
.end method

.method public d(Lg5/b8;Ljava/io/IOException;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lg5/n2;->d(Lg5/b8;Ljava/io/IOException;)V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1, p2}, Lg5/c7;->a(Ljava/lang/Exception;)V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->d()V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->g()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->d()V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->e()Lg5/j8;

    move-result-object p1

    iget-object p2, p0, Lg5/i2;->d:Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    invoke-virtual {p2}, Lcom/huawei/hms/network/inner/api/DnsNetworkService;->getDnsType()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lg5/j8;->g(Ljava/lang/String;)V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->e()Lg5/j8;

    move-result-object p1

    iget-object p2, p0, Lg5/i2;->d:Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    invoke-virtual {p2}, Lcom/huawei/hms/network/inner/api/DnsNetworkService;->getDnsCache()I

    move-result p2

    invoke-virtual {p1, p2}, Lg5/j8;->d(I)V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->getCallEndTime()J

    move-result-wide p1

    const-string v0, "callFailed"

    invoke-direct {p0, v0, p1, p2}, Lg5/i2;->z(Ljava/lang/String;J)V

    return-void
.end method

.method public e(Lg5/b8;)V
    .locals 2

    invoke-super {p0, p1}, Lg5/n2;->e(Lg5/b8;)V

    iget-object v0, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {v0}, Lg5/n4;->f()Lg5/w8;

    move-result-object v0

    invoke-virtual {v0}, Lg5/w8;->e()V

    iget-object v0, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {v0}, Lg5/n4;->g()Lg5/w8;

    move-result-object v0

    invoke-virtual {v0}, Lg5/w8;->e()V

    iget-object v0, p0, Lg5/i2;->c:Lg5/n4;

    invoke-interface {p1}, Lg5/b8;->j()Lg5/c8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/c8;->m()Lg5/b5;

    move-result-object p1

    invoke-virtual {p1}, Lg5/b5;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lg5/n4;->d(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lg5/i2;->e:J

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->getCallStartTime()J

    move-result-wide v0

    const-string p1, "callStart"

    invoke-direct {p0, p1, v0, v1}, Lg5/i2;->z(Ljava/lang/String;J)V

    return-void
.end method

.method public f(Lg5/b8;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lg5/g7;)V
    .locals 0
    .param p4    # Lg5/g7;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lg5/n2;->f(Lg5/b8;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lg5/g7;)V

    if-eqz p4, :cond_0

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->e()Lg5/j8;

    move-result-object p1

    invoke-virtual {p4}, Lg5/g7;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lg5/j8;->h(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Lg5/i2;->A(Ljava/net/InetSocketAddress;Z)V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->f()V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->g()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->f()V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->getConnectEndTime()J

    move-result-wide p1

    const-string p3, "connectEnd"

    invoke-direct {p0, p3, p1, p2}, Lg5/i2;->z(Ljava/lang/String;J)V

    return-void
.end method

.method public g(Lg5/b8;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lg5/g7;Ljava/io/IOException;)V
    .locals 0
    .param p4    # Lg5/g7;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-super/range {p0 .. p5}, Lg5/n2;->g(Lg5/b8;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lg5/g7;Ljava/io/IOException;)V

    if-eqz p4, :cond_0

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->e()Lg5/j8;

    move-result-object p1

    invoke-virtual {p4}, Lg5/g7;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lg5/j8;->h(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->f()V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->g()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->f()V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->getConnectEndTime()J

    move-result-wide p1

    const-string p3, "connectFailed"

    invoke-direct {p0, p3, p1, p2}, Lg5/i2;->z(Ljava/lang/String;J)V

    return-void
.end method

.method public h(Lg5/b8;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lg5/n2;->h(Lg5/b8;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->e()Lg5/j8;

    move-result-object p1

    iget p3, p0, Lg5/i2;->f:I

    add-int/lit8 v0, p3, 0x1

    iput v0, p0, Lg5/i2;->f:I

    invoke-virtual {p1, p3}, Lg5/j8;->c(I)V

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lg5/i2;->A(Ljava/net/InetSocketAddress;Z)V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->getConnectStartTime()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-nez p3, :cond_0

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->g()V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->g()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->g()V

    :cond_0
    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->getConnectStartTime()J

    move-result-wide p1

    const-string p3, "connectStart"

    invoke-direct {p0, p3, p1, p2}, Lg5/i2;->z(Ljava/lang/String;J)V

    return-void
.end method

.method public i(Lg5/b8;Lg5/la;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lg5/n2;->i(Lg5/b8;Lg5/la;)V

    move-object p1, p2

    check-cast p1, Lg5/na;

    iget-object v0, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {v0}, Lg5/n4;->f()Lg5/w8;

    move-result-object v0

    invoke-virtual {v0}, Lg5/w8;->h()V

    iget-object v0, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {v0}, Lg5/n4;->g()Lg5/w8;

    move-result-object v0

    invoke-virtual {v0}, Lg5/w8;->h()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "connectionAcquired, connection id = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {v0}, Lg5/n4;->f()Lg5/w8;

    move-result-object v0

    invoke-virtual {v0}, Lg5/w8;->getConnectionAcquiredTime()J

    move-result-wide v0

    invoke-direct {p0, p2, v0, v1}, Lg5/i2;->z(Ljava/lang/String;J)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p2, Lg5/z0;

    iget-object v0, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {v0}, Lg5/n4;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lg5/z0;-><init>(Ljava/lang/String;Lg5/na;)V

    iput-object p2, p0, Lg5/i2;->g:Lg5/z0;

    invoke-virtual {p1}, Lg5/na;->t()Lg5/y9;

    move-result-object p2

    invoke-virtual {p1}, Lg5/na;->v()Lg5/g7;

    move-result-object v0

    invoke-virtual {p1}, Lg5/na;->d()Lg5/h3;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lg5/na;->d()Lg5/h3;

    move-result-object v1

    invoke-virtual {v1}, Lg5/h3;->e()Lg5/ma;

    move-result-object v1

    invoke-virtual {v1}, Lg5/ma;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lg5/na;->d()Lg5/h3;

    move-result-object p1

    invoke-virtual {p1}, Lg5/h3;->b()Lg5/x9;

    move-result-object p1

    invoke-virtual {p1}, Lg5/x9;->d()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    move-object p1, v1

    :goto_0
    if-eqz v1, :cond_2

    iget-object v2, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {v2}, Lg5/n4;->e()Lg5/j8;

    move-result-object v2

    invoke-virtual {v2, v1}, Lg5/j8;->l(Ljava/lang/String;)V

    :cond_2
    if-eqz p1, :cond_3

    iget-object v1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {v1}, Lg5/n4;->e()Lg5/j8;

    move-result-object v1

    invoke-virtual {v1, p1}, Lg5/j8;->b(Ljava/lang/String;)V

    :cond_3
    if-eqz v0, :cond_4

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->e()Lg5/j8;

    move-result-object p1

    invoke-virtual {v0}, Lg5/g7;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lg5/j8;->h(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p2}, Lg5/y9;->d()Ljava/net/InetSocketAddress;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lg5/i2;->A(Ljava/net/InetSocketAddress;Z)V

    return-void
.end method

.method public j(Lg5/b8;Lg5/la;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lg5/n2;->j(Lg5/b8;Lg5/la;)V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->i()V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->g()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->i()V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->getConnectionReleasedTime()J

    move-result-wide p1

    const-string v0, "connectionReleased"

    invoke-direct {p0, v0, p1, p2}, Lg5/i2;->z(Ljava/lang/String;J)V

    return-void
.end method

.method public k(Lg5/b8;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5/b8;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lg5/n2;->k(Lg5/b8;Ljava/lang/String;Ljava/util/List;)V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->j()V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->g()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->j()V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->e()Lg5/j8;

    move-result-object p1

    iget-object p2, p0, Lg5/i2;->d:Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    invoke-virtual {p2}, Lcom/huawei/hms/network/inner/api/DnsNetworkService;->getDnsCache()I

    move-result p2

    invoke-virtual {p1, p2}, Lg5/j8;->d(I)V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->e()Lg5/j8;

    move-result-object p1

    iget-object p2, p0, Lg5/i2;->d:Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    invoke-virtual {p2}, Lcom/huawei/hms/network/inner/api/DnsNetworkService;->getDnsType()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lg5/j8;->g(Ljava/lang/String;)V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->e()Lg5/j8;

    move-result-object p1

    iget-object p2, p0, Lg5/i2;->d:Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    invoke-virtual {p2}, Lcom/huawei/hms/network/inner/api/DnsNetworkService;->getDnsTtl()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lg5/j8;->f(J)V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->e()Lg5/j8;

    move-result-object p1

    iget-object p2, p0, Lg5/i2;->d:Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    invoke-virtual {p2}, Lcom/huawei/hms/network/inner/api/DnsNetworkService;->getDnsStatus()I

    move-result p2

    invoke-virtual {p1, p2}, Lg5/j8;->e(I)V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->getDnsEndTime()J

    move-result-wide p1

    const-string p3, "dnsEnd"

    invoke-direct {p0, p3, p1, p2}, Lg5/i2;->z(Ljava/lang/String;J)V

    return-void
.end method

.method public l(Lg5/b8;Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lg5/n2;->l(Lg5/b8;Ljava/lang/String;)V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->k()V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->g()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->k()V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->getDnsStartTime()J

    move-result-wide p1

    const-string v0, "dnsStart"

    invoke-direct {p0, v0, p1, p2}, Lg5/i2;->z(Ljava/lang/String;J)V

    return-void
.end method

.method public m(Lg5/b8;J)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lg5/n2;->m(Lg5/b8;J)V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->e()Lg5/j8;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lg5/j8;->i(J)V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->m()V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->g()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->m()V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->getRequestBodyEndTime()J

    move-result-wide p1

    const-string p3, "requestBodyEnd"

    invoke-direct {p0, p3, p1, p2}, Lg5/i2;->z(Ljava/lang/String;J)V

    return-void
.end method

.method public n(Lg5/b8;)V
    .locals 2

    invoke-super {p0, p1}, Lg5/n2;->n(Lg5/b8;)V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->n()V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->g()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->n()V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->getRequestBodyStartTime()J

    move-result-wide v0

    const-string p1, "requestBodyStart"

    invoke-direct {p0, p1, v0, v1}, Lg5/i2;->z(Ljava/lang/String;J)V

    return-void
.end method

.method public p(Lg5/b8;Lg5/c8;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lg5/n2;->p(Lg5/b8;Lg5/c8;)V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->o()V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->g()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->o()V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->getRequestHeadersEndTime()J

    move-result-wide p1

    const-string v0, "requestHeadersEnd"

    invoke-direct {p0, v0, p1, p2}, Lg5/i2;->z(Ljava/lang/String;J)V

    return-void
.end method

.method public q(Lg5/b8;)V
    .locals 2

    invoke-super {p0, p1}, Lg5/n2;->q(Lg5/b8;)V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->p()V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->g()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->p()V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->getRequestHeadersStartTime()J

    move-result-wide v0

    const-string p1, "requestHeadersStart"

    invoke-direct {p0, p1, v0, v1}, Lg5/i2;->z(Ljava/lang/String;J)V

    return-void
.end method

.method public r(Lg5/b8;J)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lg5/n2;->r(Lg5/b8;J)V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->q()V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->g()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->q()V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->getResponseBodyEndTime()J

    move-result-wide p1

    const-string p3, "responseBodyEnd"

    invoke-direct {p0, p3, p1, p2}, Lg5/i2;->z(Ljava/lang/String;J)V

    iget-object p1, p0, Lg5/i2;->h:Lg5/sa;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lg5/sa;->s()V

    :cond_0
    return-void
.end method

.method public s(Lg5/b8;)V
    .locals 2

    invoke-super {p0, p1}, Lg5/n2;->s(Lg5/b8;)V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->r()V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->g()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->r()V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->getResponseBodyStartTime()J

    move-result-wide v0

    const-string p1, "responseBodyStart"

    invoke-direct {p0, p1, v0, v1}, Lg5/i2;->z(Ljava/lang/String;J)V

    return-void
.end method

.method public t(Lg5/b8;Ljava/io/IOException;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lg5/n2;->t(Lg5/b8;Ljava/io/IOException;)V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->q()V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->g()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->q()V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->getResponseBodyEndTime()J

    move-result-wide p1

    const-string v0, "responseFailed"

    invoke-direct {p0, v0, p1, p2}, Lg5/i2;->z(Ljava/lang/String;J)V

    iget-object p1, p0, Lg5/i2;->h:Lg5/sa;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lg5/sa;->t()V

    :cond_0
    return-void
.end method

.method public u(Lg5/b8;Lg5/b9;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lg5/n2;->u(Lg5/b8;Lg5/b9;)V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->s()V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->g()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->s()V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    iget-object v0, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {v0}, Lg5/n4;->f()Lg5/w8;

    move-result-object v0

    invoke-virtual {v0}, Lg5/w8;->getResponseHeadersEndTime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lg5/w8;->x(J)V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->g()Lg5/w8;

    move-result-object p1

    iget-object v0, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {v0}, Lg5/n4;->g()Lg5/w8;

    move-result-object v0

    invoke-virtual {v0}, Lg5/w8;->getResponseHeadersEndTime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lg5/w8;->x(J)V

    invoke-direct {p0, p2}, Lg5/i2;->y(Lg5/b9;)V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->getResponseHeadersEndTime()J

    move-result-wide p1

    const-string v0, "responseHeadersEnd"

    invoke-direct {p0, v0, p1, p2}, Lg5/i2;->z(Ljava/lang/String;J)V

    return-void
.end method

.method public v(Lg5/b8;)V
    .locals 2

    invoke-super {p0, p1}, Lg5/n2;->v(Lg5/b8;)V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->t()V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->g()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->t()V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    iget-object v0, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {v0}, Lg5/n4;->f()Lg5/w8;

    move-result-object v0

    invoke-virtual {v0}, Lg5/w8;->getResponseHeadersStartTime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lg5/w8;->w(J)V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->g()Lg5/w8;

    move-result-object p1

    iget-object v0, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {v0}, Lg5/n4;->g()Lg5/w8;

    move-result-object v0

    invoke-virtual {v0}, Lg5/w8;->getResponseHeadersStartTime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lg5/w8;->w(J)V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->getResponseHeadersStartTime()J

    move-result-wide v0

    const-string p1, "responseHeadersStart"

    invoke-direct {p0, p1, v0, v1}, Lg5/i2;->z(Ljava/lang/String;J)V

    return-void
.end method

.method public w(Lg5/b8;Lg5/h3;)V
    .locals 1
    .param p2    # Lg5/h3;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lg5/n2;->w(Lg5/b8;Lg5/h3;)V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->u()V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->g()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->u()V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->getSecureConnectEndTime()J

    move-result-wide p1

    const-string v0, "secureConnectEnd"

    invoke-direct {p0, v0, p1, p2}, Lg5/i2;->z(Ljava/lang/String;J)V

    return-void
.end method

.method public x(Lg5/b8;)V
    .locals 2

    invoke-super {p0, p1}, Lg5/n2;->x(Lg5/b8;)V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->v()V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->g()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->v()V

    iget-object p1, p0, Lg5/i2;->c:Lg5/n4;

    invoke-virtual {p1}, Lg5/n4;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->getSecureConnectStartTime()J

    move-result-wide v0

    const-string p1, "secureConnectStart"

    invoke-direct {p0, p1, v0, v1}, Lg5/i2;->z(Ljava/lang/String;J)V

    return-void
.end method
