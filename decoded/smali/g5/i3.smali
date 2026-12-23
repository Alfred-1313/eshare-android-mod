.class public final Lg5/i3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/l5;


# direct methods
.method public constructor <init>(Lg5/m5;)V
    .locals 0
    .param p1    # Lg5/m5;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lg5/v3;Lg5/v3;)Lg5/v3;
    .locals 7

    new-instance v0, Lg5/v3$a;

    invoke-direct {v0}, Lg5/v3$a;-><init>()V

    invoke-virtual {p0}, Lg5/v3;->h()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-virtual {p0, v3}, Lg5/v3;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v3}, Lg5/v3;->f(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Warning"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "1"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lg5/i3;->d(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v4}, Lg5/i3;->e(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p1, v4}, Lg5/v3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    sget-object v6, Lg5/f0;->a:Lg5/f0;

    invoke-virtual {v6, v0, v4, v5}, Lg5/f0;->g(Lg5/v3$a;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lg5/v3;->h()I

    move-result p0

    :goto_2
    if-ge v2, p0, :cond_5

    invoke-virtual {p1, v2}, Lg5/v3;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lg5/i3;->d(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v1}, Lg5/i3;->e(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lg5/f0;->a:Lg5/f0;

    invoke-virtual {p1, v2}, Lg5/v3;->f(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v1, v4}, Lg5/f0;->g(Lg5/v3$a;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lg5/v3$a;->b()Lg5/v3;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lg5/b9;)Lg5/b9;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg5/b9;->d0()Lg5/m9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lg5/b9;->k()Lg5/b9$a;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lg5/b9$a;->h(Lg5/m9;)Lg5/b9$a;

    move-result-object p0

    invoke-virtual {p0}, Lg5/b9$a;->k()Lg5/b9;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "Content-Length"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Content-Encoding"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Content-Type"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "Connection"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Keep-Alive"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Proxy-Authenticate"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Proxy-Authorization"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "TE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Trailers"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Transfer-Encoding"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Upgrade"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a(Lg5/l5$a;)Lg5/b9;
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lg5/f4$a;

    invoke-interface {p1}, Lg5/l5$a;->j()Lg5/c8;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v0, v1, v3, v4}, Lg5/f4$a;-><init>(JLg5/c8;Lg5/b9;)V

    invoke-virtual {v2}, Lg5/f4$a;->a()Lg5/f4;

    move-result-object v0

    iget-object v1, v0, Lg5/f4;->a:Lg5/c8;

    iget-object v0, v0, Lg5/f4;->b:Lg5/b9;

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    new-instance v0, Lg5/b9$a;

    invoke-direct {v0}, Lg5/b9$a;-><init>()V

    invoke-interface {p1}, Lg5/l5$a;->j()Lg5/c8;

    move-result-object p1

    invoke-virtual {v0, p1}, Lg5/b9$a;->f(Lg5/c8;)Lg5/b9$a;

    move-result-object p1

    sget-object v0, Lg5/g7;->c:Lg5/g7;

    invoke-virtual {p1, v0}, Lg5/b9$a;->e(Lg5/g7;)Lg5/b9$a;

    move-result-object p1

    const/16 v0, 0x1f8

    invoke-virtual {p1, v0}, Lg5/b9$a;->a(I)Lg5/b9$a;

    move-result-object p1

    const-string v0, "Unsatisfiable Request (only-if-cached)"

    invoke-virtual {p1, v0}, Lg5/b9$a;->i(Ljava/lang/String;)Lg5/b9$a;

    move-result-object p1

    sget-object v0, Lg5/w1;->d:Lg5/m9;

    invoke-virtual {p1, v0}, Lg5/b9$a;->h(Lg5/m9;)Lg5/b9$a;

    move-result-object p1

    const-wide/16 v0, -0x1

    invoke-virtual {p1, v0, v1}, Lg5/b9$a;->n(J)Lg5/b9$a;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lg5/b9$a;->b(J)Lg5/b9$a;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Lg5/b9$a;->k()Lg5/b9;

    move-result-object p1

    return-object p1

    :cond_0
    if-nez v1, :cond_1

    invoke-virtual {v0}, Lg5/b9;->k()Lg5/b9$a;

    move-result-object p1

    invoke-static {v0}, Lg5/i3;->c(Lg5/b9;)Lg5/b9;

    move-result-object v0

    invoke-virtual {p1, v0}, Lg5/b9$a;->g(Lg5/b9;)Lg5/b9$a;

    move-result-object p1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-interface {p1, v1}, Lg5/l5$a;->a(Lg5/c8;)Lg5/b9;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lg5/b9;->f0()I

    move-result v1

    const/16 v2, 0x130

    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, Lg5/b9;->d0()Lg5/m9;

    move-result-object v1

    invoke-static {v1}, Lg5/w1;->t(Ljava/io/Closeable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lg5/b9;->k()Lg5/b9$a;

    move-result-object v1

    invoke-virtual {v0}, Lg5/b9;->h0()Lg5/v3;

    move-result-object v2

    invoke-virtual {p1}, Lg5/b9;->h0()Lg5/v3;

    move-result-object v3

    invoke-static {v2, v3}, Lg5/i3;->b(Lg5/v3;Lg5/v3;)Lg5/v3;

    move-result-object v2

    invoke-virtual {v1, v2}, Lg5/b9$a;->d(Lg5/v3;)Lg5/b9$a;

    move-result-object v1

    invoke-virtual {p1}, Lg5/b9;->a0()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lg5/b9$a;->n(J)Lg5/b9$a;

    move-result-object v1

    invoke-virtual {p1}, Lg5/b9;->v()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lg5/b9$a;->b(J)Lg5/b9$a;

    move-result-object v1

    invoke-static {v0}, Lg5/i3;->c(Lg5/b9;)Lg5/b9;

    move-result-object v0

    invoke-virtual {v1, v0}, Lg5/b9$a;->g(Lg5/b9;)Lg5/b9$a;

    move-result-object v0

    invoke-static {p1}, Lg5/i3;->c(Lg5/b9;)Lg5/b9;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg5/b9$a;->o(Lg5/b9;)Lg5/b9$a;

    move-result-object v0

    invoke-virtual {v0}, Lg5/b9$a;->k()Lg5/b9;

    invoke-virtual {p1}, Lg5/b9;->d0()Lg5/m9;

    move-result-object p1

    invoke-virtual {p1}, Lg5/m9;->close()V

    throw v4

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lg5/b9;->k()Lg5/b9$a;

    move-result-object v1

    invoke-static {v0}, Lg5/i3;->c(Lg5/b9;)Lg5/b9;

    move-result-object v0

    invoke-virtual {v1, v0}, Lg5/b9$a;->g(Lg5/b9;)Lg5/b9$a;

    move-result-object v0

    invoke-static {p1}, Lg5/i3;->c(Lg5/b9;)Lg5/b9;

    move-result-object p1

    invoke-virtual {v0, p1}, Lg5/b9$a;->o(Lg5/b9;)Lg5/b9$a;

    move-result-object p1

    invoke-virtual {p1}, Lg5/b9$a;->k()Lg5/b9;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    throw p1
.end method
