.class public Lg5/ga;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg5/ga$a;,
        Lg5/ga$b;
    }
.end annotation


# direct methods
.method public static a([B)[B
    .locals 1

    if-eqz p0, :cond_1

    array-length v0, p0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0}, Lg5/i9;->b(Z)[B

    move-result-object v0

    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->decrypt([B[B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    array-length v0, p0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lg5/ga$a;

    const-string v0, "Decrypt body failed"

    invoke-direct {p0, v0}, Lg5/ga$a;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    new-instance p0, Lg5/ga$a;

    const-string v0, "The cached file is tampered, throw a indexOutOfBoundsException"

    invoke-direct {p0, v0}, Lg5/ga$a;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lg5/ga$a;

    const-string v0, "Decrypt body is empty"

    invoke-direct {p0, v0}, Lg5/ga$a;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b([B)[B
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lg5/i9;->b(Z)[B

    move-result-object v0

    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->encrypt([B[B)[B

    move-result-object p0

    if-eqz p0, :cond_0

    array-length v0, p0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lg5/ga$a;

    const-string v0, "Encrypt body failed"

    invoke-direct {p0, v0}, Lg5/ga$a;-><init>(Ljava/lang/String;)V

    throw p0
.end method
