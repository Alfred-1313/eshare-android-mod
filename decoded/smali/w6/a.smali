.class public final Lw6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/t;


# direct methods
.method public constructor <init>(Lw6/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static b(Lokhttp3/r;Lokhttp3/r;)Lokhttp3/r;
    .locals 7

    new-instance v0, Lokhttp3/r$a;

    invoke-direct {v0}, Lokhttp3/r$a;-><init>()V

    invoke-virtual {p0}, Lokhttp3/r;->h()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-virtual {p0, v3}, Lokhttp3/r;->e(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v3}, Lokhttp3/r;->i(I)Ljava/lang/String;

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
    invoke-static {v4}, Lw6/a;->c(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v4}, Lw6/a;->d(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p1, v4}, Lokhttp3/r;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    sget-object v6, Lv6/a;->a:Lv6/a;

    invoke-virtual {v6, v0, v4, v5}, Lv6/a;->b(Lokhttp3/r$a;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lokhttp3/r;->h()I

    move-result p0

    :goto_2
    if-ge v2, p0, :cond_5

    invoke-virtual {p1, v2}, Lokhttp3/r;->e(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw6/a;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v1}, Lw6/a;->d(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lv6/a;->a:Lv6/a;

    invoke-virtual {p1, v2}, Lokhttp3/r;->i(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v1, v4}, Lv6/a;->b(Lokhttp3/r$a;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lokhttp3/r$a;->d()Lokhttp3/r;

    move-result-object p0

    return-object p0
.end method

.method static c(Ljava/lang/String;)Z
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

.method static d(Ljava/lang/String;)Z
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

.method private static e(Lokhttp3/b0;)Lokhttp3/b0;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lokhttp3/b0;->j()Lokhttp3/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lokhttp3/b0;->e0()Lokhttp3/b0$a;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lokhttp3/b0$a;->b(Lokhttp3/c0;)Lokhttp3/b0$a;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/b0$a;->c()Lokhttp3/b0;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public a(Lokhttp3/t$a;)Lokhttp3/b0;
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lw6/b$a;

    invoke-interface {p1}, Lokhttp3/t$a;->j()Lokhttp3/z;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v0, v1, v3, v4}, Lw6/b$a;-><init>(JLokhttp3/z;Lokhttp3/b0;)V

    invoke-virtual {v2}, Lw6/b$a;->c()Lw6/b;

    move-result-object v0

    iget-object v1, v0, Lw6/b;->a:Lokhttp3/z;

    iget-object v0, v0, Lw6/b;->b:Lokhttp3/b0;

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    new-instance v0, Lokhttp3/b0$a;

    invoke-direct {v0}, Lokhttp3/b0$a;-><init>()V

    invoke-interface {p1}, Lokhttp3/t$a;->j()Lokhttp3/z;

    move-result-object p1

    invoke-virtual {v0, p1}, Lokhttp3/b0$a;->p(Lokhttp3/z;)Lokhttp3/b0$a;

    move-result-object p1

    sget-object v0, Lokhttp3/x;->c:Lokhttp3/x;

    invoke-virtual {p1, v0}, Lokhttp3/b0$a;->n(Lokhttp3/x;)Lokhttp3/b0$a;

    move-result-object p1

    const/16 v0, 0x1f8

    invoke-virtual {p1, v0}, Lokhttp3/b0$a;->g(I)Lokhttp3/b0$a;

    move-result-object p1

    const-string v0, "Unsatisfiable Request (only-if-cached)"

    invoke-virtual {p1, v0}, Lokhttp3/b0$a;->k(Ljava/lang/String;)Lokhttp3/b0$a;

    move-result-object p1

    sget-object v0, Lv6/c;->c:Lokhttp3/c0;

    invoke-virtual {p1, v0}, Lokhttp3/b0$a;->b(Lokhttp3/c0;)Lokhttp3/b0$a;

    move-result-object p1

    const-wide/16 v0, -0x1

    invoke-virtual {p1, v0, v1}, Lokhttp3/b0$a;->q(J)Lokhttp3/b0$a;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lokhttp3/b0$a;->o(J)Lokhttp3/b0$a;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Lokhttp3/b0$a;->c()Lokhttp3/b0;

    move-result-object p1

    return-object p1

    :cond_0
    if-nez v1, :cond_1

    invoke-virtual {v0}, Lokhttp3/b0;->e0()Lokhttp3/b0$a;

    move-result-object p1

    invoke-static {v0}, Lw6/a;->e(Lokhttp3/b0;)Lokhttp3/b0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lokhttp3/b0$a;->d(Lokhttp3/b0;)Lokhttp3/b0$a;

    move-result-object p1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-interface {p1, v1}, Lokhttp3/t$a;->d(Lokhttp3/z;)Lokhttp3/b0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lokhttp3/b0;->m()I

    move-result v1

    const/16 v2, 0x130

    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, Lokhttp3/b0;->j()Lokhttp3/c0;

    move-result-object v1

    invoke-static {v1}, Lv6/c;->g(Ljava/io/Closeable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lokhttp3/b0;->e0()Lokhttp3/b0$a;

    move-result-object v1

    invoke-virtual {v0}, Lokhttp3/b0;->b0()Lokhttp3/r;

    move-result-object v2

    invoke-virtual {p1}, Lokhttp3/b0;->b0()Lokhttp3/r;

    move-result-object v3

    invoke-static {v2, v3}, Lw6/a;->b(Lokhttp3/r;Lokhttp3/r;)Lokhttp3/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Lokhttp3/b0$a;->j(Lokhttp3/r;)Lokhttp3/b0$a;

    move-result-object v1

    invoke-virtual {p1}, Lokhttp3/b0;->i0()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lokhttp3/b0$a;->q(J)Lokhttp3/b0$a;

    move-result-object v1

    invoke-virtual {p1}, Lokhttp3/b0;->g0()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lokhttp3/b0$a;->o(J)Lokhttp3/b0$a;

    move-result-object v1

    invoke-static {v0}, Lw6/a;->e(Lokhttp3/b0;)Lokhttp3/b0;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokhttp3/b0$a;->d(Lokhttp3/b0;)Lokhttp3/b0$a;

    move-result-object v0

    invoke-static {p1}, Lw6/a;->e(Lokhttp3/b0;)Lokhttp3/b0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/b0$a;->l(Lokhttp3/b0;)Lokhttp3/b0$a;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/b0$a;->c()Lokhttp3/b0;

    invoke-virtual {p1}, Lokhttp3/b0;->j()Lokhttp3/c0;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/c0;->close()V

    throw v4

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lokhttp3/b0;->e0()Lokhttp3/b0$a;

    move-result-object v1

    invoke-static {v0}, Lw6/a;->e(Lokhttp3/b0;)Lokhttp3/b0;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokhttp3/b0$a;->d(Lokhttp3/b0;)Lokhttp3/b0$a;

    move-result-object v0

    invoke-static {p1}, Lw6/a;->e(Lokhttp3/b0;)Lokhttp3/b0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lokhttp3/b0$a;->l(Lokhttp3/b0;)Lokhttp3/b0$a;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/b0$a;->c()Lokhttp3/b0;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    throw p1
.end method
