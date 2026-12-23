.class Lj1/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lk1/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-string v0, "nm"

    const-string v1, "sy"

    const-string v2, "pt"

    const-string v3, "p"

    const-string v4, "r"

    const-string v5, "or"

    const-string v6, "os"

    const-string v7, "ir"

    const-string v8, "is"

    const-string v9, "hd"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk1/c$a;->a([Ljava/lang/String;)Lk1/c$a;

    move-result-object v0

    sput-object v0, Lj1/z;->a:Lk1/c$a;

    return-void
.end method

.method static a(Lk1/c;Lz0/d;)Lg1/i;
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v3, v0

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    const/4 v12, 0x0

    :goto_0
    invoke-virtual {p0}, Lk1/c;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lj1/z;->a:Lk1/c$a;

    invoke-virtual {p0, v0}, Lk1/c;->k0(Lk1/c$a;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lk1/c;->l0()V

    invoke-virtual {p0}, Lk1/c;->m0()V

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lk1/c;->c0()Z

    move-result v12

    goto :goto_0

    :pswitch_1
    invoke-static {p0, p1, v1}, Lj1/d;->f(Lk1/c;Lz0/d;Z)Lf1/b;

    move-result-object v10

    goto :goto_0

    :pswitch_2
    invoke-static {p0, p1}, Lj1/d;->e(Lk1/c;Lz0/d;)Lf1/b;

    move-result-object v8

    goto :goto_0

    :pswitch_3
    invoke-static {p0, p1, v1}, Lj1/d;->f(Lk1/c;Lz0/d;Z)Lf1/b;

    move-result-object v11

    goto :goto_0

    :pswitch_4
    invoke-static {p0, p1}, Lj1/d;->e(Lk1/c;Lz0/d;)Lf1/b;

    move-result-object v9

    goto :goto_0

    :pswitch_5
    invoke-static {p0, p1, v1}, Lj1/d;->f(Lk1/c;Lz0/d;Z)Lf1/b;

    move-result-object v7

    goto :goto_0

    :pswitch_6
    invoke-static {p0, p1}, Lj1/a;->b(Lk1/c;Lz0/d;)Lf1/m;

    move-result-object v6

    goto :goto_0

    :pswitch_7
    invoke-static {p0, p1, v1}, Lj1/d;->f(Lk1/c;Lz0/d;Z)Lf1/b;

    move-result-object v5

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0}, Lk1/c;->e0()I

    move-result v0

    invoke-static {v0}, Lg1/i$a;->a(I)Lg1/i$a;

    move-result-object v4

    goto :goto_0

    :pswitch_9
    invoke-virtual {p0}, Lk1/c;->g0()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    new-instance p0, Lg1/i;

    move-object v2, p0

    invoke-direct/range {v2 .. v12}, Lg1/i;-><init>(Ljava/lang/String;Lg1/i$a;Lf1/b;Lf1/m;Lf1/b;Lf1/b;Lf1/b;Lf1/b;Lf1/b;Z)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
