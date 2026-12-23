.class public Lc5/e0;
.super Lc5/e1;
.source "SourceFile"


# direct methods
.method protected static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lc5/q;
    .locals 2

    invoke-static {p0, p1, p2, p3}, Lc5/e1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lc5/q;

    move-result-object p0

    invoke-static {}, Lc5/b0;->a()Lc5/b0;

    move-result-object p3

    invoke-static {p1, p2}, Lc5/c;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p3, p1}, Lc5/b0;->c(Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lc5/w0;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj5/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lc5/f0;->f(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lc5/q;->g(Ljava/lang/String;)V

    return-object p0
.end method

.method protected static b(Ljava/lang/String;Ljava/lang/String;)Lc5/j0;
    .locals 4

    invoke-static {p0, p1}, Lc5/e1;->b(Ljava/lang/String;Ljava/lang/String;)Lc5/j0;

    move-result-object v0

    invoke-static {}, Lc5/b0;->a()Lc5/b0;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Lc5/b0;->f(Ljava/lang/String;Ljava/lang/String;)Lc5/a0;

    move-result-object v1

    invoke-static {}, Lc5/b0;->a()Lc5/b0;

    move-result-object v2

    invoke-static {p0, p1}, Lc5/c;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v2, v3}, Lc5/b0;->c(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lc5/j0;->g(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lc5/c;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lc5/j0;->f(Ljava/lang/String;)V

    invoke-static {}, Lc5/b0;->a()Lc5/b0;

    move-result-object v2

    invoke-virtual {v2, p0, p1}, Lc5/b0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lc5/j0;->c(Ljava/lang/String;)V

    invoke-virtual {v1}, Lc5/a0;->a()Lc5/k;

    move-result-object p0

    sget-object p1, Lc5/e0$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lc5/a0;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lc5/j0;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lc5/a0;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lc5/j0;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lc5/a0;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lc5/j0;->d(Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method protected static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lc5/m1;
    .locals 2

    invoke-static {p0, p1, p2}, Lc5/e1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lc5/m1;

    move-result-object p2

    invoke-static {}, Lc5/b0;->a()Lc5/b0;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lc5/b0;->h(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Lc5/m1;->f(Ljava/lang/String;)V

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lc5/m1;->g(Ljava/lang/String;)V

    invoke-static {}, Lc5/q0;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lc5/m1;->h(Ljava/lang/String;)V

    invoke-static {}, Lc5/b0;->a()Lc5/b0;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lc5/b0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lc5/c1;->d(Ljava/lang/String;)V

    return-object p2
.end method

.method public static f(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lc5/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc5/f;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lc5/x;"
        }
    .end annotation

    invoke-static {p1, p2}, Lc5/e1;->d(Ljava/lang/String;Ljava/lang/String;)Lc5/x;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Lc5/l0;->f()Lc5/l0;

    move-result-object v1

    invoke-virtual {v1}, Lc5/l0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1, p2, p3}, Lc5/e0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lc5/q;

    move-result-object p3

    invoke-virtual {v0, p3}, Lc5/x;->b(Lc5/f0;)V

    invoke-static {p1, p2}, Lc5/e0;->b(Ljava/lang/String;Ljava/lang/String;)Lc5/j0;

    move-result-object p3

    invoke-virtual {v0, p3}, Lc5/x;->c(Lc5/j0;)V

    invoke-static {p2, p1, p4}, Lc5/e0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lc5/m1;

    move-result-object p3

    invoke-virtual {v0, p3}, Lc5/x;->d(Lc5/c1;)V

    invoke-static {p1, p2}, Lc5/c;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lc5/x;->e(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lc5/x;->f(Ljava/util/List;)V

    return-object v0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p2}, Lc5/e1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    invoke-static {p0, p1}, Lc5/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    invoke-interface {p2, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p2
.end method
