.class Lj1/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lk1/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v0, "nm"

    const-string v1, "c"

    const-string v2, "o"

    const-string v3, "fillEnabled"

    const-string v4, "r"

    const-string v5, "hd"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk1/c$a;->a([Ljava/lang/String;)Lk1/c$a;

    move-result-object v0

    sput-object v0, Lj1/e0;->a:Lk1/c$a;

    return-void
.end method

.method static a(Lk1/c;Lz0/d;)Lg1/m;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v4, v0

    move-object v7, v4

    move-object v8, v7

    const/4 v0, 0x1

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-virtual {p0}, Lk1/c;->b0()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lj1/e0;->a:Lk1/c$a;

    invoke-virtual {p0, v1}, Lk1/c;->k0(Lk1/c$a;)I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    const/4 v3, 0x3

    if-eq v1, v3, :cond_2

    const/4 v3, 0x4

    if-eq v1, v3, :cond_1

    const/4 v3, 0x5

    if-eq v1, v3, :cond_0

    invoke-virtual {p0}, Lk1/c;->l0()V

    invoke-virtual {p0}, Lk1/c;->m0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lk1/c;->c0()Z

    move-result v9

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lk1/c;->e0()I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lk1/c;->c0()Z

    move-result v5

    goto :goto_0

    :cond_3
    invoke-static {p0, p1}, Lj1/d;->h(Lk1/c;Lz0/d;)Lf1/d;

    move-result-object v8

    goto :goto_0

    :cond_4
    invoke-static {p0, p1}, Lj1/d;->c(Lk1/c;Lz0/d;)Lf1/a;

    move-result-object v7

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lk1/c;->g0()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_6
    if-ne v0, v2, :cond_7

    sget-object p0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_1

    :cond_7
    sget-object p0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    :goto_1
    move-object v6, p0

    new-instance p0, Lg1/m;

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Lg1/m;-><init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;Lf1/a;Lf1/d;Z)V

    return-object p0
.end method
