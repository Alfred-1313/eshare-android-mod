.class public final Lg5/c9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg5/c9$a;,
        Lg5/c9$b;
    }
.end annotation


# instance fields
.field public final a:Lg5/t0;

.field public final b:Lg5/b8;

.field public final c:Lg5/n2;

.field public final d:Lg5/n9;

.field public final e:Lg5/p2;

.field public f:Z


# direct methods
.method public constructor <init>(Lg5/t0;Lg5/b8;Lg5/n2;Lg5/n9;Lg5/p2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5/c9;->a:Lg5/t0;

    iput-object p2, p0, Lg5/c9;->b:Lg5/b8;

    iput-object p3, p0, Lg5/c9;->c:Lg5/n2;

    iput-object p4, p0, Lg5/c9;->d:Lg5/n9;

    iput-object p5, p0, Lg5/c9;->e:Lg5/p2;

    return-void
.end method


# virtual methods
.method public a(Z)Lg5/b9$a;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lg5/c9;->e:Lg5/p2;

    invoke-interface {v0, p1}, Lg5/p2;->b(Z)Lg5/b9$a;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lg5/f0;->a:Lg5/f0;

    invoke-virtual {v0, p1, p0}, Lg5/f0;->h(Lg5/b9$a;Lg5/c9;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lg5/c9;->c:Lg5/n2;

    iget-object v1, p0, Lg5/c9;->b:Lg5/b8;

    invoke-virtual {v0, v1, p1}, Lg5/n2;->t(Lg5/b8;Ljava/io/IOException;)V

    invoke-virtual {p0, p1}, Lg5/c9;->g(Ljava/io/IOException;)V

    throw p1
.end method

.method public b(Lg5/b9;)Lg5/m9;
    .locals 4

    :try_start_0
    iget-object v0, p0, Lg5/c9;->c:Lg5/n2;

    iget-object v1, p0, Lg5/c9;->b:Lg5/b8;

    invoke-virtual {v0, v1}, Lg5/n2;->s(Lg5/b8;)V

    const-string v0, "Content-Type"

    invoke-virtual {p1, v0}, Lg5/b9;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lg5/c9;->e:Lg5/p2;

    invoke-interface {v1, p1}, Lg5/p2;->f(Lg5/b9;)J

    move-result-wide v1

    iget-object v3, p0, Lg5/c9;->e:Lg5/p2;

    invoke-interface {v3, p1}, Lg5/p2;->c(Lg5/b9;)Lg5/db;

    move-result-object p1

    new-instance v3, Lg5/c9$b;

    invoke-direct {v3, p0, p1, v1, v2}, Lg5/c9$b;-><init>(Lg5/c9;Lg5/db;J)V

    new-instance p1, Lg5/s4;

    invoke-static {v3}, Lg5/c6;->b(Lg5/db;)Lg5/v0;

    move-result-object v3

    invoke-direct {p1, v0, v1, v2, v3}, Lg5/s4;-><init>(Ljava/lang/String;JLg5/v0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lg5/c9;->c:Lg5/n2;

    iget-object v1, p0, Lg5/c9;->b:Lg5/b8;

    invoke-virtual {v0, v1, p1}, Lg5/n2;->t(Lg5/b8;Ljava/io/IOException;)V

    invoke-virtual {p0, p1}, Lg5/c9;->g(Ljava/io/IOException;)V

    throw p1
.end method

.method public c(Lg5/c8;Z)Lg5/pa;
    .locals 3

    iput-boolean p2, p0, Lg5/c9;->f:Z

    invoke-virtual {p1}, Lg5/c8;->d()Lg5/o8;

    move-result-object p2

    invoke-virtual {p2}, Lg5/o8;->a()J

    move-result-wide v0

    iget-object p2, p0, Lg5/c9;->c:Lg5/n2;

    iget-object v2, p0, Lg5/c9;->b:Lg5/b8;

    invoke-virtual {p2, v2}, Lg5/n2;->n(Lg5/b8;)V

    iget-object p2, p0, Lg5/c9;->e:Lg5/p2;

    invoke-interface {p2, p1, v0, v1}, Lg5/p2;->e(Lg5/c8;J)Lg5/pa;

    move-result-object p1

    new-instance p2, Lg5/c9$a;

    invoke-direct {p2, p0, p1, v0, v1}, Lg5/c9$a;-><init>(Lg5/c9;Lg5/pa;J)V

    return-object p2
.end method

.method public d(JZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2
    .param p5    # Ljava/io/IOException;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    if-eqz p5, :cond_0

    invoke-virtual {p0, p5}, Lg5/c9;->g(Ljava/io/IOException;)V

    :cond_0
    if-eqz p4, :cond_2

    iget-object v0, p0, Lg5/c9;->c:Lg5/n2;

    iget-object v1, p0, Lg5/c9;->b:Lg5/b8;

    if-eqz p5, :cond_1

    invoke-virtual {v0, v1, p5}, Lg5/n2;->o(Lg5/b8;Ljava/io/IOException;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, p1, p2}, Lg5/n2;->m(Lg5/b8;J)V

    :cond_2
    :goto_0
    if-eqz p3, :cond_4

    if-eqz p5, :cond_3

    iget-object p1, p0, Lg5/c9;->c:Lg5/n2;

    iget-object p2, p0, Lg5/c9;->b:Lg5/b8;

    invoke-virtual {p1, p2, p5}, Lg5/n2;->t(Lg5/b8;Ljava/io/IOException;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lg5/c9;->c:Lg5/n2;

    iget-object v1, p0, Lg5/c9;->b:Lg5/b8;

    invoke-virtual {v0, v1, p1, p2}, Lg5/n2;->r(Lg5/b8;J)V

    :cond_4
    :goto_1
    iget-object p1, p0, Lg5/c9;->a:Lg5/t0;

    invoke-virtual {p1, p0, p4, p3, p5}, Lg5/t0;->g(Lg5/c9;ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lg5/c9;->e:Lg5/p2;

    invoke-interface {v0}, Lg5/p2;->cancel()V

    return-void
.end method

.method public f(Lg5/c8;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lg5/c9;->c:Lg5/n2;

    iget-object v1, p0, Lg5/c9;->b:Lg5/b8;

    invoke-virtual {v0, v1}, Lg5/n2;->q(Lg5/b8;)V

    iget-object v0, p0, Lg5/c9;->e:Lg5/p2;

    invoke-interface {v0, p1}, Lg5/p2;->a(Lg5/c8;)V

    iget-object v0, p0, Lg5/c9;->c:Lg5/n2;

    iget-object v1, p0, Lg5/c9;->b:Lg5/b8;

    invoke-virtual {v0, v1, p1}, Lg5/n2;->p(Lg5/b8;Lg5/c8;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lg5/c9;->c:Lg5/n2;

    iget-object v1, p0, Lg5/c9;->b:Lg5/b8;

    invoke-virtual {v0, v1, p1}, Lg5/n2;->o(Lg5/b8;Ljava/io/IOException;)V

    invoke-virtual {p0, p1}, Lg5/c9;->g(Ljava/io/IOException;)V

    throw p1
.end method

.method public g(Ljava/io/IOException;)V
    .locals 1

    iget-object v0, p0, Lg5/c9;->d:Lg5/n9;

    invoke-virtual {v0}, Lg5/n9;->i()V

    iget-object v0, p0, Lg5/c9;->e:Lg5/p2;

    invoke-interface {v0}, Lg5/p2;->a()Lg5/na;

    move-result-object v0

    invoke-virtual {v0, p1}, Lg5/na;->n(Ljava/io/IOException;)V

    return-void
.end method

.method public h()Lg5/na;
    .locals 1

    iget-object v0, p0, Lg5/c9;->e:Lg5/p2;

    invoke-interface {v0}, Lg5/p2;->a()Lg5/na;

    move-result-object v0

    return-object v0
.end method

.method public i(Lg5/b9;)V
    .locals 2

    iget-object v0, p0, Lg5/c9;->c:Lg5/n2;

    iget-object v1, p0, Lg5/c9;->b:Lg5/b8;

    invoke-virtual {v0, v1, p1}, Lg5/n2;->u(Lg5/b8;Lg5/b9;)V

    return-void
.end method

.method public j()V
    .locals 3

    iget-object v0, p0, Lg5/c9;->e:Lg5/p2;

    invoke-interface {v0}, Lg5/p2;->cancel()V

    iget-object v0, p0, Lg5/c9;->a:Lg5/t0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v1, v2}, Lg5/t0;->g(Lg5/c9;ZZLjava/io/IOException;)Ljava/io/IOException;

    return-void
.end method

.method public k()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lg5/c9;->e:Lg5/p2;

    invoke-interface {v0}, Lg5/p2;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lg5/c9;->c:Lg5/n2;

    iget-object v2, p0, Lg5/c9;->b:Lg5/b8;

    invoke-virtual {v1, v2, v0}, Lg5/n2;->o(Lg5/b8;Ljava/io/IOException;)V

    invoke-virtual {p0, v0}, Lg5/c9;->g(Ljava/io/IOException;)V

    throw v0
.end method

.method public l()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lg5/c9;->e:Lg5/p2;

    invoke-interface {v0}, Lg5/p2;->d()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lg5/c9;->c:Lg5/n2;

    iget-object v2, p0, Lg5/c9;->b:Lg5/b8;

    invoke-virtual {v1, v2, v0}, Lg5/n2;->o(Lg5/b8;Ljava/io/IOException;)V

    invoke-virtual {p0, v0}, Lg5/c9;->g(Ljava/io/IOException;)V

    throw v0
.end method

.method public m()Z
    .locals 1

    iget-boolean v0, p0, Lg5/c9;->f:Z

    return v0
.end method

.method public n()Lg5/t8$f;
    .locals 1

    iget-object v0, p0, Lg5/c9;->a:Lg5/t0;

    invoke-virtual {v0}, Lg5/t0;->r()V

    iget-object v0, p0, Lg5/c9;->e:Lg5/p2;

    invoke-interface {v0}, Lg5/p2;->a()Lg5/na;

    move-result-object v0

    invoke-virtual {v0, p0}, Lg5/na;->f(Lg5/c9;)Lg5/t8$f;

    move-result-object v0

    return-object v0
.end method

.method public o()V
    .locals 1

    iget-object v0, p0, Lg5/c9;->e:Lg5/p2;

    invoke-interface {v0}, Lg5/p2;->a()Lg5/na;

    move-result-object v0

    invoke-virtual {v0}, Lg5/na;->z()V

    return-void
.end method

.method public p()V
    .locals 4

    iget-object v0, p0, Lg5/c9;->a:Lg5/t0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, p0, v3, v1, v2}, Lg5/t0;->g(Lg5/c9;ZZLjava/io/IOException;)Ljava/io/IOException;

    return-void
.end method

.method public q()V
    .locals 2

    iget-object v0, p0, Lg5/c9;->c:Lg5/n2;

    iget-object v1, p0, Lg5/c9;->b:Lg5/b8;

    invoke-virtual {v0, v1}, Lg5/n2;->v(Lg5/b8;)V

    return-void
.end method

.method public r()V
    .locals 6

    const-wide/16 v1, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lg5/c9;->d(JZZLjava/io/IOException;)Ljava/io/IOException;

    return-void
.end method
