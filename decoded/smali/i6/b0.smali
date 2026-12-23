.class public Li6/b0;
.super Lp6/g;
.source "SourceFile"

# interfaces
.implements Li6/v;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp6/g<",
        "Ljava/lang/Void;",
        ">;",
        "Li6/v;"
    }
.end annotation


# instance fields
.field private final l:Li6/c;


# direct methods
.method public constructor <init>(Li6/c;)V
    .locals 0

    invoke-direct {p0}, Lp6/g;-><init>()V

    iput-object p1, p0, Li6/b0;->l:Li6/c;

    return-void
.end method

.method public constructor <init>(Li6/c;Lp6/i;)V
    .locals 0

    invoke-direct {p0, p2}, Lp6/g;-><init>(Lp6/i;)V

    iput-object p1, p0, Li6/b0;->l:Li6/c;

    return-void
.end method


# virtual methods
.method public bridge synthetic H(Lp6/m;)Lp6/q;
    .locals 0

    invoke-virtual {p0, p1}, Li6/b0;->a(Lp6/m;)Li6/v;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic I()Lp6/q;
    .locals 1

    invoke-virtual {p0}, Li6/b0;->e0()Li6/v;

    move-result-object v0

    return-object v0
.end method

.method protected K()V
    .locals 1

    invoke-virtual {p0}, Li6/b0;->c()Li6/c;

    move-result-object v0

    invoke-interface {v0}, Li6/c;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Lp6/g;->K()V

    :cond_0
    return-void
.end method

.method protected N()Lp6/i;
    .locals 1

    invoke-super {p0}, Lp6/g;->N()Lp6/i;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Li6/b0;->c()Li6/c;

    move-result-object v0

    invoke-interface {v0}, Li6/c;->B()Li6/d0;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public bridge synthetic a(Lp6/m;)Li6/f;
    .locals 0

    invoke-virtual {p0, p1}, Li6/b0;->a(Lp6/m;)Li6/v;

    move-result-object p1

    return-object p1
.end method

.method public a(Lp6/m;)Li6/v;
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
            "Li6/v;"
        }
    .end annotation

    invoke-super {p0, p1}, Lp6/g;->H(Lp6/m;)Lp6/q;

    return-object p0
.end method

.method public bridge synthetic a(Lp6/m;)Lp6/l;
    .locals 0

    invoke-virtual {p0, p1}, Li6/b0;->a(Lp6/m;)Li6/v;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic await()Lp6/l;
    .locals 1

    invoke-virtual {p0}, Li6/b0;->e0()Li6/v;

    move-result-object v0

    return-object v0
.end method

.method public c()Li6/c;
    .locals 1

    iget-object v0, p0, Li6/b0;->l:Li6/c;

    return-object v0
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Lp6/q;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Li6/b0;->f0(Ljava/lang/Void;)Li6/v;

    move-result-object p1

    return-object p1
.end method

.method public e0()Li6/v;
    .locals 0

    invoke-super {p0}, Lp6/g;->I()Lp6/q;

    return-object p0
.end method

.method public f0(Ljava/lang/Void;)Li6/v;
    .locals 0

    invoke-super {p0, p1}, Lp6/g;->e(Ljava/lang/Object;)Lp6/q;

    return-object p0
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lp6/g;->d0(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public g0()Li6/v;
    .locals 0

    invoke-super {p0}, Lp6/g;->b0()Lp6/q;

    return-object p0
.end method

.method public l(Ljava/lang/Throwable;)Li6/v;
    .locals 0

    invoke-super {p0, p1}, Lp6/g;->Y(Ljava/lang/Throwable;)Lp6/q;

    return-object p0
.end method

.method public bridge synthetic m()Li6/f;
    .locals 1

    invoke-virtual {p0}, Li6/b0;->g0()Li6/v;

    move-result-object v0

    return-object v0
.end method
