.class public Lg5/h8$c;
.super Lcom/huawei/hms/network/httpclient/Response$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/h8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/huawei/hms/network/httpclient/Response$Builder<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public b:Lg5/u2$g;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lg5/h8;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5/h8<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/Response$Builder;-><init>()V

    invoke-static {p1}, Lg5/h8;->j(Lg5/h8;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lg5/h8$c;->a:Ljava/lang/Object;

    invoke-static {p1}, Lg5/h8;->k(Lg5/h8;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lg5/h8$c;->c:Ljava/util/Map;

    invoke-static {p1}, Lg5/h8;->m(Lg5/h8;)I

    move-result v0

    iput v0, p0, Lg5/h8$c;->d:I

    invoke-static {p1}, Lg5/h8;->v(Lg5/h8;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lg5/h8$c;->e:Ljava/lang/String;

    invoke-static {p1}, Lg5/h8;->E(Lg5/h8;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lg5/h8$c;->f:Ljava/lang/String;

    invoke-static {p1}, Lg5/h8;->a0(Lg5/h8;)Lg5/u2$g;

    move-result-object p1

    iput-object p1, p0, Lg5/h8$c;->b:Lg5/u2$g;

    return-void
.end method

.method public static synthetic a(Lg5/h8$c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lg5/h8$c;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lg5/h8$c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lg5/h8$c;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lg5/h8$c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lg5/h8$c;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic d(Lg5/h8$c;)Lg5/u2$g;
    .locals 0

    iget-object p0, p0, Lg5/h8$c;->b:Lg5/u2$g;

    return-object p0
.end method

.method public static synthetic e(Lg5/h8$c;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lg5/h8$c;->c:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic f(Lg5/h8$c;)I
    .locals 0

    iget p0, p0, Lg5/h8$c;->d:I

    return p0
.end method


# virtual methods
.method public body(Ljava/lang/Object;)Lcom/huawei/hms/network/httpclient/Response$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/huawei/hms/network/httpclient/Response$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lg5/h8$c;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public build()Lcom/huawei/hms/network/httpclient/Response;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lg5/h8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lg5/h8;-><init>(Lg5/h8$c;Lg5/h8$a;)V

    return-object v0
.end method

.method public code(I)Lcom/huawei/hms/network/httpclient/Response$Builder;
    .locals 0

    iput p1, p0, Lg5/h8$c;->d:I

    return-object p0
.end method

.method public errorBody(Lcom/huawei/hms/network/httpclient/ResponseBody;)Lcom/huawei/hms/network/httpclient/Response$Builder;
    .locals 1

    if-eqz p1, :cond_1

    instance-of v0, p1, Lg5/u2$g;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lg5/u2$g;

    invoke-direct {v0, p1}, Lg5/u2$g;-><init>(Lcom/huawei/hms/network/httpclient/ResponseBody;)V

    iput-object v0, p0, Lg5/h8$c;->b:Lg5/u2$g;

    goto :goto_1

    :cond_1
    :goto_0
    check-cast p1, Lg5/u2$g;

    iput-object p1, p0, Lg5/h8$c;->b:Lg5/u2$g;

    :goto_1
    return-object p0
.end method

.method public headers(Ljava/util/Map;)Lcom/huawei/hms/network/httpclient/Response$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/huawei/hms/network/httpclient/Response$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lg5/h8$c;->c:Ljava/util/Map;

    return-object p0
.end method

.method public message(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Response$Builder;
    .locals 0

    iput-object p1, p0, Lg5/h8$c;->e:Ljava/lang/String;

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lcom/huawei/hms/network/httpclient/Response$Builder;
    .locals 0

    iput-object p1, p0, Lg5/h8$c;->f:Ljava/lang/String;

    return-object p0
.end method
