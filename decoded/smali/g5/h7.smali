.class public Lg5/h7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()I
    .locals 1

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public static b(Ljava/util/concurrent/CopyOnWriteArrayList;III)Lg5/r7;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/net/InetSocketAddress;",
            ">;III)",
            "Lg5/r7;"
        }
    .end annotation

    invoke-static {}, Lg5/h7;->a()I

    move-result v0

    const-string v1, "openConcurrent"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "false"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const/16 v2, 0x1d

    if-lt v0, v2, :cond_1

    if-eqz v1, :cond_1

    new-instance v0, Lg5/w6;

    invoke-direct {v0, p0, p1, p2, p3}, Lg5/w6;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;III)V

    goto :goto_1

    :cond_1
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_2

    new-instance v0, Lg5/w6;

    invoke-direct {v0, p0, p1, p2, p3}, Lg5/w6;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;III)V

    goto :goto_1

    :cond_2
    new-instance v0, Lg5/r7;

    invoke-direct {v0, p0, p1, p2, p3}, Lg5/r7;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;III)V

    :goto_1
    return-object v0
.end method
