.class public final Lg5/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/l5;


# instance fields
.field public final a:Lg5/e0;


# direct methods
.method public constructor <init>(Lg5/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5/f1;->a:Lg5/e0;

    return-void
.end method

.method private b(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lg5/u;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    if-lez v2, :cond_0

    const-string v3, "; "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg5/u;

    invoke-virtual {v3}, Lg5/u;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3d

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lg5/u;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a(Lg5/l5$a;)Lg5/b9;
    .locals 10

    invoke-interface {p1}, Lg5/l5$a;->j()Lg5/c8;

    move-result-object v0

    invoke-virtual {v0}, Lg5/c8;->k()Lg5/c8$a;

    move-result-object v1

    invoke-virtual {v0}, Lg5/c8;->d()Lg5/o8;

    move-result-object v2

    const-string v3, "Content-Type"

    const-wide/16 v4, -0x1

    const-string v6, "Content-Length"

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lg5/o8;->b()Lg5/y5;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lg5/y5;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v3, v7}, Lg5/c8$a;->i(Ljava/lang/String;Ljava/lang/String;)Lg5/c8$a;

    :cond_0
    invoke-virtual {v2}, Lg5/o8;->a()J

    move-result-wide v7

    const-string v2, "Transfer-Encoding"

    cmp-long v9, v7, v4

    if-eqz v9, :cond_1

    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Lg5/c8$a;->i(Ljava/lang/String;Ljava/lang/String;)Lg5/c8$a;

    invoke-virtual {v1, v2}, Lg5/c8$a;->h(Ljava/lang/String;)Lg5/c8$a;

    goto :goto_0

    :cond_1
    const-string v7, "chunked"

    invoke-virtual {v1, v2, v7}, Lg5/c8$a;->i(Ljava/lang/String;Ljava/lang/String;)Lg5/c8$a;

    invoke-virtual {v1, v6}, Lg5/c8$a;->h(Ljava/lang/String;)Lg5/c8$a;

    :cond_2
    :goto_0
    const-string v2, "Host"

    invoke-virtual {v0, v2}, Lg5/c8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v7, :cond_3

    invoke-virtual {v0}, Lg5/c8;->m()Lg5/b5;

    move-result-object v7

    invoke-static {v7, v8}, Lg5/w1;->f(Lg5/b5;Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Lg5/c8$a;->i(Ljava/lang/String;Ljava/lang/String;)Lg5/c8$a;

    :cond_3
    const-string v2, "Connection"

    invoke-virtual {v0, v2}, Lg5/c8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    const-string v7, "Keep-Alive"

    invoke-virtual {v1, v2, v7}, Lg5/c8$a;->i(Ljava/lang/String;Ljava/lang/String;)Lg5/c8$a;

    :cond_4
    const-string v2, "Accept-Encoding"

    invoke-virtual {v0, v2}, Lg5/c8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "gzip"

    if-nez v7, :cond_5

    const-string v7, "Range"

    invoke-virtual {v0, v7}, Lg5/c8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    invoke-virtual {v1, v2, v9}, Lg5/c8$a;->i(Ljava/lang/String;Ljava/lang/String;)Lg5/c8$a;

    const/4 v8, 0x1

    :cond_5
    iget-object v2, p0, Lg5/f1;->a:Lg5/e0;

    invoke-virtual {v0}, Lg5/c8;->m()Lg5/b5;

    move-result-object v7

    invoke-interface {v2, v7}, Lg5/e0;->a(Lg5/b5;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-direct {p0, v2}, Lg5/f1;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "Cookie"

    invoke-virtual {v1, v7, v2}, Lg5/c8$a;->i(Ljava/lang/String;Ljava/lang/String;)Lg5/c8$a;

    :cond_6
    const-string v2, "User-Agent"

    invoke-virtual {v0, v2}, Lg5/c8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    invoke-static {}, Lg5/o2;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Lg5/c8$a;->i(Ljava/lang/String;Ljava/lang/String;)Lg5/c8$a;

    :cond_7
    invoke-virtual {v1}, Lg5/c8$a;->g()Lg5/c8;

    move-result-object v1

    invoke-interface {p1, v1}, Lg5/l5$a;->a(Lg5/c8;)Lg5/b9;

    move-result-object p1

    iget-object v1, p0, Lg5/f1;->a:Lg5/e0;

    invoke-virtual {v0}, Lg5/c8;->m()Lg5/b5;

    move-result-object v2

    invoke-virtual {p1}, Lg5/b9;->h0()Lg5/v3;

    move-result-object v7

    invoke-static {v1, v2, v7}, Lg5/j3;->f(Lg5/e0;Lg5/b5;Lg5/v3;)V

    invoke-virtual {p1}, Lg5/b9;->k()Lg5/b9$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lg5/b9$a;->f(Lg5/c8;)Lg5/b9$a;

    move-result-object v0

    if-eqz v8, :cond_8

    const-string v1, "Content-Encoding"

    invoke-virtual {p1, v1}, Lg5/b9;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {p1}, Lg5/j3;->h(Lg5/b9;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Lg5/j4;

    invoke-virtual {p1}, Lg5/b9;->d0()Lg5/m9;

    move-result-object v7

    invoke-virtual {v7}, Lg5/m9;->a0()Lg5/v0;

    move-result-object v7

    invoke-direct {v2, v7}, Lg5/j4;-><init>(Lg5/db;)V

    invoke-virtual {p1}, Lg5/b9;->h0()Lg5/v3;

    move-result-object v7

    invoke-virtual {v7}, Lg5/v3;->g()Lg5/v3$a;

    move-result-object v7

    invoke-virtual {v7, v1}, Lg5/v3$a;->e(Ljava/lang/String;)Lg5/v3$a;

    move-result-object v1

    invoke-virtual {v1, v6}, Lg5/v3$a;->e(Ljava/lang/String;)Lg5/v3$a;

    move-result-object v1

    invoke-virtual {v1}, Lg5/v3$a;->b()Lg5/v3;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg5/b9$a;->d(Lg5/v3;)Lg5/b9$a;

    invoke-virtual {p1, v3}, Lg5/b9;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lg5/s4;

    invoke-static {v2}, Lg5/c6;->b(Lg5/db;)Lg5/v0;

    move-result-object v2

    invoke-direct {v1, p1, v4, v5, v2}, Lg5/s4;-><init>(Ljava/lang/String;JLg5/v0;)V

    invoke-virtual {v0, v1}, Lg5/b9$a;->h(Lg5/m9;)Lg5/b9$a;

    :cond_8
    invoke-virtual {v0}, Lg5/b9$a;->k()Lg5/b9;

    move-result-object p1

    return-object p1
.end method
