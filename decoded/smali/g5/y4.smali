.class public Lg5/y4;
.super Lg5/n1;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lg5/v6;Lg5/c8;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lg5/n1;-><init>(Lg5/v6;Lg5/c8;)V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    iget-object v0, p0, Lg5/n1;->e:Ljava/util/List;

    new-instance v1, Lg5/y4$a;

    invoke-direct {v1, p0}, Lg5/y4$a;-><init>(Lg5/y4;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lg5/y4;->e()Lg5/b8;

    move-result-object v0

    return-object v0
.end method

.method public e()Lg5/b8;
    .locals 3

    new-instance v0, Lg5/y4;

    iget-object v1, p0, Lg5/n1;->a:Lg5/v6;

    iget-object v2, p0, Lg5/n1;->b:Lg5/c8;

    invoke-direct {v0, v1, v2}, Lg5/y4;-><init>(Lg5/v6;Lg5/c8;)V

    return-object v0
.end method
