.class public Ln5/a;
.super Ljavax/net/ssl/SSLSocketFactory;
.source "SourceFile"


# static fields
.field private static final i:Ljava/lang/String; = "a"

.field private static volatile j:Ln5/a;


# instance fields
.field private a:Ljavax/net/ssl/SSLContext;

.field private b:Ljavax/net/ssl/SSLSocket;

.field private c:Landroid/content/Context;

.field private d:[Ljava/lang/String;

.field private e:Ljavax/net/ssl/X509TrustManager;

.field private f:[Ljava/lang/String;

.field private g:[Ljava/lang/String;

.field private h:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/security/SecureRandom;)V
    .locals 4

    invoke-direct {p0}, Ljavax/net/ssl/SSLSocketFactory;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ln5/a;->a:Ljavax/net/ssl/SSLContext;

    iput-object v0, p0, Ln5/a;->b:Ljavax/net/ssl/SSLSocket;

    invoke-virtual {p0, p1}, Ln5/a;->c(Landroid/content/Context;)V

    invoke-static {}, Ln5/c;->f()Ljavax/net/ssl/SSLContext;

    move-result-object v1

    invoke-virtual {p0, v1}, Ln5/a;->d(Ljavax/net/ssl/SSLContext;)V

    invoke-static {p1}, Ln5/b;->a(Landroid/content/Context;)Ln5/g;

    move-result-object p1

    iput-object p1, p0, Ln5/a;->e:Ljavax/net/ssl/X509TrustManager;

    iget-object v1, p0, Ln5/a;->a:Ljavax/net/ssl/SSLContext;

    const/4 v2, 0x1

    new-array v2, v2, [Ljavax/net/ssl/X509TrustManager;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-virtual {v1, v0, v2, p2}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    return-void
.end method

.method private a(Ljava/net/Socket;)V
    .locals 3

    iget-object v0, p0, Ln5/a;->h:[Ljava/lang/String;

    invoke-static {v0}, Lp5/c;->a([Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Ln5/a;->i:Ljava/lang/String;

    const-string v2, "set protocols"

    invoke-static {v0, v2}, Lp5/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljavax/net/ssl/SSLSocket;

    iget-object v2, p0, Ln5/a;->h:[Ljava/lang/String;

    invoke-static {v0, v2}, Ln5/c;->e(Ljavax/net/ssl/SSLSocket;[Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Ln5/a;->g:[Ljava/lang/String;

    invoke-static {v2}, Lp5/c;->a([Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Ln5/a;->f:[Ljava/lang/String;

    invoke-static {v2}, Lp5/c;->a([Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_1
    sget-object v1, Ln5/a;->i:Ljava/lang/String;

    const-string v2, "set white cipher or black cipher"

    invoke-static {v1, v2}, Lp5/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Ljavax/net/ssl/SSLSocket;

    invoke-static {v1}, Ln5/c;->d(Ljavax/net/ssl/SSLSocket;)V

    iget-object v2, p0, Ln5/a;->g:[Ljava/lang/String;

    invoke-static {v2}, Lp5/c;->a([Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Ln5/a;->g:[Ljava/lang/String;

    invoke-static {v1, v2}, Ln5/c;->h(Ljavax/net/ssl/SSLSocket;[Ljava/lang/String;)Z

    move-result v1

    goto :goto_1

    :cond_2
    iget-object v2, p0, Ln5/a;->f:[Ljava/lang/String;

    invoke-static {v1, v2}, Ln5/c;->b(Ljavax/net/ssl/SSLSocket;[Ljava/lang/String;)Z

    move-result v1

    :cond_3
    :goto_1
    if-nez v0, :cond_4

    sget-object v0, Ln5/a;->i:Ljava/lang/String;

    const-string v2, "set default protocols"

    invoke-static {v0, v2}, Lp5/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljavax/net/ssl/SSLSocket;

    invoke-static {v0}, Ln5/c;->d(Ljavax/net/ssl/SSLSocket;)V

    :cond_4
    if-nez v1, :cond_5

    sget-object v0, Ln5/a;->i:Ljava/lang/String;

    const-string v1, "set default cipher suites"

    invoke-static {v0, v1}, Lp5/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Ljavax/net/ssl/SSLSocket;

    invoke-static {p1}, Ln5/c;->c(Ljavax/net/ssl/SSLSocket;)V

    :cond_5
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/security/SecureRandom;)Ln5/a;
    .locals 2

    invoke-static {p0}, Lp5/b;->a(Landroid/content/Context;)V

    sget-object v0, Ln5/a;->j:Ln5/a;

    if-nez v0, :cond_1

    const-class v0, Ln5/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ln5/a;->j:Ln5/a;

    if-nez v1, :cond_0

    new-instance v1, Ln5/a;

    invoke-direct {v1, p0, p1}, Ln5/a;-><init>(Landroid/content/Context;Ljava/security/SecureRandom;)V

    sput-object v1, Ln5/a;->j:Ln5/a;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p1, Ln5/a;->j:Ln5/a;

    iget-object p1, p1, Ln5/a;->c:Landroid/content/Context;

    if-nez p1, :cond_2

    if-eqz p0, :cond_2

    sget-object p1, Ln5/a;->j:Ln5/a;

    invoke-virtual {p1, p0}, Ln5/a;->c(Landroid/content/Context;)V

    :cond_2
    sget-object p0, Ln5/a;->j:Ln5/a;

    return-object p0
.end method


# virtual methods
.method public c(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ln5/a;->c:Landroid/content/Context;

    return-void
.end method

.method public createSocket(Ljava/lang/String;I)Ljava/net/Socket;
    .locals 2

    sget-object v0, Ln5/a;->i:Ljava/lang/String;

    const-string v1, "createSocket: host , port"

    invoke-static {v0, v1}, Lp5/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ln5/a;->a:Ljavax/net/ssl/SSLContext;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object p1

    instance-of p2, p1, Ljavax/net/ssl/SSLSocket;

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Ln5/a;->a(Ljava/net/Socket;)V

    move-object p2, p1

    check-cast p2, Ljavax/net/ssl/SSLSocket;

    iput-object p2, p0, Ln5/a;->b:Ljavax/net/ssl/SSLSocket;

    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    iput-object p2, p0, Ln5/a;->d:[Ljava/lang/String;

    :cond_0
    return-object p1
.end method

.method public createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ln5/a;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object p1

    return-object p1
.end method

.method public createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;
    .locals 0

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ln5/a;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object p1

    return-object p1
.end method

.method public createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .locals 0

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ln5/a;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object p1

    return-object p1
.end method

.method public createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;
    .locals 2

    sget-object v0, Ln5/a;->i:Ljava/lang/String;

    const-string v1, "createSocket: s , host , port , autoClose"

    invoke-static {v0, v1}, Lp5/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ln5/a;->a:Ljavax/net/ssl/SSLContext;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object p1

    instance-of p2, p1, Ljavax/net/ssl/SSLSocket;

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Ln5/a;->a(Ljava/net/Socket;)V

    move-object p2, p1

    check-cast p2, Ljavax/net/ssl/SSLSocket;

    iput-object p2, p0, Ln5/a;->b:Ljavax/net/ssl/SSLSocket;

    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    iput-object p2, p0, Ln5/a;->d:[Ljava/lang/String;

    :cond_0
    return-object p1
.end method

.method public d(Ljavax/net/ssl/SSLContext;)V
    .locals 0

    iput-object p1, p0, Ln5/a;->a:Ljavax/net/ssl/SSLContext;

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

    iget-object v0, p0, Ln5/a;->d:[Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method
