.class public Lg5/f5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Lg5/n6;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg5/n6;

    invoke-virtual {p0}, Lg5/f5;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lg5/n6;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lg5/f5;->b:Lg5/n6;

    return-void
.end method

.method private d(Ljava/lang/String;)Lg5/v4;
    .locals 2

    invoke-static {p1}, Lg5/c;->a(Ljava/lang/String;)Lg5/v4;

    move-result-object v0

    invoke-static {v0}, Lg5/ea;->i(Lg5/v4;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lg5/t2;->a:Lg5/t2;

    invoke-interface {v0, p1}, Lg5/t2;->a(Ljava/lang/String;)Lg5/v4;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lg5/v4;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lg5/v4;

    invoke-direct {p1}, Lg5/v4;-><init>()V

    return-object p1

    :cond_0
    iget-object v0, p0, Lg5/f5;->b:Lg5/n6;

    invoke-virtual {v0}, Lg5/n6;->c()Lg5/n6$a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lg5/n6$a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "HttpDnsClient"

    const-string v0, "HttpDns server is retry-after"

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lg5/v4;

    invoke-direct {p1}, Lg5/v4;-><init>()V

    return-object p1

    :cond_1
    invoke-static {}, Lg5/r5;->e()Lg5/r5;

    move-result-object v0

    invoke-virtual {v0}, Lg5/r5;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lg5/f5;->d(Ljava/lang/String;)Lg5/v4;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v0, p0, Lg5/f5;->b:Lg5/n6;

    invoke-virtual {v0, p1}, Lg5/n6;->a(Ljava/lang/String;)Lg5/v4;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lg5/v4;->g(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lg5/v4;->b(I)V

    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lg5/f5;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lg5/f5;->a:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, Lg5/r5;->e()Lg5/r5;

    move-result-object v0

    invoke-virtual {v0}, Lg5/r5;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lg5/r5;->e()Lg5/r5;

    move-result-object v1

    invoke-virtual {v1}, Lg5/r5;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/v1/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/batch-resolve"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?type=ALL&domains="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    const-string v0, ""

    :goto_1
    iput-object v0, p0, Lg5/f5;->a:Ljava/lang/String;

    iget-object v0, p0, Lg5/f5;->a:Ljava/lang/String;

    return-object v0
.end method

.method public c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lg5/v4;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lg5/r5;->e()Lg5/r5;

    move-result-object v0

    invoke-virtual {v0}, Lg5/r5;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    :cond_1
    iget-object v0, p0, Lg5/f5;->b:Lg5/n6;

    invoke-virtual {v0}, Lg5/n6;->c()Lg5/n6$a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lg5/n6$a;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    :cond_2
    iget-object v0, p0, Lg5/f5;->b:Lg5/n6;

    invoke-virtual {v0, p1}, Lg5/n6;->e(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public e()Lg5/r5;
    .locals 1

    invoke-static {}, Lg5/r5;->e()Lg5/r5;

    move-result-object v0

    return-object v0
.end method
