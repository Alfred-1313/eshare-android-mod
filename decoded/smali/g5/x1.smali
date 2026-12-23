.class public final Lg5/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/l5;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lg5/x1;->a:Z

    return-void
.end method


# virtual methods
.method public a(Lg5/l5$a;)Lg5/b9;
    .locals 8

    check-cast p1, Lg5/g4;

    invoke-virtual {p1}, Lg5/g4;->e()Lg5/c9;

    move-result-object v0

    invoke-virtual {p1}, Lg5/g4;->j()Lg5/c8;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p1}, Lg5/c9;->f(Lg5/c8;)V

    invoke-virtual {p1}, Lg5/c8;->j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lg5/w3;->a(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lg5/c8;->d()Lg5/o8;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v3, "Expect"

    invoke-virtual {p1, v3}, Lg5/c8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "100-continue"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lg5/c9;->l()V

    invoke-virtual {v0}, Lg5/c9;->q()V

    invoke-virtual {v0, v6}, Lg5/c9;->a(Z)Lg5/b9$a;

    move-result-object v5

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v5, :cond_2

    invoke-virtual {p1}, Lg5/c8;->d()Lg5/o8;

    move-result-object v7

    invoke-virtual {v7}, Lg5/o8;->e()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v0}, Lg5/c9;->l()V

    invoke-virtual {v0, p1, v6}, Lg5/c9;->c(Lg5/c8;Z)Lg5/pa;

    move-result-object v6

    invoke-static {v6}, Lg5/c6;->a(Lg5/pa;)Lg5/j0;

    move-result-object v6

    invoke-virtual {p1}, Lg5/c8;->d()Lg5/o8;

    move-result-object v7

    invoke-virtual {v7, v6}, Lg5/o8;->g(Lg5/j0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1, v4}, Lg5/c9;->c(Lg5/c8;Z)Lg5/pa;

    move-result-object v6

    invoke-static {v6}, Lg5/c6;->a(Lg5/pa;)Lg5/j0;

    move-result-object v6

    invoke-virtual {p1}, Lg5/c8;->d()Lg5/o8;

    move-result-object v7

    invoke-virtual {v7, v6}, Lg5/o8;->g(Lg5/j0;)V

    invoke-interface {v6}, Lg5/pa;->close()V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lg5/c9;->p()V

    invoke-virtual {v0}, Lg5/c9;->h()Lg5/na;

    move-result-object v6

    invoke-virtual {v6}, Lg5/na;->y()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v0}, Lg5/c9;->o()V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lg5/c9;->p()V

    const/4 v3, 0x0

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lg5/c8;->d()Lg5/o8;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {p1}, Lg5/c8;->d()Lg5/o8;

    move-result-object v6

    invoke-virtual {v6}, Lg5/o8;->e()Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    invoke-virtual {v0}, Lg5/c9;->k()V

    :cond_6
    if-nez v3, :cond_7

    invoke-virtual {v0}, Lg5/c9;->q()V

    :cond_7
    if-nez v5, :cond_8

    invoke-virtual {v0, v4}, Lg5/c9;->a(Z)Lg5/b9$a;

    move-result-object v5

    :cond_8
    invoke-virtual {v5, p1}, Lg5/b9$a;->f(Lg5/c8;)Lg5/b9$a;

    move-result-object v3

    invoke-virtual {v0}, Lg5/c9;->h()Lg5/na;

    move-result-object v5

    invoke-virtual {v5}, Lg5/na;->d()Lg5/h3;

    move-result-object v5

    invoke-virtual {v3, v5}, Lg5/b9$a;->c(Lg5/h3;)Lg5/b9$a;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lg5/b9$a;->n(J)Lg5/b9$a;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lg5/b9$a;->b(J)Lg5/b9$a;

    move-result-object v3

    invoke-virtual {v3}, Lg5/b9$a;->k()Lg5/b9;

    move-result-object v3

    invoke-virtual {v3}, Lg5/b9;->f0()I

    move-result v5

    const/16 v6, 0x64

    if-ne v5, v6, :cond_9

    invoke-virtual {v0, v4}, Lg5/c9;->a(Z)Lg5/b9$a;

    move-result-object v3

    invoke-virtual {v3, p1}, Lg5/b9$a;->f(Lg5/c8;)Lg5/b9$a;

    move-result-object p1

    invoke-virtual {v0}, Lg5/c9;->h()Lg5/na;

    move-result-object v3

    invoke-virtual {v3}, Lg5/na;->d()Lg5/h3;

    move-result-object v3

    invoke-virtual {p1, v3}, Lg5/b9$a;->c(Lg5/h3;)Lg5/b9$a;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Lg5/b9$a;->n(J)Lg5/b9$a;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lg5/b9$a;->b(J)Lg5/b9$a;

    move-result-object p1

    invoke-virtual {p1}, Lg5/b9$a;->k()Lg5/b9;

    move-result-object v3

    invoke-virtual {v3}, Lg5/b9;->f0()I

    move-result v5

    :cond_9
    invoke-virtual {v0, v3}, Lg5/c9;->i(Lg5/b9;)V

    iget-boolean p1, p0, Lg5/x1;->a:Z

    if-eqz p1, :cond_a

    const/16 p1, 0x65

    if-ne v5, p1, :cond_a

    invoke-virtual {v3}, Lg5/b9;->k()Lg5/b9$a;

    move-result-object p1

    sget-object v1, Lg5/w1;->d:Lg5/m9;

    goto :goto_2

    :cond_a
    invoke-virtual {v3}, Lg5/b9;->k()Lg5/b9$a;

    move-result-object p1

    invoke-virtual {v0, v3}, Lg5/c9;->b(Lg5/b9;)Lg5/m9;

    move-result-object v1

    :goto_2
    invoke-virtual {p1, v1}, Lg5/b9$a;->h(Lg5/m9;)Lg5/b9$a;

    move-result-object p1

    invoke-virtual {p1}, Lg5/b9$a;->k()Lg5/b9;

    move-result-object p1

    invoke-virtual {p1}, Lg5/b9;->E()Lg5/c8;

    move-result-object v1

    const-string v2, "Connection"

    invoke-virtual {v1, v2}, Lg5/c8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "close"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {p1, v2}, Lg5/b9;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    invoke-virtual {v0}, Lg5/c9;->o()V

    :cond_c
    const/16 v0, 0xcc

    if-eq v5, v0, :cond_d

    const/16 v0, 0xcd

    if-ne v5, v0, :cond_e

    :cond_d
    invoke-virtual {p1}, Lg5/b9;->d0()Lg5/m9;

    move-result-object v0

    invoke-virtual {v0}, Lg5/m9;->E()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_f

    :cond_e
    return-object p1

    :cond_f
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HTTP "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " had non-zero Content-Length: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lg5/b9;->d0()Lg5/m9;

    move-result-object p1

    invoke-virtual {p1}, Lg5/m9;->E()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
