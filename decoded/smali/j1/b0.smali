.class Lj1/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lk1/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "tr"

    const-string v1, "hd"

    const-string v2, "nm"

    const-string v3, "c"

    const-string v4, "o"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk1/c$a;->a([Ljava/lang/String;)Lk1/c$a;

    move-result-object v0

    sput-object v0, Lj1/b0;->a:Lk1/c$a;

    return-void
.end method

.method static a(Lk1/c;Lz0/d;)Lg1/k;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v3, v0

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    const/4 v7, 0x0

    :goto_0
    invoke-virtual {p0}, Lk1/c;->b0()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lj1/b0;->a:Lk1/c$a;

    invoke-virtual {p0, v0}, Lk1/c;->k0(Lk1/c$a;)I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Lk1/c;->m0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lk1/c;->c0()Z

    move-result v7

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lj1/c;->g(Lk1/c;Lz0/d;)Lf1/l;

    move-result-object v6

    goto :goto_0

    :cond_2
    invoke-static {p0, p1, v1}, Lj1/d;->f(Lk1/c;Lz0/d;Z)Lf1/b;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {p0, p1, v1}, Lj1/d;->f(Lk1/c;Lz0/d;Z)Lf1/b;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lk1/c;->g0()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_5
    new-instance p0, Lg1/k;

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lg1/k;-><init>(Ljava/lang/String;Lf1/b;Lf1/b;Lf1/l;Z)V

    return-object p0
.end method
