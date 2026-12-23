.class public Ln6/a;
.super Lm6/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm6/c<",
        "Lh6/e;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm6/c;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic t(Li6/j;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    check-cast p2, Lh6/e;

    invoke-virtual {p0, p1, p2, p3}, Ln6/a;->u(Li6/j;Lh6/e;Ljava/util/List;)V

    return-void
.end method

.method protected u(Li6/j;Lh6/e;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li6/j;",
            "Lh6/e;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, Lh6/e;->V()I

    move-result p1

    new-array p1, p1, [B

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p1}, Lh6/e;->u(I[B)Lh6/e;

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
