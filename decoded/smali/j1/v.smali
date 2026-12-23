.class Lj1/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lk1/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "mm"

    const-string v1, "hd"

    const-string v2, "nm"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk1/c$a;->a([Ljava/lang/String;)Lk1/c$a;

    move-result-object v0

    sput-object v0, Lj1/v;->a:Lk1/c$a;

    return-void
.end method

.method static a(Lk1/c;)Lg1/h;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v1, v0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lk1/c;->b0()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lj1/v;->a:Lk1/c$a;

    invoke-virtual {p0, v3}, Lk1/c;->k0(Lk1/c$a;)I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    invoke-virtual {p0}, Lk1/c;->l0()V

    invoke-virtual {p0}, Lk1/c;->m0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lk1/c;->c0()Z

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lk1/c;->e0()I

    move-result v1

    invoke-static {v1}, Lg1/h$a;->a(I)Lg1/h$a;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lk1/c;->g0()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance p0, Lg1/h;

    invoke-direct {p0, v0, v1, v2}, Lg1/h;-><init>(Ljava/lang/String;Lg1/h$a;Z)V

    return-object p0
.end method
