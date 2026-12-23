.class public final Ly6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly6/b$a;
    }
.end annotation


# instance fields
.field private final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ly6/b;->a:Z

    return-void
.end method


# virtual methods
.method public a(Lokhttp3/t$a;)Lokhttp3/b0;
    .locals 11

    check-cast p1, Ly6/g;

    invoke-virtual {p1}, Ly6/g;->h()Ly6/c;

    move-result-object v0

    invoke-virtual {p1}, Ly6/g;->k()Lx6/g;

    move-result-object v1

    invoke-virtual {p1}, Ly6/g;->f()Lokhttp3/h;

    move-result-object v2

    check-cast v2, Lx6/c;

    invoke-virtual {p1}, Ly6/g;->j()Lokhttp3/z;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p1}, Ly6/g;->g()Lokhttp3/o;

    move-result-object v6

    invoke-virtual {p1}, Ly6/g;->e()Lokhttp3/d;

    move-result-object v7

    invoke-virtual {v6, v7}, Lokhttp3/o;->o(Lokhttp3/d;)V

    invoke-interface {v0, v3}, Ly6/c;->b(Lokhttp3/z;)V

    invoke-virtual {p1}, Ly6/g;->g()Lokhttp3/o;

    move-result-object v6

    invoke-virtual {p1}, Ly6/g;->e()Lokhttp3/d;

    move-result-object v7

    invoke-virtual {v6, v7, v3}, Lokhttp3/o;->n(Lokhttp3/d;Lokhttp3/z;)V

    invoke-virtual {v3}, Lokhttp3/z;->f()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ly6/f;->a(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v3}, Lokhttp3/z;->a()Lokhttp3/a0;

    move-result-object v6

    if-eqz v6, :cond_2

    const-string v6, "Expect"

    invoke-virtual {v3, v6}, Lokhttp3/z;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "100-continue"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0}, Ly6/c;->d()V

    invoke-virtual {p1}, Ly6/g;->g()Lokhttp3/o;

    move-result-object v6

    invoke-virtual {p1}, Ly6/g;->e()Lokhttp3/d;

    move-result-object v7

    invoke-virtual {v6, v7}, Lokhttp3/o;->s(Lokhttp3/d;)V

    const/4 v6, 0x1

    invoke-interface {v0, v6}, Ly6/c;->f(Z)Lokhttp3/b0$a;

    move-result-object v7

    :cond_0
    if-nez v7, :cond_1

    invoke-virtual {p1}, Ly6/g;->g()Lokhttp3/o;

    move-result-object v2

    invoke-virtual {p1}, Ly6/g;->e()Lokhttp3/d;

    move-result-object v6

    invoke-virtual {v2, v6}, Lokhttp3/o;->m(Lokhttp3/d;)V

    invoke-virtual {v3}, Lokhttp3/z;->a()Lokhttp3/a0;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/a0;->a()J

    move-result-wide v8

    new-instance v2, Ly6/b$a;

    invoke-interface {v0, v3, v8, v9}, Ly6/c;->e(Lokhttp3/z;J)Le7/s;

    move-result-object v6

    invoke-direct {v2, v6}, Ly6/b$a;-><init>(Le7/s;)V

    invoke-static {v2}, Le7/l;->a(Le7/s;)Le7/d;

    move-result-object v6

    invoke-virtual {v3}, Lokhttp3/z;->a()Lokhttp3/a0;

    move-result-object v8

    invoke-virtual {v8, v6}, Lokhttp3/a0;->f(Le7/d;)V

    invoke-interface {v6}, Le7/s;->close()V

    invoke-virtual {p1}, Ly6/g;->g()Lokhttp3/o;

    move-result-object v6

    invoke-virtual {p1}, Ly6/g;->e()Lokhttp3/d;

    move-result-object v8

    iget-wide v9, v2, Ly6/b$a;->b:J

    invoke-virtual {v6, v8, v9, v10}, Lokhttp3/o;->l(Lokhttp3/d;J)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lx6/c;->n()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lx6/g;->j()V

    :cond_2
    :goto_0
    invoke-interface {v0}, Ly6/c;->a()V

    const/4 v2, 0x0

    if-nez v7, :cond_3

    invoke-virtual {p1}, Ly6/g;->g()Lokhttp3/o;

    move-result-object v6

    invoke-virtual {p1}, Ly6/g;->e()Lokhttp3/d;

    move-result-object v7

    invoke-virtual {v6, v7}, Lokhttp3/o;->s(Lokhttp3/d;)V

    invoke-interface {v0, v2}, Ly6/c;->f(Z)Lokhttp3/b0$a;

    move-result-object v7

    :cond_3
    invoke-virtual {v7, v3}, Lokhttp3/b0$a;->p(Lokhttp3/z;)Lokhttp3/b0$a;

    move-result-object v6

    invoke-virtual {v1}, Lx6/g;->d()Lx6/c;

    move-result-object v7

    invoke-virtual {v7}, Lx6/c;->k()Lokhttp3/q;

    move-result-object v7

    invoke-virtual {v6, v7}, Lokhttp3/b0$a;->h(Lokhttp3/q;)Lokhttp3/b0$a;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Lokhttp3/b0$a;->q(J)Lokhttp3/b0$a;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lokhttp3/b0$a;->o(J)Lokhttp3/b0$a;

    move-result-object v6

    invoke-virtual {v6}, Lokhttp3/b0$a;->c()Lokhttp3/b0;

    move-result-object v6

    invoke-virtual {v6}, Lokhttp3/b0;->m()I

    move-result v7

    const/16 v8, 0x64

    if-ne v7, v8, :cond_4

    invoke-interface {v0, v2}, Ly6/c;->f(Z)Lokhttp3/b0$a;

    move-result-object v2

    invoke-virtual {v2, v3}, Lokhttp3/b0$a;->p(Lokhttp3/z;)Lokhttp3/b0$a;

    move-result-object v2

    invoke-virtual {v1}, Lx6/g;->d()Lx6/c;

    move-result-object v3

    invoke-virtual {v3}, Lx6/c;->k()Lokhttp3/q;

    move-result-object v3

    invoke-virtual {v2, v3}, Lokhttp3/b0$a;->h(Lokhttp3/q;)Lokhttp3/b0$a;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Lokhttp3/b0$a;->q(J)Lokhttp3/b0$a;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lokhttp3/b0$a;->o(J)Lokhttp3/b0$a;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/b0$a;->c()Lokhttp3/b0;

    move-result-object v6

    invoke-virtual {v6}, Lokhttp3/b0;->m()I

    move-result v7

    :cond_4
    invoke-virtual {p1}, Ly6/g;->g()Lokhttp3/o;

    move-result-object v2

    invoke-virtual {p1}, Ly6/g;->e()Lokhttp3/d;

    move-result-object p1

    invoke-virtual {v2, p1, v6}, Lokhttp3/o;->r(Lokhttp3/d;Lokhttp3/b0;)V

    iget-boolean p1, p0, Ly6/b;->a:Z

    if-eqz p1, :cond_5

    const/16 p1, 0x65

    if-ne v7, p1, :cond_5

    invoke-virtual {v6}, Lokhttp3/b0;->e0()Lokhttp3/b0$a;

    move-result-object p1

    sget-object v0, Lv6/c;->c:Lokhttp3/c0;

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Lokhttp3/b0;->e0()Lokhttp3/b0$a;

    move-result-object p1

    invoke-interface {v0, v6}, Ly6/c;->c(Lokhttp3/b0;)Lokhttp3/c0;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Lokhttp3/b0$a;->b(Lokhttp3/c0;)Lokhttp3/b0$a;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/b0$a;->c()Lokhttp3/b0;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/b0;->h0()Lokhttp3/z;

    move-result-object v0

    const-string v2, "Connection"

    invoke-virtual {v0, v2}, Lokhttp3/z;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "close"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1, v2}, Lokhttp3/b0;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v1}, Lx6/g;->j()V

    :cond_7
    const/16 v0, 0xcc

    if-eq v7, v0, :cond_8

    const/16 v0, 0xcd

    if-ne v7, v0, :cond_9

    :cond_8
    invoke-virtual {p1}, Lokhttp3/b0;->j()Lokhttp3/c0;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/c0;->v()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_a

    :cond_9
    return-object p1

    :cond_a
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HTTP "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " had non-zero Content-Length: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lokhttp3/b0;->j()Lokhttp3/c0;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/c0;->v()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
