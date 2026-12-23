.class public final Lg5/r0$d;
.super Lcom/huawei/hms/network/restclient/Converter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/network/restclient/Converter<",
        "Lcom/huawei/hms/network/httpclient/ResponseBody;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lg5/r0$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg5/r0$d;

    invoke-direct {v0}, Lg5/r0$d;-><init>()V

    sput-object v0, Lg5/r0$d;->a:Lg5/r0$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hms/network/restclient/Converter;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hms/network/httpclient/ResponseBody;)Ljava/lang/Void;
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/ResponseBody;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "BuiltInConverters"

    const-string v0, "VoidResponseBodyConverter iOException"

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/huawei/hms/network/httpclient/ResponseBody;

    invoke-virtual {p0, p1}, Lg5/r0$d;->a(Lcom/huawei/hms/network/httpclient/ResponseBody;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method
