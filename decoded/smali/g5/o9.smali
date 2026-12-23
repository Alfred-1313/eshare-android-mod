.class public final Lg5/o9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/p2;


# static fields
.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lg5/l5$a;

.field public final b:Lg5/na;

.field public final c:Lg5/d9;

.field public volatile d:Lg5/oa;

.field public final e:Lg5/g7;

.field public volatile f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v0, "connection"

    const-string v1, "host"

    const-string v2, "keep-alive"

    const-string v3, "proxy-connection"

    const-string v4, "te"

    const-string v5, "transfer-encoding"

    const-string v6, "encoding"

    const-string v7, "upgrade"

    const-string v8, ":method"

    const-string v9, ":path"

    const-string v10, ":scheme"

    const-string v11, ":authority"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lg5/w1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lg5/o9;->g:Ljava/util/List;

    const-string v1, "connection"

    const-string v2, "host"

    const-string v3, "keep-alive"

    const-string v4, "proxy-connection"

    const-string v5, "te"

    const-string v6, "transfer-encoding"

    const-string v7, "encoding"

    const-string v8, "upgrade"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lg5/w1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lg5/o9;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lg5/v6;Lg5/na;Lg5/l5$a;Lg5/d9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg5/o9;->b:Lg5/na;

    iput-object p3, p0, Lg5/o9;->a:Lg5/l5$a;

    iput-object p4, p0, Lg5/o9;->c:Lg5/d9;

    invoke-virtual {p1}, Lg5/v6;->L()Ljava/util/List;

    move-result-object p1

    sget-object p2, Lg5/g7;->f:Lg5/g7;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lg5/g7;->e:Lg5/g7;

    :goto_0
    iput-object p2, p0, Lg5/o9;->e:Lg5/g7;

    return-void
.end method

.method public static g(Lg5/v3;Lg5/g7;)Lg5/b9$a;
    .locals 7

    new-instance v0, Lg5/v3$a;

    invoke-direct {v0}, Lg5/v3$a;-><init>()V

    invoke-virtual {p0}, Lg5/v3;->h()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Lg5/v3;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v3}, Lg5/v3;->f(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, ":status"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HTTP/1.1 "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lg5/z5;->a(Ljava/lang/String;)Lg5/z5;

    move-result-object v2

    goto :goto_1

    :cond_0
    sget-object v6, Lg5/o9;->h:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    sget-object v6, Lg5/f0;->a:Lg5/f0;

    invoke-virtual {v6, v0, v4, v5}, Lg5/f0;->g(Lg5/v3$a;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    new-instance p0, Lg5/b9$a;

    invoke-direct {p0}, Lg5/b9$a;-><init>()V

    invoke-virtual {p0, p1}, Lg5/b9$a;->e(Lg5/g7;)Lg5/b9$a;

    move-result-object p0

    iget p1, v2, Lg5/z5;->b:I

    invoke-virtual {p0, p1}, Lg5/b9$a;->a(I)Lg5/b9$a;

    move-result-object p0

    iget-object p1, v2, Lg5/z5;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lg5/b9$a;->i(Ljava/lang/String;)Lg5/b9$a;

    move-result-object p0

    invoke-virtual {v0}, Lg5/v3$a;->b()Lg5/v3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg5/b9$a;->d(Lg5/v3;)Lg5/b9$a;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Expected \':status\' header not present"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static h(Lg5/c8;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5/c8;",
            ")",
            "Ljava/util/List<",
            "Lg5/s7;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lg5/c8;->g()Lg5/v3;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lg5/v3;->h()I

    move-result v2

    add-int/lit8 v2, v2, 0x4

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lg5/s7;

    sget-object v3, Lg5/s7;->f:Lg5/h1;

    invoke-virtual {p0}, Lg5/c8;->j()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lg5/s7;-><init>(Lg5/h1;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lg5/s7;

    sget-object v3, Lg5/s7;->g:Lg5/h1;

    invoke-virtual {p0}, Lg5/c8;->m()Lg5/b5;

    move-result-object v4

    invoke-static {v4}, Lg5/c5;->a(Lg5/b5;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lg5/s7;-><init>(Lg5/h1;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "Host"

    invoke-virtual {p0, v2}, Lg5/c8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Lg5/s7;

    sget-object v4, Lg5/s7;->i:Lg5/h1;

    invoke-direct {v3, v4, v2}, Lg5/s7;-><init>(Lg5/h1;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v2, Lg5/s7;

    sget-object v3, Lg5/s7;->h:Lg5/h1;

    invoke-virtual {p0}, Lg5/c8;->m()Lg5/b5;

    move-result-object p0

    invoke-virtual {p0}, Lg5/b5;->B()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v3, p0}, Lg5/s7;-><init>(Lg5/h1;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lg5/v3;->h()I

    move-result p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_3

    invoke-virtual {v0, v2}, Lg5/v3;->b(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lg5/o9;->g:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "te"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, v2}, Lg5/v3;->f(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "trailers"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    new-instance v4, Lg5/s7;

    invoke-virtual {v0, v2}, Lg5/v3;->f(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lg5/s7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method


# virtual methods
.method public a()Lg5/na;
    .locals 1

    iget-object v0, p0, Lg5/o9;->b:Lg5/na;

    return-object v0
.end method

.method public a(Lg5/c8;)V
    .locals 3

    iget-object v0, p0, Lg5/o9;->d:Lg5/oa;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lg5/c8;->d()Lg5/o8;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Lg5/o9;->h(Lg5/c8;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lg5/o9;->c:Lg5/d9;

    invoke-virtual {v1, p1, v0}, Lg5/d9;->k(Ljava/util/List;Z)Lg5/oa;

    move-result-object p1

    iput-object p1, p0, Lg5/o9;->d:Lg5/oa;

    iget-boolean p1, p0, Lg5/o9;->f:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lg5/o9;->d:Lg5/oa;

    invoke-virtual {p1}, Lg5/oa;->o()Lg5/o;

    move-result-object p1

    iget-object v0, p0, Lg5/o9;->a:Lg5/l5$a;

    invoke-interface {v0}, Lg5/l5$a;->c()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lg5/o;->h(JLjava/util/concurrent/TimeUnit;)Lg5/o;

    iget-object p1, p0, Lg5/o9;->d:Lg5/oa;

    invoke-virtual {p1}, Lg5/oa;->r()Lg5/o;

    move-result-object p1

    iget-object v0, p0, Lg5/o9;->a:Lg5/l5$a;

    invoke-interface {v0}, Lg5/l5$a;->b()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1, v2}, Lg5/o;->h(JLjava/util/concurrent/TimeUnit;)Lg5/o;

    return-void

    :cond_2
    iget-object p1, p0, Lg5/o9;->d:Lg5/oa;

    sget-object v0, Lg5/i7;->g:Lg5/i7;

    invoke-virtual {p1, v0}, Lg5/oa;->e(Lg5/i7;)V

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Z)Lg5/b9$a;
    .locals 2

    iget-object v0, p0, Lg5/o9;->d:Lg5/oa;

    invoke-virtual {v0}, Lg5/oa;->p()Lg5/v3;

    move-result-object v0

    iget-object v1, p0, Lg5/o9;->e:Lg5/g7;

    invoke-static {v0, v1}, Lg5/o9;->g(Lg5/v3;Lg5/g7;)Lg5/b9$a;

    move-result-object v0

    if-eqz p1, :cond_0

    sget-object p1, Lg5/f0;->a:Lg5/f0;

    invoke-virtual {p1, v0}, Lg5/f0;->a(Lg5/b9$a;)I

    move-result p1

    const/16 v1, 0x64

    if-ne p1, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    return-object v0
.end method

.method public c(Lg5/b9;)Lg5/db;
    .locals 0

    iget-object p1, p0, Lg5/o9;->d:Lg5/oa;

    invoke-virtual {p1}, Lg5/oa;->l()Lg5/db;

    move-result-object p1

    return-object p1
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lg5/o9;->d:Lg5/oa;

    invoke-virtual {v0}, Lg5/oa;->k()Lg5/pa;

    move-result-object v0

    invoke-interface {v0}, Lg5/pa;->close()V

    return-void
.end method

.method public cancel()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg5/o9;->f:Z

    iget-object v0, p0, Lg5/o9;->d:Lg5/oa;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg5/o9;->d:Lg5/oa;

    sget-object v1, Lg5/i7;->g:Lg5/i7;

    invoke-virtual {v0, v1}, Lg5/oa;->e(Lg5/i7;)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lg5/o9;->c:Lg5/d9;

    invoke-virtual {v0}, Lg5/d9;->flush()V

    return-void
.end method

.method public e(Lg5/c8;J)Lg5/pa;
    .locals 0

    iget-object p1, p0, Lg5/o9;->d:Lg5/oa;

    invoke-virtual {p1}, Lg5/oa;->k()Lg5/pa;

    move-result-object p1

    return-object p1
.end method

.method public f(Lg5/b9;)J
    .locals 2

    invoke-static {p1}, Lg5/j3;->d(Lg5/b9;)J

    move-result-wide v0

    return-wide v0
.end method
