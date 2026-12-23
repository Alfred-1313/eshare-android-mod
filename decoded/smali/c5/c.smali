.class public abstract Lc5/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1}, Lc5/c;->i(Ljava/lang/String;Ljava/lang/String;)Lc5/a1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p3}, Lc5/a1;->b(J)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lc5/c;->i(Ljava/lang/String;Ljava/lang/String;)Lc5/a1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lc5/a1;->f()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    invoke-static {p0, p1}, Lc5/c;->i(Ljava/lang/String;Ljava/lang/String;)Lc5/a1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lc5/a1;->n()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x7

    return p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lc5/c;->i(Ljava/lang/String;Ljava/lang/String;)Lc5/a1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lc5/a1;->w()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lc5/c;->i(Ljava/lang/String;Ljava/lang/String;)Lc5/a1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lc5/a1;->t()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lc5/c;->i(Ljava/lang/String;Ljava/lang/String;)Lc5/a1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lc5/a1;->y()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lc5/c;->i(Ljava/lang/String;Ljava/lang/String;)Lc5/a1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lc5/a1;->x()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lc5/c;->i(Ljava/lang/String;Ljava/lang/String;)Lc5/a1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lc5/a1;->D()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method private static i(Ljava/lang/String;Ljava/lang/String;)Lc5/a1;
    .locals 1

    invoke-static {}, Lc5/b1;->e()Lc5/b1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lc5/b1;->a(Ljava/lang/String;)Lc5/i0;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string v0, "alltype"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "oper"

    invoke-virtual {p0, p1}, Lc5/i0;->b(Ljava/lang/String;)Lc5/a1;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "maint"

    invoke-virtual {p0, p1}, Lc5/i0;->b(Ljava/lang/String;)Lc5/a1;

    move-result-object p1

    :cond_0
    return-object p1

    :cond_1
    invoke-virtual {p0, p1}, Lc5/i0;->b(Ljava/lang/String;)Lc5/a1;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1}, Lc5/c;->i(Ljava/lang/String;Ljava/lang/String;)Lc5/a1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lc5/a1;->A()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;)J
    .locals 0

    invoke-static {p0, p1}, Lc5/c;->i(Ljava/lang/String;Ljava/lang/String;)Lc5/a1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lc5/a1;->B()J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    invoke-static {p0, p1}, Lc5/c;->i(Ljava/lang/String;Ljava/lang/String;)Lc5/a1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lc5/a1;->g()I

    move-result p0

    return p0

    :cond_0
    const/16 p0, 0xa

    return p0
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lc5/c;->i(Ljava/lang/String;Ljava/lang/String;)Lc5/a1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lc5/a1;->E()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lc5/c;->i(Ljava/lang/String;Ljava/lang/String;)Lc5/a1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lc5/a1;->G()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lc5/c;->i(Ljava/lang/String;Ljava/lang/String;)Lc5/a1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lc5/a1;->C()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lc5/c;->i(Ljava/lang/String;Ljava/lang/String;)Lc5/a1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lc5/a1;->F()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method
