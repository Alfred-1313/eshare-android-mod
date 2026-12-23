.class public abstract Li6/m0;
.super Lp6/u;
.source "SourceFile"

# interfaces
.implements Li6/d0;


# direct methods
.method protected constructor <init>(Li6/e0;Ljava/util/concurrent/ThreadFactory;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lp6/u;-><init>(Lp6/j;Ljava/util/concurrent/ThreadFactory;Z)V

    return-void
.end method


# virtual methods
.method protected P(Ljava/lang/Runnable;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public R()Li6/d0;
    .locals 1

    invoke-super {p0}, Lp6/a;->next()Lp6/i;

    move-result-object v0

    check-cast v0, Li6/d0;

    return-object v0
.end method

.method public S(Li6/c;Li6/v;)Li6/f;
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p1}, Li6/c;->E()Li6/c$a;

    move-result-object p1

    invoke-interface {p1, p0, p2}, Li6/c$a;->t(Li6/d0;Li6/v;)V

    return-object p2

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "promise"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "channel"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic next()Lp6/i;
    .locals 1

    invoke-virtual {p0}, Li6/m0;->R()Li6/d0;

    move-result-object v0

    return-object v0
.end method

.method public s(Li6/c;)Li6/f;
    .locals 1

    new-instance v0, Li6/b0;

    invoke-direct {v0, p1, p0}, Li6/b0;-><init>(Li6/c;Lp6/i;)V

    invoke-virtual {p0, p1, v0}, Li6/m0;->S(Li6/c;Li6/v;)Li6/f;

    move-result-object p1

    return-object p1
.end method
