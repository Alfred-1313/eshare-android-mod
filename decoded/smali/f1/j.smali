.class public Lf1/j;
.super Lf1/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf1/n<",
        "Le1/b;",
        "Le1/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lm1/a<",
            "Le1/b;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lf1/n;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lc1/a;
    .locals 1

    invoke-virtual {p0}, Lf1/j;->d()Lc1/n;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic b()Ljava/util/List;
    .locals 1

    invoke-super {p0}, Lf1/n;->b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic c()Z
    .locals 1

    invoke-super {p0}, Lf1/n;->c()Z

    move-result v0

    return v0
.end method

.method public d()Lc1/n;
    .locals 2

    new-instance v0, Lc1/n;

    iget-object v1, p0, Lf1/n;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Lc1/n;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lf1/n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
