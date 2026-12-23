.class public final Lg3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/PackageInfo;

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public static b(Ljava/net/DatagramSocket;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/DatagramSocket;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lg3/f;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    const/16 v1, 0x32

    new-array v2, v1, [B

    const/4 v3, 0x0

    invoke-static {v2, v3, v3}, Lg3/f;->e([BII)V

    const/4 v4, 0x4

    invoke-static {v2, v4, v3}, Lg3/f;->e([BII)V

    const/16 v4, 0x8

    invoke-static {v2, v4, v3}, Lg3/f;->e([BII)V

    array-length v4, v0

    const/16 v5, 0xc

    invoke-static {v2, v5, v4}, Lg3/f;->e([BII)V

    const/16 v4, 0x10

    invoke-static {v2, v4, v3}, Lg3/f;->e([BII)V

    const/16 v4, 0x14

    array-length v5, v0

    invoke-static {v0, v3, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/InetAddress;

    new-instance v3, Ljava/net/DatagramPacket;

    const v4, 0xbe31

    invoke-direct {v3, v2, v1, v0, v4}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    invoke-virtual {p0, v3}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static c()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lg3/h;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "FindSharpBox"

    return-object v0

    :cond_0
    invoke-static {}, Lg3/h;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "FindCPCastBox"

    return-object v0

    :cond_1
    const-string v0, "FindECloudBox"

    return-object v0
.end method

.method public static d(Ljava/net/DatagramSocket;Ljava/lang/String;)V
    .locals 6

    const-string v0, "getScreenCap"

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    const/16 v1, 0x32

    new-array v2, v1, [B

    const/16 v3, 0x1a

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Lg3/f;->e([BII)V

    const/4 v3, 0x4

    invoke-static {v2, v3, v4}, Lg3/f;->e([BII)V

    const/16 v3, 0x8

    invoke-static {v2, v3, v4}, Lg3/f;->e([BII)V

    array-length v3, v0

    const/16 v5, 0xc

    invoke-static {v2, v5, v3}, Lg3/f;->e([BII)V

    const/16 v3, 0x10

    invoke-static {v2, v3, v4}, Lg3/f;->e([BII)V

    const/16 v3, 0x14

    array-length v5, v0

    invoke-static {v0, v4, v2, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_0
    new-instance v0, Ljava/net/DatagramPacket;

    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p1

    const v3, 0xbe31

    invoke-direct {v0, v2, v1, p1, v3}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    invoke-virtual {p0, v0}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static e([BII)V
    .locals 1

    shr-int/lit8 v0, p2, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    shr-int/lit8 v0, p2, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    shr-int/lit8 v0, p2, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    return-void
.end method
