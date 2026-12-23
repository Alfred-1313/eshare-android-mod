.class public Ln5/e;
.super Ljavax/net/ssl/SSLSocketFactory;
.source "SourceFile"


# static fields
.field private static volatile i:Ln5/e;


# instance fields
.field protected a:Ljavax/net/ssl/SSLContext;

.field protected b:Ljavax/net/ssl/SSLSocket;

.field protected c:Landroid/content/Context;

.field protected d:[Ljava/lang/String;

.field protected e:Ljavax/net/ssl/X509TrustManager;

.field protected f:[Ljava/lang/String;

.field protected g:[Ljava/lang/String;

.field protected h:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/security/SecureRandom;)V
    .locals 4

    invoke-direct {p0}, Ljavax/net/ssl/SSLSocketFactory;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ln5/e;->a:Ljavax/net/ssl/SSLContext;

    iput-object v0, p0, Ln5/e;->b:Ljavax/net/ssl/SSLSocket;

    invoke-virtual {p0, p1}, Ln5/e;->c(Landroid/content/Context;)V

    invoke-static {}, Ln5/c;->f()Ljavax/net/ssl/SSLContext;

    move-result-object v1

    invoke-virtual {p0, v1}, Ln5/e;->d(Ljavax/net/ssl/SSLContext;)V

    invoke-static {p1}, Ln5/f;->a(Landroid/content/Context;)Ln5/g;

    move-result-object p1

    iput-object p1, p0, Ln5/e;->e:Ljavax/net/ssl/X509TrustManager;

    iget-object v1, p0, Ln5/e;->a:Ljavax/net/ssl/SSLContext;

    const/4 v2, 0x1

    new-array v2, v2, [Ljavax/net/ssl/X509TrustManager;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-virtual {v1, v0, v2, p2}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/X509TrustManager;Ljava/security/SecureRandom;)V
    .locals 4

    invoke-direct {p0}, Ljavax/net/ssl/SSLSocketFactory;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ln5/e;->a:Ljavax/net/ssl/SSLContext;

    iput-object v0, p0, Ln5/e;->b:Ljavax/net/ssl/SSLSocket;

    invoke-static {}, Ln5/c;->f()Ljavax/net/ssl/SSLContext;

    move-result-object v1

    iput-object v1, p0, Ln5/e;->a:Ljavax/net/ssl/SSLContext;

    invoke-virtual {p0, p1}, Ln5/e;->e(Ljavax/net/ssl/X509TrustManager;)V

    iget-object v1, p0, Ln5/e;->a:Ljavax/net/ssl/SSLContext;

    const/4 v2, 0x1

    new-array v2, v2, [Ljavax/net/ssl/X509TrustManager;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-virtual {v1, v0, v2, p2}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    return-void
.end method

.method private a(Ljava/net/Socket;)V
    .locals 4

    iget-object v0, p0, Ln5/e;->h:[Ljava/lang/String;

    invoke-static {v0}, Lp5/c;->a([Ljava/lang/String;)Z

    move-result v0

    const-string v1, "SSLFNew"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "set protocols"

    invoke-static {v1, v0}, Lp5/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljavax/net/ssl/SSLSocket;

    iget-object v3, p0, Ln5/e;->h:[Ljava/lang/String;

    invoke-static {v0, v3}, Ln5/c;->e(Ljavax/net/ssl/SSLSocket;[Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Ln5/e;->g:[Ljava/lang/String;

    invoke-static {v3}, Lp5/c;->a([Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Ln5/e;->f:[Ljava/lang/String;

    invoke-static {v3}, Lp5/c;->a([Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_1
    const-string v2, "set cipher"

    invoke-static {v1, v2}, Lp5/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Ljavax/net/ssl/SSLSocket;

    invoke-static {v2}, Ln5/c;->d(Ljavax/net/ssl/SSLSocket;)V

    iget-object v3, p0, Ln5/e;->g:[Ljava/lang/String;

    invoke-static {v3}, Lp5/c;->a([Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Ln5/e;->g:[Ljava/lang/String;

    invoke-static {v2, v3}, Ln5/c;->h(Ljavax/net/ssl/SSLSocket;[Ljava/lang/String;)Z

    move-result v2

    goto :goto_1

    :cond_2
    iget-object v3, p0, Ln5/e;->f:[Ljava/lang/String;

    invoke-static {v2, v3}, Ln5/c;->b(Ljavax/net/ssl/SSLSocket;[Ljava/lang/String;)Z

    move-result v2

    :cond_3
    :goto_1
    if-nez v0, :cond_4

    const-string v0, "set default protocols"

    invoke-static {v1, v0}, Lp5/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljavax/net/ssl/SSLSocket;

    invoke-static {v0}, Ln5/c;->d(Ljavax/net/ssl/SSLSocket;)V

    :cond_4
    if-nez v2, :cond_5

    const-string v0, "set default cipher"

    invoke-static {v1, v0}, Lp5/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Ljavax/net/ssl/SSLSocket;

    invoke-static {p1}, Ln5/c;->c(Ljavax/net/ssl/SSLSocket;)V

    :cond_5
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/security/SecureRandom;)Ln5/e;
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0}, Lp5/b;->a(Landroid/content/Context;)V

    sget-object v2, Ln5/e;->i:Ln5/e;

    if-nez v2, :cond_1

    const-class v2, Ln5/e;

    monitor-enter v2

    :try_start_0
    sget-object v3, Ln5/e;->i:Ln5/e;

    if-nez v3, :cond_0

    new-instance v3, Ln5/e;

    invoke-direct {v3, p0, p1}, Ln5/e;-><init>(Landroid/content/Context;Ljava/security/SecureRandom;)V

    sput-object v3, Ln5/e;->i:Ln5/e;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p1, Ln5/e;->i:Ln5/e;

    iget-object p1, p1, Ln5/e;->c:Landroid/content/Context;

    if-nez p1, :cond_2

    if-eqz p0, :cond_2

    sget-object p1, Ln5/e;->i:Ln5/e;

    invoke-virtual {p1, p0}, Ln5/e;->c(Landroid/content/Context;)V

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "getInstance: cost : "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ms"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SSLFNew"

    invoke-static {p1, p0}, Lp5/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ln5/e;->i:Ln5/e;

    return-object p0
.end method


# virtual methods
.method public c(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ln5/e;->c:Landroid/content/Context;

    return-void
.end method

.method public createSocket(Ljava/lang/String;I)Ljava/net/Socket;
    .locals 2

    const-string v0, "SSLFNew"

    const-string v1, "createSocket: host , port"

    invoke-static {v0, v1}, Lp5/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ln5/e;->a:Ljavax/net/ssl/SSLContext;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object p1

    instance-of p2, p1, Ljavax/net/ssl/SSLSocket;

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Ln5/e;->a(Ljava/net/Socket;)V

    move-object p2, p1

    check-cast p2, Ljavax/net/ssl/SSLSocket;

    iput-object p2, p0, Ln5/e;->b:Ljavax/net/ssl/SSLSocket;

    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    iput-object p2, p0, Ln5/e;->d:[Ljava/lang/String;

    :cond_0
    return-object p1
.end method

.method public createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ln5/e;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object p1

    return-object p1
.end method

.method public createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;
    .locals 0

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ln5/e;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object p1

    return-object p1
.end method

.method public createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .locals 0

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ln5/e;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object p1

    return-object p1
.end method

.method public createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;
    .locals 2

    const-string v0, "SSLFNew"

    const-string v1, "createSocket"

    invoke-static {v0, v1}, Lp5/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ln5/e;->a:Ljavax/net/ssl/SSLContext;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object p1

    instance-of p2, p1, Ljavax/net/ssl/SSLSocket;

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Ln5/e;->a(Ljava/net/Socket;)V

    move-object p2, p1

    check-cast p2, Ljavax/net/ssl/SSLSocket;

    iput-object p2, p0, Ln5/e;->b:Ljavax/net/ssl/SSLSocket;

    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    iput-object p2, p0, Ln5/e;->d:[Ljava/lang/String;

    :cond_0
    return-object p1
.end method

.method public d(Ljavax/net/ssl/SSLContext;)V
    .locals 0

    iput-object p1, p0, Ln5/e;->a:Ljavax/net/ssl/SSLContext;

    return-void
.end method

.method public e(Ljavax/net/ssl/X509TrustManager;)V
    .locals 0

    iput-object p1, p0, Ln5/e;->e:Ljavax/net/ssl/X509TrustManager;

    return-void
.end method

.method public getDefaultCipherSuites()[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method

.method public getSupportedCipherSuites()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ln5/e;->d:[Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method
