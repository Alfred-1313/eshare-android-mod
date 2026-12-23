.class public final Lz6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly6/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz6/a$g;,
        Lz6/a$d;,
        Lz6/a$f;,
        Lz6/a$b;,
        Lz6/a$c;,
        Lz6/a$e;
    }
.end annotation


# instance fields
.field final a:Lokhttp3/w;

.field final b:Lx6/g;

.field final c:Le7/e;

.field final d:Le7/d;

.field e:I

.field private f:J


# direct methods
.method public constructor <init>(Lokhttp3/w;Lx6/g;Le7/e;Le7/d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lz6/a;->e:I

    const-wide/32 v0, 0x40000

    iput-wide v0, p0, Lz6/a;->f:J

    iput-object p1, p0, Lz6/a;->a:Lokhttp3/w;

    iput-object p2, p0, Lz6/a;->b:Lx6/g;

    iput-object p3, p0, Lz6/a;->c:Le7/e;

    iput-object p4, p0, Lz6/a;->d:Le7/d;

    return-void
.end method

.method private m()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lz6/a;->c:Le7/e;

    iget-wide v1, p0, Lz6/a;->f:J

    invoke-interface {v0, v1, v2}, Le7/e;->K(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lz6/a;->f:J

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lz6/a;->f:J

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lz6/a;->d:Le7/d;

    invoke-interface {v0}, Le7/d;->flush()V

    return-void
.end method

.method public b(Lokhttp3/z;)V
    .locals 1

    iget-object v0, p0, Lz6/a;->b:Lx6/g;

    invoke-virtual {v0}, Lx6/g;->d()Lx6/c;

    move-result-object v0

    invoke-virtual {v0}, Lx6/c;->p()Lokhttp3/d0;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/d0;->b()Ljava/net/Proxy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    invoke-static {p1, v0}, Ly6/i;->a(Lokhttp3/z;Ljava/net/Proxy$Type;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lokhttp3/z;->d()Lokhttp3/r;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lz6/a;->o(Lokhttp3/r;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lokhttp3/b0;)Lokhttp3/c0;
    .locals 6

    iget-object v0, p0, Lz6/a;->b:Lx6/g;

    iget-object v1, v0, Lx6/g;->f:Lokhttp3/o;

    iget-object v0, v0, Lx6/g;->e:Lokhttp3/d;

    invoke-virtual {v1, v0}, Lokhttp3/o;->q(Lokhttp3/d;)V

    const-string v0, "Content-Type"

    invoke-virtual {p1, v0}, Lokhttp3/b0;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ly6/e;->c(Lokhttp3/b0;)Z

    move-result v1

    if-nez v1, :cond_0

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Lz6/a;->k(J)Le7/t;

    move-result-object p1

    new-instance v3, Ly6/h;

    invoke-static {p1}, Le7/l;->b(Le7/t;)Le7/e;

    move-result-object p1

    invoke-direct {v3, v0, v1, v2, p1}, Ly6/h;-><init>(Ljava/lang/String;JLe7/e;)V

    return-object v3

    :cond_0
    const-string v1, "Transfer-Encoding"

    invoke-virtual {p1, v1}, Lokhttp3/b0;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "chunked"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lokhttp3/b0;->h0()Lokhttp3/z;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/z;->h()Lokhttp3/s;

    move-result-object p1

    invoke-virtual {p0, p1}, Lz6/a;->i(Lokhttp3/s;)Le7/t;

    move-result-object p1

    new-instance v1, Ly6/h;

    invoke-static {p1}, Le7/l;->b(Le7/t;)Le7/e;

    move-result-object p1

    invoke-direct {v1, v0, v2, v3, p1}, Ly6/h;-><init>(Ljava/lang/String;JLe7/e;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Ly6/e;->b(Lokhttp3/b0;)J

    move-result-wide v4

    cmp-long p1, v4, v2

    if-eqz p1, :cond_2

    invoke-virtual {p0, v4, v5}, Lz6/a;->k(J)Le7/t;

    move-result-object p1

    new-instance v1, Ly6/h;

    invoke-static {p1}, Le7/l;->b(Le7/t;)Le7/e;

    move-result-object p1

    invoke-direct {v1, v0, v4, v5, p1}, Ly6/h;-><init>(Ljava/lang/String;JLe7/e;)V

    return-object v1

    :cond_2
    new-instance p1, Ly6/h;

    invoke-virtual {p0}, Lz6/a;->l()Le7/t;

    move-result-object v1

    invoke-static {v1}, Le7/l;->b(Le7/t;)Le7/e;

    move-result-object v1

    invoke-direct {p1, v0, v2, v3, v1}, Ly6/h;-><init>(Ljava/lang/String;JLe7/e;)V

    return-object p1
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lz6/a;->b:Lx6/g;

    invoke-virtual {v0}, Lx6/g;->d()Lx6/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lx6/c;->c()V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lz6/a;->d:Le7/d;

    invoke-interface {v0}, Le7/d;->flush()V

    return-void
.end method

.method public e(Lokhttp3/z;J)Le7/s;
    .locals 2

    const-string v0, "Transfer-Encoding"

    invoke-virtual {p1, v0}, Lokhttp3/z;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "chunked"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lz6/a;->h()Le7/s;

    move-result-object p1

    return-object p1

    :cond_0
    const-wide/16 v0, -0x1

    cmp-long p1, p2, v0

    if-eqz p1, :cond_1

    invoke-virtual {p0, p2, p3}, Lz6/a;->j(J)Le7/s;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f(Z)Lokhttp3/b0$a;
    .locals 4

    iget v0, p0, Lz6/a;->e:I

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lz6/a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lz6/a;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly6/k;->a(Ljava/lang/String;)Ly6/k;

    move-result-object v0

    new-instance v1, Lokhttp3/b0$a;

    invoke-direct {v1}, Lokhttp3/b0$a;-><init>()V

    iget-object v3, v0, Ly6/k;->a:Lokhttp3/x;

    invoke-virtual {v1, v3}, Lokhttp3/b0$a;->n(Lokhttp3/x;)Lokhttp3/b0$a;

    move-result-object v1

    iget v3, v0, Ly6/k;->b:I

    invoke-virtual {v1, v3}, Lokhttp3/b0$a;->g(I)Lokhttp3/b0$a;

    move-result-object v1

    iget-object v3, v0, Ly6/k;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lokhttp3/b0$a;->k(Ljava/lang/String;)Lokhttp3/b0$a;

    move-result-object v1

    invoke-virtual {p0}, Lz6/a;->n()Lokhttp3/r;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokhttp3/b0$a;->j(Lokhttp3/r;)Lokhttp3/b0$a;

    move-result-object v1

    const/16 v3, 0x64

    if-eqz p1, :cond_2

    iget p1, v0, Ly6/k;->b:I

    if-ne p1, v3, :cond_2

    const/4 p1, 0x0

    return-object p1

    :cond_2
    iget p1, v0, Ly6/k;->b:I

    if-ne p1, v3, :cond_3

    iput v2, p0, Lz6/a;->e:I

    return-object v1

    :cond_3
    const/4 p1, 0x4

    iput p1, p0, Lz6/a;->e:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unexpected end of stream on "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lz6/a;->b:Lx6/g;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method

.method g(Le7/i;)V
    .locals 2

    invoke-virtual {p1}, Le7/i;->i()Le7/u;

    move-result-object v0

    sget-object v1, Le7/u;->d:Le7/u;

    invoke-virtual {p1, v1}, Le7/i;->j(Le7/u;)Le7/i;

    invoke-virtual {v0}, Le7/u;->a()Le7/u;

    invoke-virtual {v0}, Le7/u;->b()Le7/u;

    return-void
.end method

.method public h()Le7/s;
    .locals 3

    iget v0, p0, Lz6/a;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lz6/a;->e:I

    new-instance v0, Lz6/a$c;

    invoke-direct {v0, p0}, Lz6/a$c;-><init>(Lz6/a;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lz6/a;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public i(Lokhttp3/s;)Le7/t;
    .locals 2

    iget v0, p0, Lz6/a;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    iput v0, p0, Lz6/a;->e:I

    new-instance v0, Lz6/a$d;

    invoke-direct {v0, p0, p1}, Lz6/a$d;-><init>(Lz6/a;Lokhttp3/s;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lz6/a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public j(J)Le7/s;
    .locals 2

    iget v0, p0, Lz6/a;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lz6/a;->e:I

    new-instance v0, Lz6/a$e;

    invoke-direct {v0, p0, p1, p2}, Lz6/a$e;-><init>(Lz6/a;J)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "state: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lz6/a;->e:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public k(J)Le7/t;
    .locals 2

    iget v0, p0, Lz6/a;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    iput v0, p0, Lz6/a;->e:I

    new-instance v0, Lz6/a$f;

    invoke-direct {v0, p0, p1, p2}, Lz6/a$f;-><init>(Lz6/a;J)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "state: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lz6/a;->e:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public l()Le7/t;
    .locals 3

    iget v0, p0, Lz6/a;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lz6/a;->b:Lx6/g;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    iput v1, p0, Lz6/a;->e:I

    invoke-virtual {v0}, Lx6/g;->j()V

    new-instance v0, Lz6/a$g;

    invoke-direct {v0, p0}, Lz6/a$g;-><init>(Lz6/a;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "streamAllocation == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lz6/a;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public n()Lokhttp3/r;
    .locals 3

    new-instance v0, Lokhttp3/r$a;

    invoke-direct {v0}, Lokhttp3/r$a;-><init>()V

    :goto_0
    invoke-direct {p0}, Lz6/a;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lv6/a;->a:Lv6/a;

    invoke-virtual {v2, v0, v1}, Lv6/a;->a(Lokhttp3/r$a;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lokhttp3/r$a;->d()Lokhttp3/r;

    move-result-object v0

    return-object v0
.end method

.method public o(Lokhttp3/r;Ljava/lang/String;)V
    .locals 4

    iget v0, p0, Lz6/a;->e:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lz6/a;->d:Le7/d;

    invoke-interface {v0, p2}, Le7/d;->R(Ljava/lang/String;)Le7/d;

    move-result-object p2

    const-string v0, "\r\n"

    invoke-interface {p2, v0}, Le7/d;->R(Ljava/lang/String;)Le7/d;

    invoke-virtual {p1}, Lokhttp3/r;->h()I

    move-result p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    iget-object v2, p0, Lz6/a;->d:Le7/d;

    invoke-virtual {p1, v1}, Lokhttp3/r;->e(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Le7/d;->R(Ljava/lang/String;)Le7/d;

    move-result-object v2

    const-string v3, ": "

    invoke-interface {v2, v3}, Le7/d;->R(Ljava/lang/String;)Le7/d;

    move-result-object v2

    invoke-virtual {p1, v1}, Lokhttp3/r;->i(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Le7/d;->R(Ljava/lang/String;)Le7/d;

    move-result-object v2

    invoke-interface {v2, v0}, Le7/d;->R(Ljava/lang/String;)Le7/d;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lz6/a;->d:Le7/d;

    invoke-interface {p1, v0}, Le7/d;->R(Ljava/lang/String;)Le7/d;

    const/4 p1, 0x1

    iput p1, p0, Lz6/a;->e:I

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "state: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lz6/a;->e:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
