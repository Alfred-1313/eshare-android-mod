.class public Lg5/h8$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/h8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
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
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lg5/h8$b;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lg5/h8$b;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic b(Lg5/h8$b;)Lg5/u2$g;
    .locals 0

    iget-object p0, p0, Lg5/h8$b;->b:Lg5/u2$g;

    return-object p0
.end method

.method public static synthetic e(Lg5/h8$b;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lg5/h8$b;->c:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic g(Lg5/h8$b;)I
    .locals 0

    iget p0, p0, Lg5/h8$b;->d:I

    return p0
.end method

.method public static synthetic h(Lg5/h8$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lg5/h8$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic j(Lg5/h8$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lg5/h8$b;->f:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public c(Ljava/lang/Object;)Lg5/h8$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lg5/h8$b;"
        }
    .end annotation

    iput-object p1, p0, Lg5/h8$b;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public d()Lg5/h8;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg5/h8<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lg5/h8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lg5/h8;-><init>(Lg5/h8$b;Lg5/h8$a;)V

    return-object v0
.end method

.method public f(I)Lg5/h8$b;
    .locals 0

    iput p1, p0, Lg5/h8$b;->d:I

    return-object p0
.end method

.method public i(Lcom/huawei/hms/network/httpclient/ResponseBody;)Lg5/h8$b;
    .locals 1

    if-eqz p1, :cond_1

    instance-of v0, p1, Lg5/u2$g;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lg5/u2$g;

    invoke-direct {v0, p1}, Lg5/u2$g;-><init>(Lcom/huawei/hms/network/httpclient/ResponseBody;)V

    iput-object v0, p0, Lg5/h8$b;->b:Lg5/u2$g;

    goto :goto_1

    :cond_1
    :goto_0
    check-cast p1, Lg5/u2$g;

    iput-object p1, p0, Lg5/h8$b;->b:Lg5/u2$g;

    :goto_1
    return-object p0
.end method

.method public k(Ljava/util/Map;)Lg5/h8$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lg5/h8$b;"
        }
    .end annotation

    iput-object p1, p0, Lg5/h8$b;->c:Ljava/util/Map;

    return-object p0
.end method

.method public l(Ljava/lang/String;)Lg5/h8$b;
    .locals 0

    iput-object p1, p0, Lg5/h8$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public m(Ljava/lang/String;)Lg5/h8$b;
    .locals 0

    iput-object p1, p0, Lg5/h8$b;->f:Ljava/lang/String;

    return-object p0
.end method
