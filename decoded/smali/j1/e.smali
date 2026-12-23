.class Lj1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lk1/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "hd"

    const-string v1, "d"

    const-string v2, "nm"

    const-string v3, "p"

    const-string v4, "s"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk1/c$a;->a([Ljava/lang/String;)Lk1/c$a;

    move-result-object v0

    sput-object v0, Lj1/e;->a:Lk1/c$a;

    return-void
.end method

.method static a(Lk1/c;Lz0/d;I)Lg1/a;
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne p2, v2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 v3, 0x0

    move v8, p2

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    const/4 v9, 0x0

    :goto_1
    invoke-virtual {p0}, Lk1/c;->b0()Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p2, Lj1/e;->a:Lk1/c$a;

    invoke-virtual {p0, p2}, Lk1/c;->k0(Lk1/c$a;)I

    move-result p2

    if-eqz p2, :cond_6

    if-eq p2, v0, :cond_5

    const/4 v3, 0x2

    if-eq p2, v3, :cond_4

    if-eq p2, v2, :cond_3

    const/4 v3, 0x4

    if-eq p2, v3, :cond_1

    invoke-virtual {p0}, Lk1/c;->l0()V

    invoke-virtual {p0}, Lk1/c;->m0()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lk1/c;->e0()I

    move-result p2

    if-ne p2, v2, :cond_2

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lk1/c;->c0()Z

    move-result v9

    goto :goto_1

    :cond_4
    invoke-static {p0, p1}, Lj1/d;->i(Lk1/c;Lz0/d;)Lf1/f;

    move-result-object v7

    goto :goto_1

    :cond_5
    invoke-static {p0, p1}, Lj1/a;->b(Lk1/c;Lz0/d;)Lf1/m;

    move-result-object v6

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lk1/c;->g0()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_7
    new-instance p0, Lg1/a;

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lg1/a;-><init>(Ljava/lang/String;Lf1/m;Lf1/f;ZZ)V

    return-object p0
.end method
