.class public final Lg5/c1;
.super Lcom/huawei/hms/network/restclient/SubmitAdapter$Factory;
.source "SourceFile"


# static fields
.field public static final a:Lcom/huawei/hms/network/restclient/SubmitAdapter$Factory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg5/c1;

    invoke-direct {v0}, Lg5/c1;-><init>()V

    sput-object v0, Lg5/c1;->a:Lcom/huawei/hms/network/restclient/SubmitAdapter$Factory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hms/network/restclient/SubmitAdapter$Factory;-><init>()V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lcom/huawei/hms/network/restclient/RestClient;)Lcom/huawei/hms/network/restclient/SubmitAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lcom/huawei/hms/network/restclient/RestClient;",
            ")",
            "Lcom/huawei/hms/network/restclient/SubmitAdapter<",
            "**>;"
        }
    .end annotation

    invoke-static {p1}, Lcom/huawei/hms/network/base/util/TypeUtils;->getSubmitResponseType(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p1

    new-instance p2, Lg5/c1$a;

    invoke-direct {p2, p0, p1}, Lg5/c1$a;-><init>(Lg5/c1;Ljava/lang/reflect/Type;)V

    return-object p2
.end method
