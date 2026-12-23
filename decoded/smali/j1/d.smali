.class public Lj1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static a(Lk1/c;FLz0/d;Lj1/j0;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lk1/c;",
            "F",
            "Lz0/d;",
            "Lj1/j0<",
            "TT;>;)",
            "Ljava/util/List<",
            "Lm1/a<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {p0, p2, p1, p3}, Lj1/r;->a(Lk1/c;Lz0/d;FLj1/j0;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static b(Lk1/c;Lz0/d;Lj1/j0;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lk1/c;",
            "Lz0/d;",
            "Lj1/j0<",
            "TT;>;)",
            "Ljava/util/List<",
            "Lm1/a<",
            "TT;>;>;"
        }
    .end annotation

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, p1, v0, p2}, Lj1/r;->a(Lk1/c;Lz0/d;FLj1/j0;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static c(Lk1/c;Lz0/d;)Lf1/a;
    .locals 2

    new-instance v0, Lf1/a;

    sget-object v1, Lj1/f;->a:Lj1/f;

    invoke-static {p0, p1, v1}, Lj1/d;->b(Lk1/c;Lz0/d;Lj1/j0;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lf1/a;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method static d(Lk1/c;Lz0/d;)Lf1/j;
    .locals 2

    new-instance v0, Lf1/j;

    sget-object v1, Lj1/h;->a:Lj1/h;

    invoke-static {p0, p1, v1}, Lj1/d;->b(Lk1/c;Lz0/d;Lj1/j0;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lf1/j;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static e(Lk1/c;Lz0/d;)Lf1/b;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lj1/d;->f(Lk1/c;Lz0/d;Z)Lf1/b;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lk1/c;Lz0/d;Z)Lf1/b;
    .locals 2

    new-instance v0, Lf1/b;

    if-eqz p2, :cond_0

    invoke-static {}, Ll1/j;->e()F

    move-result p2

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    sget-object v1, Lj1/i;->a:Lj1/i;

    invoke-static {p0, p2, p1, v1}, Lj1/d;->a(Lk1/c;FLz0/d;Lj1/j0;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lf1/b;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method static g(Lk1/c;Lz0/d;I)Lf1/c;
    .locals 2

    new-instance v0, Lf1/c;

    new-instance v1, Lj1/l;

    invoke-direct {v1, p2}, Lj1/l;-><init>(I)V

    invoke-static {p0, p1, v1}, Lj1/d;->b(Lk1/c;Lz0/d;Lj1/j0;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lf1/c;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method static h(Lk1/c;Lz0/d;)Lf1/d;
    .locals 2

    new-instance v0, Lf1/d;

    sget-object v1, Lj1/o;->a:Lj1/o;

    invoke-static {p0, p1, v1}, Lj1/d;->b(Lk1/c;Lz0/d;Lj1/j0;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lf1/d;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method static i(Lk1/c;Lz0/d;)Lf1/f;
    .locals 3

    new-instance v0, Lf1/f;

    invoke-static {}, Ll1/j;->e()F

    move-result v1

    sget-object v2, Lj1/y;->a:Lj1/y;

    invoke-static {p0, v1, p1, v2}, Lj1/d;->a(Lk1/c;FLz0/d;Lj1/j0;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lf1/f;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method static j(Lk1/c;Lz0/d;)Lf1/g;
    .locals 2

    new-instance v0, Lf1/g;

    sget-object v1, Lj1/c0;->a:Lj1/c0;

    invoke-static {p0, p1, v1}, Lj1/d;->b(Lk1/c;Lz0/d;Lj1/j0;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lf1/g;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method static k(Lk1/c;Lz0/d;)Lf1/h;
    .locals 3

    new-instance v0, Lf1/h;

    invoke-static {}, Ll1/j;->e()F

    move-result v1

    sget-object v2, Lj1/d0;->a:Lj1/d0;

    invoke-static {p0, v1, p1, v2}, Lj1/d;->a(Lk1/c;FLz0/d;Lj1/j0;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lf1/h;-><init>(Ljava/util/List;)V

    return-object v0
.end method
