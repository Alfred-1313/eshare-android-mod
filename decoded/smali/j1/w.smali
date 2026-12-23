.class Lj1/w;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static a(Lk1/c;Lz0/d;)Lc1/h;
    .locals 3

    invoke-virtual {p0}, Lk1/c;->i0()Lk1/c$b;

    move-result-object v0

    sget-object v1, Lk1/c$b;->c:Lk1/c$b;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Ll1/j;->e()F

    move-result v1

    sget-object v2, Lj1/x;->a:Lj1/x;

    invoke-static {p0, p1, v1, v2, v0}, Lj1/q;->b(Lk1/c;Lz0/d;FLj1/j0;Z)Lm1/a;

    move-result-object p0

    new-instance v0, Lc1/h;

    invoke-direct {v0, p1, p0}, Lc1/h;-><init>(Lz0/d;Lm1/a;)V

    return-object v0
.end method
