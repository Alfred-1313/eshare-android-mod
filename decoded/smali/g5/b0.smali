.class public Lg5/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lg5/p0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg5/p0;

    invoke-direct {v0}, Lg5/p0;-><init>()V

    iput-object v0, p0, Lg5/b0;->a:Lg5/p0;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lcom/huawei/hms/network/httpclient/Response;)V
    .locals 0

    iget-object p1, p0, Lg5/b0;->a:Lg5/p0;

    invoke-virtual {p1}, Lg5/p0;->g()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->d()V

    iget-object p1, p0, Lg5/b0;->a:Lg5/p0;

    invoke-virtual {p1}, Lg5/p0;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->d()V

    return-void
.end method

.method public c(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lg5/b0;->a:Lg5/p0;

    invoke-virtual {v0, p1}, Lg5/c7;->a(Ljava/lang/Exception;)V

    iget-object p1, p0, Lg5/b0;->a:Lg5/p0;

    invoke-virtual {p1}, Lg5/p0;->g()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->d()V

    iget-object p1, p0, Lg5/b0;->a:Lg5/p0;

    invoke-virtual {p1}, Lg5/p0;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->d()V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lg5/b0;->a:Lg5/p0;

    invoke-virtual {v0, p1}, Lg5/c7;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lg5/b0;->a:Lg5/p0;

    invoke-virtual {p1}, Lg5/p0;->g()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->e()V

    iget-object p1, p0, Lg5/b0;->a:Lg5/p0;

    invoke-virtual {p1}, Lg5/p0;->f()Lg5/w8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/w8;->e()V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg5/m0;)V
    .locals 0

    return-void
.end method

.method public f(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h(J)V
    .locals 1

    iget-object v0, p0, Lg5/b0;->a:Lg5/p0;

    invoke-virtual {v0}, Lg5/p0;->e()Lg5/j8;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lg5/j8;->j(J)V

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public m()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;
    .locals 1

    iget-object v0, p0, Lg5/b0;->a:Lg5/p0;

    return-object v0
.end method
