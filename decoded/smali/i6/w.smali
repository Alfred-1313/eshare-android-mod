.class abstract Li6/w;
.super Lp6/e;
.source "SourceFile"

# interfaces
.implements Li6/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp6/e<",
        "Ljava/lang/Void;",
        ">;",
        "Li6/f;"
    }
.end annotation


# instance fields
.field private final b:Li6/c;


# direct methods
.method protected constructor <init>(Li6/c;Lp6/i;)V
    .locals 0

    invoke-direct {p0, p2}, Lp6/e;-><init>(Lp6/i;)V

    if-eqz p1, :cond_0

    iput-object p1, p0, Li6/w;->b:Li6/c;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "channel"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a(Lp6/m;)Li6/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp6/m<",
            "+",
            "Lp6/l<",
            "-",
            "Ljava/lang/Void;",
            ">;>;)",
            "Li6/f;"
        }
    .end annotation

    invoke-super {p0, p1}, Lp6/e;->a(Lp6/m;)Lp6/l;

    return-object p0
.end method

.method public bridge synthetic a(Lp6/m;)Lp6/l;
    .locals 0

    invoke-virtual {p0, p1}, Li6/w;->a(Lp6/m;)Li6/f;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic await()Lp6/l;
    .locals 1

    invoke-virtual {p0}, Li6/w;->u()Li6/f;

    move-result-object v0

    return-object v0
.end method

.method public c()Li6/c;
    .locals 1

    iget-object v0, p0, Li6/w;->b:Li6/c;

    return-object v0
.end method

.method public m()Li6/f;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic n()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Li6/w;->w()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method protected q()Lp6/i;
    .locals 1

    invoke-super {p0}, Lp6/e;->q()Lp6/i;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Li6/w;->c()Li6/c;

    move-result-object v0

    invoke-interface {v0}, Li6/c;->B()Li6/d0;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public u()Li6/f;
    .locals 0

    return-object p0
.end method

.method public w()Ljava/lang/Void;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
