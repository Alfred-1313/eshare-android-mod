.class Lj1/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static a:Lk1/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "ks"

    const-string v1, "hd"

    const-string v2, "nm"

    const-string v3, "ind"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk1/c$a;->a([Ljava/lang/String;)Lk1/c$a;

    move-result-object v0

    sput-object v0, Lj1/g0;->a:Lk1/c$a;

    return-void
.end method

.method static a(Lk1/c;Lz0/d;)Lg1/o;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Lk1/c;->b0()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lj1/g0;->a:Lk1/c$a;

    invoke-virtual {p0, v4}, Lk1/c;->k0(Lk1/c$a;)I

    move-result v4

    if-eqz v4, :cond_3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    const/4 v5, 0x3

    if-eq v4, v5, :cond_0

    invoke-virtual {p0}, Lk1/c;->m0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lk1/c;->c0()Z

    move-result v3

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lj1/d;->k(Lk1/c;Lz0/d;)Lf1/h;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lk1/c;->e0()I

    move-result v2

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lk1/c;->g0()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    new-instance p0, Lg1/o;

    invoke-direct {p0, v0, v2, v1, v3}, Lg1/o;-><init>(Ljava/lang/String;ILf1/h;Z)V

    return-object p0
.end method
