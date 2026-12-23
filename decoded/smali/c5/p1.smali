.class public abstract Lc5/p1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lc5/p1;->c(Ljava/lang/String;Ljava/lang/String;)Lc5/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lc5/c0;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lc5/p1;->c(Ljava/lang/String;Ljava/lang/String;)Lc5/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lc5/c0;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static c(Ljava/lang/String;Ljava/lang/String;)Lc5/c0;
    .locals 1

    invoke-static {}, Lc5/b1;->e()Lc5/b1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lc5/b1;->a(Ljava/lang/String;)Lc5/i0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lc5/i0;->b(Ljava/lang/String;)Lc5/a1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lc5/a1;->z()Lc5/c0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lc5/p1;->c(Ljava/lang/String;Ljava/lang/String;)Lc5/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lc5/c0;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lc5/p1;->c(Ljava/lang/String;Ljava/lang/String;)Lc5/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lc5/c0;->i()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lc5/b1;->e()Lc5/b1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lc5/b1;->a(Ljava/lang/String;)Lc5/i0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lc5/i0;->b(Ljava/lang/String;)Lc5/a1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lc5/a1;->m()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lc5/p1;->c(Ljava/lang/String;Ljava/lang/String;)Lc5/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lc5/c0;->g()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lc5/p1;->c(Ljava/lang/String;Ljava/lang/String;)Lc5/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lc5/c0;->j()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lc5/b1;->e()Lc5/b1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lc5/b1;->a(Ljava/lang/String;)Lc5/i0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lc5/i0;->b(Ljava/lang/String;)Lc5/a1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lc5/a1;->s()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lc5/p1;->c(Ljava/lang/String;Ljava/lang/String;)Lc5/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lc5/c0;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lc5/p1;->c(Ljava/lang/String;Ljava/lang/String;)Lc5/c0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lc5/c0;->k()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
