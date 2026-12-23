.class public final Ly6/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/t;


# instance fields
.field private final a:Lokhttp3/w;

.field private final b:Z

.field private volatile c:Lx6/g;

.field private d:Ljava/lang/Object;

.field private volatile e:Z


# direct methods
.method public constructor <init>(Lokhttp3/w;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/j;->a:Lokhttp3/w;

    iput-boolean p2, p0, Ly6/j;->b:Z

    return-void
.end method

.method private c(Lokhttp3/s;)Lokhttp3/a;
    .locals 14

    invoke-virtual {p1}, Lokhttp3/s;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly6/j;->a:Lokhttp3/w;

    invoke-virtual {v0}, Lokhttp3/w;->G()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iget-object v1, p0, Ly6/j;->a:Lokhttp3/w;

    invoke-virtual {v1}, Lokhttp3/w;->q()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v1

    iget-object v2, p0, Ly6/j;->a:Lokhttp3/w;

    invoke-virtual {v2}, Lokhttp3/w;->d()Lokhttp3/f;

    move-result-object v2

    move-object v6, v0

    move-object v7, v1

    move-object v8, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object v6, v0

    move-object v7, v6

    move-object v8, v7

    :goto_0
    new-instance v0, Lokhttp3/a;

    invoke-virtual {p1}, Lokhttp3/s;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lokhttp3/s;->y()I

    move-result v3

    iget-object p1, p0, Ly6/j;->a:Lokhttp3/w;

    invoke-virtual {p1}, Lokhttp3/w;->l()Lokhttp3/n;

    move-result-object v4

    iget-object p1, p0, Ly6/j;->a:Lokhttp3/w;

    invoke-virtual {p1}, Lokhttp3/w;->F()Ljavax/net/SocketFactory;

    move-result-object v5

    iget-object p1, p0, Ly6/j;->a:Lokhttp3/w;

    invoke-virtual {p1}, Lokhttp3/w;->A()Lokhttp3/b;

    move-result-object v9

    iget-object p1, p0, Ly6/j;->a:Lokhttp3/w;

    invoke-virtual {p1}, Lokhttp3/w;->z()Ljava/net/Proxy;

    move-result-object v10

    iget-object p1, p0, Ly6/j;->a:Lokhttp3/w;

    invoke-virtual {p1}, Lokhttp3/w;->y()Ljava/util/List;

    move-result-object v11

    iget-object p1, p0, Ly6/j;->a:Lokhttp3/w;

    invoke-virtual {p1}, Lokhttp3/w;->g()Ljava/util/List;

    move-result-object v12

    iget-object p1, p0, Ly6/j;->a:Lokhttp3/w;

    invoke-virtual {p1}, Lokhttp3/w;->B()Ljava/net/ProxySelector;

    move-result-object v13

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lokhttp3/a;-><init>(Ljava/lang/String;ILokhttp3/n;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lokhttp3/f;Lokhttp3/b;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    return-object v0
.end method

.method private d(Lokhttp3/b0;Lokhttp3/d0;)Lokhttp3/z;
    .locals 6

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lokhttp3/b0;->m()I

    move-result v0

    invoke-virtual {p1}, Lokhttp3/b0;->h0()Lokhttp3/z;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/z;->f()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x133

    const-string v3, "GET"

    const/4 v4, 0x0

    if-eq v0, v2, :cond_b

    const/16 v2, 0x134

    if-eq v0, v2, :cond_b

    const/16 v2, 0x191

    if-eq v0, v2, :cond_a

    const/16 v2, 0x1f7

    if-eq v0, v2, :cond_7

    const/16 v2, 0x197

    if-eq v0, v2, :cond_4

    const/16 p2, 0x198

    if-eq v0, p2, :cond_0

    packed-switch v0, :pswitch_data_0

    return-object v4

    :cond_0
    iget-object v0, p0, Ly6/j;->a:Lokhttp3/w;

    invoke-virtual {v0}, Lokhttp3/w;->D()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v4

    :cond_1
    invoke-virtual {p1}, Lokhttp3/b0;->h0()Lokhttp3/z;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/z;->a()Lokhttp3/a0;

    invoke-virtual {p1}, Lokhttp3/b0;->f0()Lokhttp3/b0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lokhttp3/b0;->f0()Lokhttp3/b0;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/b0;->m()I

    move-result v0

    if-ne v0, p2, :cond_2

    return-object v4

    :cond_2
    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Ly6/j;->h(Lokhttp3/b0;I)I

    move-result p2

    if-lez p2, :cond_3

    return-object v4

    :cond_3
    invoke-virtual {p1}, Lokhttp3/b0;->h0()Lokhttp3/z;

    move-result-object p1

    return-object p1

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lokhttp3/d0;->b()Ljava/net/Proxy;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Ly6/j;->a:Lokhttp3/w;

    invoke-virtual {v0}, Lokhttp3/w;->z()Ljava/net/Proxy;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Ly6/j;->a:Lokhttp3/w;

    invoke-virtual {v0}, Lokhttp3/w;->A()Lokhttp3/b;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Lokhttp3/b;->a(Lokhttp3/d0;Lokhttp3/b0;)Lokhttp3/z;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-virtual {p1}, Lokhttp3/b0;->f0()Lokhttp3/b0;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Lokhttp3/b0;->f0()Lokhttp3/b0;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/b0;->m()I

    move-result p2

    if-ne p2, v2, :cond_8

    return-object v4

    :cond_8
    const p2, 0x7fffffff

    invoke-direct {p0, p1, p2}, Ly6/j;->h(Lokhttp3/b0;I)I

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {p1}, Lokhttp3/b0;->h0()Lokhttp3/z;

    move-result-object p1

    return-object p1

    :cond_9
    return-object v4

    :cond_a
    iget-object v0, p0, Ly6/j;->a:Lokhttp3/w;

    invoke-virtual {v0}, Lokhttp3/w;->b()Lokhttp3/b;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Lokhttp3/b;->a(Lokhttp3/d0;Lokhttp3/b0;)Lokhttp3/z;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    const-string p2, "HEAD"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    return-object v4

    :cond_c
    :pswitch_0
    iget-object p2, p0, Ly6/j;->a:Lokhttp3/w;

    invoke-virtual {p2}, Lokhttp3/w;->o()Z

    move-result p2

    if-nez p2, :cond_d

    return-object v4

    :cond_d
    const-string p2, "Location"

    invoke-virtual {p1, p2}, Lokhttp3/b0;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_e

    return-object v4

    :cond_e
    invoke-virtual {p1}, Lokhttp3/b0;->h0()Lokhttp3/z;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/z;->h()Lokhttp3/s;

    move-result-object v0

    invoke-virtual {v0, p2}, Lokhttp3/s;->C(Ljava/lang/String;)Lokhttp3/s;

    move-result-object p2

    if-nez p2, :cond_f

    return-object v4

    :cond_f
    invoke-virtual {p2}, Lokhttp3/s;->D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lokhttp3/b0;->h0()Lokhttp3/z;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/z;->h()Lokhttp3/s;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/s;->D()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Ly6/j;->a:Lokhttp3/w;

    invoke-virtual {v0}, Lokhttp3/w;->p()Z

    move-result v0

    if-nez v0, :cond_10

    return-object v4

    :cond_10
    invoke-virtual {p1}, Lokhttp3/b0;->h0()Lokhttp3/z;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/z;->g()Lokhttp3/z$a;

    move-result-object v0

    invoke-static {v1}, Ly6/f;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v1}, Ly6/f;->c(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v1}, Ly6/f;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v0, v3, v4}, Lokhttp3/z$a;->f(Ljava/lang/String;Lokhttp3/a0;)Lokhttp3/z$a;

    goto :goto_1

    :cond_11
    if-eqz v2, :cond_12

    invoke-virtual {p1}, Lokhttp3/b0;->h0()Lokhttp3/z;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/z;->a()Lokhttp3/a0;

    move-result-object v4

    :cond_12
    invoke-virtual {v0, v1, v4}, Lokhttp3/z$a;->f(Ljava/lang/String;Lokhttp3/a0;)Lokhttp3/z$a;

    :goto_1
    if-nez v2, :cond_13

    const-string v1, "Transfer-Encoding"

    invoke-virtual {v0, v1}, Lokhttp3/z$a;->g(Ljava/lang/String;)Lokhttp3/z$a;

    const-string v1, "Content-Length"

    invoke-virtual {v0, v1}, Lokhttp3/z$a;->g(Ljava/lang/String;)Lokhttp3/z$a;

    const-string v1, "Content-Type"

    invoke-virtual {v0, v1}, Lokhttp3/z$a;->g(Ljava/lang/String;)Lokhttp3/z$a;

    :cond_13
    invoke-direct {p0, p1, p2}, Ly6/j;->i(Lokhttp3/b0;Lokhttp3/s;)Z

    move-result p1

    if-nez p1, :cond_14

    const-string p1, "Authorization"

    invoke-virtual {v0, p1}, Lokhttp3/z$a;->g(Ljava/lang/String;)Lokhttp3/z$a;

    :cond_14
    invoke-virtual {v0, p2}, Lokhttp3/z$a;->j(Lokhttp3/s;)Lokhttp3/z$a;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/z$a;->b()Lokhttp3/z;

    move-result-object p1

    return-object p1

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private f(Ljava/io/IOException;Z)Z
    .locals 3

    instance-of v0, p1, Ljava/net/ProtocolException;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Ljava/io/InterruptedIOException;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    if-eqz p1, :cond_1

    if-nez p2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    instance-of p2, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Ljava/security/cert/CertificateException;

    if-eqz p2, :cond_3

    return v1

    :cond_3
    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz p1, :cond_4

    return v1

    :cond_4
    return v2
.end method

.method private g(Ljava/io/IOException;Lx6/g;ZLokhttp3/z;)Z
    .locals 2

    invoke-virtual {p2, p1}, Lx6/g;->q(Ljava/io/IOException;)V

    iget-object v0, p0, Ly6/j;->a:Lokhttp3/w;

    invoke-virtual {v0}, Lokhttp3/w;->D()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p4}, Lokhttp3/z;->a()Lokhttp3/a0;

    :cond_1
    invoke-direct {p0, p1, p3}, Ly6/j;->f(Ljava/io/IOException;Z)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    invoke-virtual {p2}, Lx6/g;->h()Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method private h(Lokhttp3/b0;I)I
    .locals 1

    const-string v0, "Retry-After"

    invoke-virtual {p1, v0}, Lokhttp3/b0;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return p2

    :cond_0
    const-string p2, "\\d+"

    invoke-virtual {p1, p2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_1
    const p1, 0x7fffffff

    return p1
.end method

.method private i(Lokhttp3/b0;Lokhttp3/s;)Z
    .locals 2

    invoke-virtual {p1}, Lokhttp3/b0;->h0()Lokhttp3/z;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/z;->h()Lokhttp3/s;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/s;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lokhttp3/s;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lokhttp3/s;->y()I

    move-result v0

    invoke-virtual {p2}, Lokhttp3/s;->y()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lokhttp3/s;->D()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lokhttp3/s;->D()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public a(Lokhttp3/t$a;)Lokhttp3/b0;
    .locals 14

    invoke-interface {p1}, Lokhttp3/t$a;->j()Lokhttp3/z;

    move-result-object v0

    check-cast p1, Ly6/g;

    invoke-virtual {p1}, Ly6/g;->e()Lokhttp3/d;

    move-result-object v7

    invoke-virtual {p1}, Ly6/g;->g()Lokhttp3/o;

    move-result-object v8

    new-instance v9, Lx6/g;

    iget-object v1, p0, Ly6/j;->a:Lokhttp3/w;

    invoke-virtual {v1}, Lokhttp3/w;->f()Lokhttp3/i;

    move-result-object v2

    invoke-virtual {v0}, Lokhttp3/z;->h()Lokhttp3/s;

    move-result-object v1

    invoke-direct {p0, v1}, Ly6/j;->c(Lokhttp3/s;)Lokhttp3/a;

    move-result-object v3

    iget-object v6, p0, Ly6/j;->d:Ljava/lang/Object;

    move-object v1, v9

    move-object v4, v7

    move-object v5, v8

    invoke-direct/range {v1 .. v6}, Lx6/g;-><init>(Lokhttp3/i;Lokhttp3/a;Lokhttp3/d;Lokhttp3/o;Ljava/lang/Object;)V

    iput-object v9, p0, Ly6/j;->c:Lx6/g;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, v11

    const/4 v2, 0x0

    :goto_0
    iget-boolean v3, p0, Ly6/j;->e:Z

    if-nez v3, :cond_8

    :try_start_0
    invoke-virtual {p1, v0, v9, v11, v11}, Ly6/g;->i(Lokhttp3/z;Lx6/g;Ly6/c;Lx6/c;)Lokhttp3/b0;

    move-result-object v0
    :try_end_0
    .catch Lx6/e; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lokhttp3/b0;->e0()Lokhttp3/b0$a;

    move-result-object v0

    invoke-virtual {v1}, Lokhttp3/b0;->e0()Lokhttp3/b0$a;

    move-result-object v1

    invoke-virtual {v1, v11}, Lokhttp3/b0$a;->b(Lokhttp3/c0;)Lokhttp3/b0$a;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/b0$a;->c()Lokhttp3/b0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/b0$a;->m(Lokhttp3/b0;)Lokhttp3/b0$a;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/b0$a;->c()Lokhttp3/b0;

    move-result-object v0

    :cond_0
    :try_start_1
    invoke-virtual {v9}, Lx6/g;->o()Lokhttp3/d0;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ly6/j;->d(Lokhttp3/b0;Lokhttp3/d0;)Lokhttp3/z;

    move-result-object v12
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v12, :cond_1

    invoke-virtual {v9}, Lx6/g;->k()V

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lokhttp3/b0;->j()Lokhttp3/c0;

    move-result-object v1

    invoke-static {v1}, Lv6/c;->g(Ljava/io/Closeable;)V

    add-int/lit8 v13, v2, 0x1

    const/16 v1, 0x14

    if-gt v13, v1, :cond_4

    invoke-virtual {v12}, Lokhttp3/z;->a()Lokhttp3/a0;

    invoke-virtual {v12}, Lokhttp3/z;->h()Lokhttp3/s;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ly6/j;->i(Lokhttp3/b0;Lokhttp3/s;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v9}, Lx6/g;->k()V

    new-instance v9, Lx6/g;

    iget-object v1, p0, Ly6/j;->a:Lokhttp3/w;

    invoke-virtual {v1}, Lokhttp3/w;->f()Lokhttp3/i;

    move-result-object v2

    invoke-virtual {v12}, Lokhttp3/z;->h()Lokhttp3/s;

    move-result-object v1

    invoke-direct {p0, v1}, Ly6/j;->c(Lokhttp3/s;)Lokhttp3/a;

    move-result-object v3

    iget-object v6, p0, Ly6/j;->d:Ljava/lang/Object;

    move-object v1, v9

    move-object v4, v7

    move-object v5, v8

    invoke-direct/range {v1 .. v6}, Lx6/g;-><init>(Lokhttp3/i;Lokhttp3/a;Lokhttp3/d;Lokhttp3/o;Ljava/lang/Object;)V

    iput-object v9, p0, Ly6/j;->c:Lx6/g;

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Lx6/g;->c()Ly6/c;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_1
    move-object v1, v0

    move-object v0, v12

    move v2, v13

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Closing the body of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " didn\'t close its backing stream. Bad interceptor?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {v9}, Lx6/g;->k()V

    new-instance p1, Ljava/net/ProtocolException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Too many follow-up requests: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception p1

    invoke-virtual {v9}, Lx6/g;->k()V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception v3

    :try_start_2
    instance-of v4, v3, La7/a;

    if-nez v4, :cond_5

    const/4 v4, 0x1

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    invoke-direct {p0, v3, v9, v4, v0}, Ly6/j;->g(Ljava/io/IOException;Lx6/g;ZLokhttp3/z;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto/16 :goto_0

    :cond_6
    throw v3

    :catch_2
    move-exception v3

    invoke-virtual {v3}, Lx6/e;->c()Ljava/io/IOException;

    move-result-object v4

    invoke-direct {p0, v4, v9, v10, v0}, Ly6/j;->g(Ljava/io/IOException;Lx6/g;ZLokhttp3/z;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v3}, Lx6/e;->b()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    invoke-virtual {v9, v11}, Lx6/g;->q(Ljava/io/IOException;)V

    invoke-virtual {v9}, Lx6/g;->k()V

    throw p1

    :cond_8
    invoke-virtual {v9}, Lx6/g;->k()V

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly6/j;->e:Z

    iget-object v0, p0, Ly6/j;->c:Lx6/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lx6/g;->b()V

    :cond_0
    return-void
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Ly6/j;->e:Z

    return v0
.end method

.method public j(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ly6/j;->d:Ljava/lang/Object;

    return-void
.end method
