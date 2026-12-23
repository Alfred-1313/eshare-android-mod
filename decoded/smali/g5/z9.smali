.class public final Lg5/z9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/l5;


# instance fields
.field public final a:Lg5/v6;


# direct methods
.method public constructor <init>(Lg5/v6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5/z9;->a:Lg5/v6;

    return-void
.end method


# virtual methods
.method public a(Lg5/l5$a;)Lg5/b9;
    .locals 6

    check-cast p1, Lg5/g4;

    invoke-virtual {p1}, Lg5/g4;->j()Lg5/c8;

    move-result-object v0

    invoke-virtual {p1}, Lg5/g4;->f()Lg5/t0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lg5/t0;->p(Lg5/c8;)V

    invoke-virtual {p1}, Lg5/g4;->f()Lg5/t0;

    move-result-object p1

    invoke-virtual {p1}, Lg5/t0;->h()Lg5/n9;

    move-result-object p1

    iget-object v1, p0, Lg5/z9;->a:Lg5/v6;

    invoke-virtual {p1, v1, v0}, Lg5/n9;->e(Lg5/v6;Lg5/c8;)V

    new-instance p1, Lg5/b9$a;

    invoke-direct {p1}, Lg5/b9$a;-><init>()V

    sget-object v1, Lg5/g7;->e:Lg5/g7;

    invoke-virtual {p1, v1}, Lg5/b9$a;->e(Lg5/g7;)Lg5/b9$a;

    move-result-object p1

    const-string v1, ""

    invoke-virtual {p1, v1}, Lg5/b9$a;->i(Ljava/lang/String;)Lg5/b9$a;

    move-result-object p1

    new-instance v2, Lg5/s4;

    const-wide/16 v3, 0x1

    const/4 v5, 0x0

    invoke-direct {v2, v1, v3, v4, v5}, Lg5/s4;-><init>(Ljava/lang/String;JLg5/v0;)V

    invoke-virtual {p1, v2}, Lg5/b9$a;->h(Lg5/m9;)Lg5/b9$a;

    move-result-object p1

    const/16 v1, 0xc8

    invoke-virtual {p1, v1}, Lg5/b9$a;->a(I)Lg5/b9$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lg5/b9$a;->f(Lg5/c8;)Lg5/b9$a;

    move-result-object p1

    invoke-virtual {p1}, Lg5/b9$a;->k()Lg5/b9;

    move-result-object p1

    return-object p1
.end method
