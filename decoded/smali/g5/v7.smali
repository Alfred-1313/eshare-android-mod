.class public Lg5/v7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/io/IOException;
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0}, Lg5/u2;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/huawei/hms/network/exception/NetworkCanceledExceptionImpl;

    invoke-direct {v0, p0}, Lcom/huawei/hms/network/exception/NetworkCanceledExceptionImpl;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0}, Lg5/u2;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/huawei/hms/network/exception/NetworkInternalExceptionImpl;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/network/exception/NetworkInternalExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0}, Lg5/u2;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/huawei/hms/network/exception/NetworkTimeoutExceptionImpl;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/network/exception/NetworkTimeoutExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Ljava/io/IOException;
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0}, Lg5/u2;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/huawei/hms/network/exception/NetworkUnsupportedExceptionImpl;

    invoke-direct {v0, p0}, Lcom/huawei/hms/network/exception/NetworkUnsupportedExceptionImpl;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method
