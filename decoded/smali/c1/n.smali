.class public Lc1/n;
.super Lc1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc1/f<",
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

    invoke-direct {p0, p1}, Lc1/f;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method bridge synthetic i(Lm1/a;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lc1/n;->n(Lm1/a;F)Le1/b;

    move-result-object p1

    return-object p1
.end method

.method n(Lm1/a;F)Le1/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm1/a<",
            "Le1/b;",
            ">;F)",
            "Le1/b;"
        }
    .end annotation

    iget-object p1, p1, Lm1/a;->b:Ljava/lang/Object;

    check-cast p1, Le1/b;

    return-object p1
.end method
