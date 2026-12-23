.class public Lg5/l7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->encodeUtf8(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/trans/ByteString;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->sha256()Lcom/huawei/hms/network/base/common/trans/ByteString;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->hex()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
