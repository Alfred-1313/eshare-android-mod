.class public final Lg5/v6$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/v6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public a:Lg5/d1;

.field public b:Ljava/net/Proxy;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg5/g7;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg5/j;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg5/l5;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg5/l5;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lg5/n2$b;

.field public h:Ljava/net/ProxySelector;

.field public i:Lg5/e0;

.field public j:Ljavax/net/SocketFactory;

.field public k:Ljavax/net/ssl/SSLSocketFactory;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public l:Lg5/z6;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public m:Ljavax/net/ssl/HostnameVerifier;

.field public n:Lg5/a9;

.field public o:Lg5/u6;

.field public p:Lg5/u6;

.field public q:Lg5/wa;

.field public r:Lg5/t1;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg5/v6$b;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg5/v6$b;->f:Ljava/util/List;

    new-instance v0, Lg5/d1;

    invoke-direct {v0}, Lg5/d1;-><init>()V

    iput-object v0, p0, Lg5/v6$b;->a:Lg5/d1;

    sget-object v0, Lg5/v6;->E:Ljava/util/List;

    iput-object v0, p0, Lg5/v6$b;->c:Ljava/util/List;

    sget-object v0, Lg5/v6;->F:Ljava/util/List;

    iput-object v0, p0, Lg5/v6$b;->d:Ljava/util/List;

    sget-object v0, Lg5/n2;->a:Lg5/n2;

    invoke-static {v0}, Lg5/n2;->a(Lg5/n2;)Lg5/n2$b;

    move-result-object v0

    iput-object v0, p0, Lg5/v6$b;->g:Lg5/n2$b;

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    iput-object v0, p0, Lg5/v6$b;->h:Ljava/net/ProxySelector;

    if-nez v0, :cond_0

    new-instance v0, Lg5/p5;

    invoke-direct {v0}, Lg5/p5;-><init>()V

    iput-object v0, p0, Lg5/v6$b;->h:Ljava/net/ProxySelector;

    :cond_0
    sget-object v0, Lg5/e0;->a:Lg5/e0;

    iput-object v0, p0, Lg5/v6$b;->i:Lg5/e0;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, Lg5/v6$b;->j:Ljavax/net/SocketFactory;

    sget-object v0, Lg5/t7;->a:Lg5/t7;

    iput-object v0, p0, Lg5/v6$b;->m:Ljavax/net/ssl/HostnameVerifier;

    sget-object v0, Lg5/a9;->c:Lg5/a9;

    iput-object v0, p0, Lg5/v6$b;->n:Lg5/a9;

    sget-object v0, Lg5/u6;->a:Lg5/u6;

    iput-object v0, p0, Lg5/v6$b;->o:Lg5/u6;

    iput-object v0, p0, Lg5/v6$b;->p:Lg5/u6;

    new-instance v0, Lg5/wa;

    invoke-direct {v0}, Lg5/wa;-><init>()V

    iput-object v0, p0, Lg5/v6$b;->q:Lg5/wa;

    sget-object v0, Lg5/t1;->a:Lg5/t1;

    iput-object v0, p0, Lg5/v6$b;->r:Lg5/t1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg5/v6$b;->s:Z

    iput-boolean v0, p0, Lg5/v6$b;->t:Z

    iput-boolean v0, p0, Lg5/v6$b;->u:Z

    const/4 v0, 0x0

    iput v0, p0, Lg5/v6$b;->v:I

    const/16 v1, 0x2710

    iput v1, p0, Lg5/v6$b;->w:I

    iput v1, p0, Lg5/v6$b;->x:I

    iput v1, p0, Lg5/v6$b;->y:I

    iput v0, p0, Lg5/v6$b;->z:I

    iput v0, p0, Lg5/v6$b;->C:I

    const/16 v1, 0xc8

    iput v1, p0, Lg5/v6$b;->A:I

    iput v0, p0, Lg5/v6$b;->B:I

    return-void
.end method

.method public constructor <init>(Lg5/v6;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg5/v6$b;->e:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lg5/v6$b;->f:Ljava/util/List;

    iget-object v2, p1, Lg5/v6;->a:Lg5/d1;

    iput-object v2, p0, Lg5/v6$b;->a:Lg5/d1;

    iget-object v2, p1, Lg5/v6;->b:Ljava/net/Proxy;

    iput-object v2, p0, Lg5/v6$b;->b:Ljava/net/Proxy;

    iget-object v2, p1, Lg5/v6;->c:Ljava/util/List;

    iput-object v2, p0, Lg5/v6$b;->c:Ljava/util/List;

    iget-object v2, p1, Lg5/v6;->d:Ljava/util/List;

    iput-object v2, p0, Lg5/v6$b;->d:Ljava/util/List;

    iget-object v2, p1, Lg5/v6;->e:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lg5/v6;->f:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lg5/v6;->g:Lg5/n2$b;

    iput-object v0, p0, Lg5/v6$b;->g:Lg5/n2$b;

    iget-object v0, p1, Lg5/v6;->h:Ljava/net/ProxySelector;

    iput-object v0, p0, Lg5/v6$b;->h:Ljava/net/ProxySelector;

    iget-object v0, p1, Lg5/v6;->i:Lg5/e0;

    iput-object v0, p0, Lg5/v6$b;->i:Lg5/e0;

    iget-object v0, p1, Lg5/v6;->j:Ljavax/net/SocketFactory;

    iput-object v0, p0, Lg5/v6$b;->j:Ljavax/net/SocketFactory;

    iget-object v0, p1, Lg5/v6;->k:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v0, p0, Lg5/v6$b;->k:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v0, p1, Lg5/v6;->l:Lg5/z6;

    iput-object v0, p0, Lg5/v6$b;->l:Lg5/z6;

    iget-object v0, p1, Lg5/v6;->m:Ljavax/net/ssl/HostnameVerifier;

    iput-object v0, p0, Lg5/v6$b;->m:Ljavax/net/ssl/HostnameVerifier;

    iget-object v0, p1, Lg5/v6;->n:Lg5/a9;

    iput-object v0, p0, Lg5/v6$b;->n:Lg5/a9;

    iget-object v0, p1, Lg5/v6;->o:Lg5/u6;

    iput-object v0, p0, Lg5/v6$b;->o:Lg5/u6;

    iget-object v0, p1, Lg5/v6;->p:Lg5/u6;

    iput-object v0, p0, Lg5/v6$b;->p:Lg5/u6;

    iget-object v0, p1, Lg5/v6;->q:Lg5/wa;

    iput-object v0, p0, Lg5/v6$b;->q:Lg5/wa;

    iget-object v0, p1, Lg5/v6;->r:Lg5/t1;

    iput-object v0, p0, Lg5/v6$b;->r:Lg5/t1;

    iget-boolean v0, p1, Lg5/v6;->s:Z

    iput-boolean v0, p0, Lg5/v6$b;->s:Z

    iget-boolean v0, p1, Lg5/v6;->t:Z

    iput-boolean v0, p0, Lg5/v6$b;->t:Z

    iget-boolean v0, p1, Lg5/v6;->u:Z

    iput-boolean v0, p0, Lg5/v6$b;->u:Z

    iget v0, p1, Lg5/v6;->v:I

    iput v0, p0, Lg5/v6$b;->v:I

    iget v0, p1, Lg5/v6;->w:I

    iput v0, p0, Lg5/v6$b;->w:I

    iget v0, p1, Lg5/v6;->x:I

    iput v0, p0, Lg5/v6$b;->x:I

    iget v0, p1, Lg5/v6;->y:I

    iput v0, p0, Lg5/v6$b;->y:I

    iget v0, p1, Lg5/v6;->z:I

    iput v0, p0, Lg5/v6$b;->z:I

    iget v0, p1, Lg5/v6;->A:I

    iput v0, p0, Lg5/v6$b;->A:I

    const/4 v0, 0x0

    iput v0, p0, Lg5/v6$b;->B:I

    iget p1, p1, Lg5/v6;->C:I

    iput p1, p0, Lg5/v6$b;->C:I

    return-void
.end method


# virtual methods
.method public a(I)Lg5/v6$b;
    .locals 3

    if-ltz p1, :cond_1

    const/16 v0, 0xff

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lg5/v6$b;->C:I

    return-object p0

    :cond_1
    :goto_0
    invoke-static {}, Lg5/e5;->r()Lg5/e5;

    move-result-object p1

    const-string v0, "The trafficClass must be in the range 0 <= tc <= 255"

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0, v1}, Lg5/e5;->d(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public b(Lg5/d1;)Lg5/v6$b;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lg5/v6$b;->a:Lg5/d1;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "dispatcher == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(Lg5/t1;)Lg5/v6$b;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lg5/v6$b;->r:Lg5/t1;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "dns == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d(Lg5/n2$b;)Lg5/v6$b;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lg5/v6$b;->g:Lg5/n2$b;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "eventListenerFactory == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e(Lg5/wa;)Lg5/v6$b;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lg5/v6$b;->q:Lg5/wa;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "connectionPool == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f(Ljava/net/Proxy;)Lg5/v6$b;
    .locals 0
    .param p1    # Ljava/net/Proxy;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lg5/v6$b;->b:Ljava/net/Proxy;

    return-object p0
.end method

.method public g(Ljava/net/ProxySelector;)Lg5/v6$b;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lg5/v6$b;->h:Ljava/net/ProxySelector;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "proxySelector == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h(Ljava/util/List;)Lg5/v6$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lg5/j;",
            ">;)",
            "Lg5/v6$b;"
        }
    .end annotation

    invoke-static {p1}, Lg5/w1;->n(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lg5/v6$b;->d:Ljava/util/List;

    return-object p0
.end method

.method public i(Ljavax/net/SocketFactory;)Lg5/v6$b;
    .locals 1

    if-eqz p1, :cond_1

    instance-of v0, p1, Ljavax/net/ssl/SSLSocketFactory;

    if-nez v0, :cond_0

    iput-object p1, p0, Lg5/v6$b;->j:Ljavax/net/SocketFactory;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "socketFactory instanceof SSLSocketFactory"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "socketFactory == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public j(Ljavax/net/ssl/HostnameVerifier;)Lg5/v6$b;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lg5/v6$b;->m:Ljavax/net/ssl/HostnameVerifier;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "hostnameVerifier == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public k(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lg5/v6$b;
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iput-object p1, p0, Lg5/v6$b;->k:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {p2}, Lg5/z6;->a(Ljavax/net/ssl/X509TrustManager;)Lg5/z6;

    move-result-object p1

    iput-object p1, p0, Lg5/v6$b;->l:Lg5/z6;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "trustManager == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "sslSocketFactory == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public l(Z)Lg5/v6$b;
    .locals 0

    iput-boolean p1, p0, Lg5/v6$b;->t:Z

    return-object p0
.end method

.method public m()Lg5/v6;
    .locals 1

    new-instance v0, Lg5/v6;

    invoke-direct {v0, p0}, Lg5/v6;-><init>(Lg5/v6$b;)V

    return-object v0
.end method

.method public n(JLjava/util/concurrent/TimeUnit;)Lg5/v6$b;
    .locals 1

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Lg5/w1;->d(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lg5/v6$b;->w:I

    return-object p0
.end method

.method public o(Ljava/util/List;)Lg5/v6$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lg5/g7;",
            ">;)",
            "Lg5/v6$b;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object p1, Lg5/g7;->f:Lg5/g7;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lg5/g7;->c:Lg5/g7;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "protocols must contain h2_prior_knowledge or http/1.1: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x1

    if-gt p1, v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "protocols containing h2_prior_knowledge cannot use other protocols: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    sget-object p1, Lg5/g7;->b:Lg5/g7;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lg5/g7;->d:Lg5/g7;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lg5/v6$b;->c:Ljava/util/List;

    return-object p0

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "protocols must not contain null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "protocols must not contain http/1.0: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public p(Z)Lg5/v6$b;
    .locals 0

    iput-boolean p1, p0, Lg5/v6$b;->s:Z

    return-object p0
.end method

.method public q(JLjava/util/concurrent/TimeUnit;)Lg5/v6$b;
    .locals 6

    const-string v0, "connectionAttemptDelay"

    invoke-static {v0, p1, p2, p3}, Lg5/w1;->d(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lg5/v6$b;->A:I

    const/16 p2, 0xc8

    const-string p3, "ms)."

    const-string v0, "ms ~ "

    const-string v1, " ms is out of range ("

    const-string v2, "Connection Attempt Delay "

    const/16 v3, 0x7d0

    const/16 v4, 0x64

    if-lt p1, v4, :cond_1

    if-gt p1, v3, :cond_1

    iget v5, p0, Lg5/v6$b;->w:I

    if-ge p1, v5, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lg5/v6$b;->A:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput p2, p0, Lg5/v6$b;->A:I

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lg5/v6$b;->A:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput p2, p0, Lg5/v6$b;->A:I

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public r(JLjava/util/concurrent/TimeUnit;)Lg5/v6$b;
    .locals 1

    const-string v0, "firstConnectionAttemptDelay"

    invoke-static {v0, p1, p2, p3}, Lg5/w1;->d(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lg5/v6$b;->B:I

    return-object p0
.end method

.method public s(JLjava/util/concurrent/TimeUnit;)Lg5/v6$b;
    .locals 1

    const-string v0, "interval"

    invoke-static {v0, p1, p2, p3}, Lg5/w1;->d(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lg5/v6$b;->z:I

    return-object p0
.end method

.method public t(JLjava/util/concurrent/TimeUnit;)Lg5/v6$b;
    .locals 1

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Lg5/w1;->d(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lg5/v6$b;->x:I

    return-object p0
.end method

.method public u(JLjava/util/concurrent/TimeUnit;)Lg5/v6$b;
    .locals 1

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Lg5/w1;->d(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lg5/v6$b;->y:I

    return-object p0
.end method
