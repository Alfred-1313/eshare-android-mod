.class public Lg5/e3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Exception;)I
    .locals 3

    :try_start_0
    instance-of v0, p0, Lg5/x6;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    const p0, 0x98974a

    return p0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "ErrorCodeUtil"

    const-string v2, "class connectionShutdownException is not found"

    invoke-static {v0, v2, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0}, Lg5/u2;->a(I)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, p0, Lcom/huawei/hms/network/exception/NetworkCanceledException;

    if-eqz v0, :cond_1

    const p0, 0x9896e4

    return p0

    :cond_1
    instance-of v0, p0, Lcom/huawei/hms/network/exception/NetworkTimeoutException;

    if-eqz v0, :cond_2

    const p0, 0x9896e5

    return p0

    :cond_2
    instance-of v0, p0, Lcom/huawei/hms/network/exception/NetworkUnsupportedException;

    if-eqz v0, :cond_3

    const p0, 0x9896e6

    return p0

    :cond_3
    instance-of v0, p0, Lcom/huawei/hms/network/exception/NetworkInternalException;

    if-eqz v0, :cond_4

    const p0, 0x989680

    return p0

    :cond_4
    invoke-static {p0}, Lcom/huawei/hms/framework/common/ExceptionCode;->getErrorCodeFromException(Ljava/lang/Exception;)I

    move-result p0

    return p0
.end method
