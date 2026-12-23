.class public final Lg5/j6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/p2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg5/j6$c;,
        Lg5/j6$f;,
        Lg5/j6$e;,
        Lg5/j6$d;,
        Lg5/j6$g;,
        Lg5/j6$b;
    }
.end annotation


# instance fields
.field public final a:Lg5/v6;

.field public final b:Lg5/na;

.field public final c:Lg5/v0;

.field public final d:Lg5/j0;

.field public e:I

.field public f:J

.field public g:Lg5/v3;


# direct methods
.method public constructor <init>(Lg5/v6;Lg5/na;Lg5/v0;Lg5/j0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lg5/j6;->e:I

    const-wide/32 v0, 0x40000

    iput-wide v0, p0, Lg5/j6;->f:J

    iput-object p1, p0, Lg5/j6;->a:Lg5/v6;

    iput-object p2, p0, Lg5/j6;->b:Lg5/na;

    iput-object p3, p0, Lg5/j6;->c:Lg5/v0;

    iput-object p4, p0, Lg5/j6;->d:Lg5/j0;

    return-void
.end method

.method public static synthetic g(Lg5/j6;I)I
    .locals 0

    iput p1, p0, Lg5/j6;->e:I

    return p1
.end method

.method public static synthetic h(Lg5/j6;Lg5/v3;)Lg5/v3;
    .locals 0

    iput-object p1, p0, Lg5/j6;->g:Lg5/v3;

    return-object p1
.end method

.method public static synthetic i(Lg5/j6;)Lg5/v6;
    .locals 0

    iget-object p0, p0, Lg5/j6;->a:Lg5/v6;

    return-object p0
.end method

.method private j(J)Lg5/db;
    .locals 2

    iget v0, p0, Lg5/j6;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    iput v0, p0, Lg5/j6;->e:I

    new-instance v0, Lg5/j6$e;

    invoke-direct {v0, p0, p1, p2}, Lg5/j6$e;-><init>(Lg5/j6;J)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "state: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lg5/j6;->e:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private k(Lg5/b5;)Lg5/db;
    .locals 2

    iget v0, p0, Lg5/j6;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    iput v0, p0, Lg5/j6;->e:I

    new-instance v0, Lg5/j6$d;

    invoke-direct {v0, p0, p1}, Lg5/j6$d;-><init>(Lg5/j6;Lg5/b5;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lg5/j6;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private l(Lg5/m3;)V
    .locals 2

    invoke-virtual {p1}, Lg5/m3;->j()Lg5/o;

    move-result-object v0

    sget-object v1, Lg5/o;->d:Lg5/o;

    invoke-virtual {p1, v1}, Lg5/m3;->i(Lg5/o;)Lg5/m3;

    invoke-virtual {v0}, Lg5/o;->a()Lg5/o;

    invoke-virtual {v0}, Lg5/o;->b()Lg5/o;

    return-void
.end method

.method public static synthetic n(Lg5/j6;Lg5/m3;)V
    .locals 0

    invoke-direct {p0, p1}, Lg5/j6;->l(Lg5/m3;)V

    return-void
.end method

.method public static synthetic o(Lg5/j6;)Lg5/j0;
    .locals 0

    iget-object p0, p0, Lg5/j6;->d:Lg5/j0;

    return-object p0
.end method

.method public static synthetic p(Lg5/j6;)I
    .locals 0

    iget p0, p0, Lg5/j6;->e:I

    return p0
.end method

.method public static synthetic r(Lg5/j6;)Lg5/v0;
    .locals 0

    iget-object p0, p0, Lg5/j6;->c:Lg5/v0;

    return-object p0
.end method

.method public static synthetic s(Lg5/j6;)Lg5/na;
    .locals 0

    iget-object p0, p0, Lg5/j6;->b:Lg5/na;

    return-object p0
.end method

.method public static synthetic t(Lg5/j6;)Lg5/v3;
    .locals 0

    iget-object p0, p0, Lg5/j6;->g:Lg5/v3;

    return-object p0
.end method

.method private u()Lg5/pa;
    .locals 3

    iget v0, p0, Lg5/j6;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lg5/j6;->e:I

    new-instance v0, Lg5/j6$c;

    invoke-direct {v0, p0}, Lg5/j6$c;-><init>(Lg5/j6;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lg5/j6;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic v(Lg5/j6;)Lg5/v3;
    .locals 0

    invoke-direct {p0}, Lg5/j6;->z()Lg5/v3;

    move-result-object p0

    return-object p0
.end method

.method private w()Lg5/pa;
    .locals 3

    iget v0, p0, Lg5/j6;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lg5/j6;->e:I

    new-instance v0, Lg5/j6$f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lg5/j6$f;-><init>(Lg5/j6;Lg5/j6$a;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lg5/j6;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private x()Lg5/db;
    .locals 3

    iget v0, p0, Lg5/j6;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    iput v0, p0, Lg5/j6;->e:I

    iget-object v0, p0, Lg5/j6;->b:Lg5/na;

    invoke-virtual {v0}, Lg5/na;->z()V

    new-instance v0, Lg5/j6$g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lg5/j6$g;-><init>(Lg5/j6;Lg5/j6$a;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lg5/j6;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private y()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lg5/j6;->c:Lg5/v0;

    iget-wide v1, p0, Lg5/j6;->f:J

    invoke-interface {v0, v1, v2}, Lg5/v0;->N(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lg5/j6;->f:J

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lg5/j6;->f:J

    return-object v0
.end method

.method private z()Lg5/v3;
    .locals 3

    new-instance v0, Lg5/v3$a;

    invoke-direct {v0}, Lg5/v3$a;-><init>()V

    :goto_0
    invoke-direct {p0}, Lg5/j6;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lg5/f0;->a:Lg5/f0;

    invoke-virtual {v2, v0, v1}, Lg5/f0;->f(Lg5/v3$a;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lg5/v3$a;->b()Lg5/v3;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()Lg5/na;
    .locals 1

    iget-object v0, p0, Lg5/j6;->b:Lg5/na;

    return-object v0
.end method

.method public a(Lg5/c8;)V
    .locals 1

    iget-object v0, p0, Lg5/j6;->b:Lg5/na;

    invoke-virtual {v0}, Lg5/na;->t()Lg5/y9;

    move-result-object v0

    invoke-virtual {v0}, Lg5/y9;->b()Ljava/net/Proxy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    invoke-static {p1, v0}, Lg5/c5;->b(Lg5/c8;Ljava/net/Proxy$Type;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lg5/c8;->g()Lg5/v3;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lg5/j6;->m(Lg5/v3;Ljava/lang/String;)V

    return-void
.end method

.method public b(Z)Lg5/b9$a;
    .locals 4

    iget v0, p0, Lg5/j6;->e:I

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

    iget v1, p0, Lg5/j6;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lg5/j6;->y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lg5/z5;->a(Ljava/lang/String;)Lg5/z5;

    move-result-object v0

    new-instance v1, Lg5/b9$a;

    invoke-direct {v1}, Lg5/b9$a;-><init>()V

    iget-object v3, v0, Lg5/z5;->a:Lg5/g7;

    invoke-virtual {v1, v3}, Lg5/b9$a;->e(Lg5/g7;)Lg5/b9$a;

    move-result-object v1

    iget v3, v0, Lg5/z5;->b:I

    invoke-virtual {v1, v3}, Lg5/b9$a;->a(I)Lg5/b9$a;

    move-result-object v1

    iget-object v3, v0, Lg5/z5;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lg5/b9$a;->i(Ljava/lang/String;)Lg5/b9$a;

    move-result-object v1

    invoke-direct {p0}, Lg5/j6;->z()Lg5/v3;

    move-result-object v3

    invoke-virtual {v1, v3}, Lg5/b9$a;->d(Lg5/v3;)Lg5/b9$a;

    move-result-object v1

    const/16 v3, 0x64

    if-eqz p1, :cond_2

    iget p1, v0, Lg5/z5;->b:I

    if-ne p1, v3, :cond_2

    const/4 p1, 0x0

    return-object p1

    :cond_2
    iget p1, v0, Lg5/z5;->b:I

    if-ne p1, v3, :cond_3

    iput v2, p0, Lg5/j6;->e:I

    return-object v1

    :cond_3
    const/4 p1, 0x4

    iput p1, p0, Lg5/j6;->e:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lg5/j6;->b:Lg5/na;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lg5/na;->t()Lg5/y9;

    move-result-object v0

    invoke-virtual {v0}, Lg5/y9;->a()Lg5/i6;

    move-result-object v0

    invoke-virtual {v0}, Lg5/i6;->n()Lg5/b5;

    move-result-object v0

    invoke-virtual {v0}, Lg5/b5;->A()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v0, "unknown"

    :goto_1
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unexpected end of stream on "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public c(Lg5/b9;)Lg5/db;
    .locals 4

    invoke-static {p1}, Lg5/j3;->h(Lg5/b9;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lg5/j6;->j(J)Lg5/db;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "Transfer-Encoding"

    invoke-virtual {p1, v0}, Lg5/b9;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "chunked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lg5/b9;->E()Lg5/c8;

    move-result-object p1

    invoke-virtual {p1}, Lg5/c8;->m()Lg5/b5;

    move-result-object p1

    invoke-direct {p0, p1}, Lg5/j6;->k(Lg5/b5;)Lg5/db;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {p1}, Lg5/j3;->d(Lg5/b9;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-eqz p1, :cond_2

    invoke-direct {p0, v0, v1}, Lg5/j6;->j(J)Lg5/db;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-direct {p0}, Lg5/j6;->x()Lg5/db;

    move-result-object p1

    return-object p1
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lg5/j6;->d:Lg5/j0;

    invoke-interface {v0}, Lg5/j0;->flush()V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lg5/j6;->b:Lg5/na;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg5/na;->w()V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lg5/j6;->d:Lg5/j0;

    invoke-interface {v0}, Lg5/j0;->flush()V

    return-void
.end method

.method public e(Lg5/c8;J)Lg5/pa;
    .locals 2

    invoke-virtual {p1}, Lg5/c8;->d()Lg5/o8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lg5/c8;->d()Lg5/o8;

    move-result-object v0

    invoke-virtual {v0}, Lg5/o8;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Duplex connections are not supported for HTTP/1"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const-string v0, "Transfer-Encoding"

    invoke-virtual {p1, v0}, Lg5/c8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "chunked"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lg5/j6;->u()Lg5/pa;

    move-result-object p1

    return-object p1

    :cond_2
    const-wide/16 v0, -0x1

    cmp-long p1, p2, v0

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lg5/j6;->w()Lg5/pa;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f(Lg5/b9;)J
    .locals 2

    invoke-static {p1}, Lg5/j3;->h(Lg5/b9;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const-string v0, "Transfer-Encoding"

    invoke-virtual {p1, v0}, Lg5/b9;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "chunked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_1
    invoke-static {p1}, Lg5/j3;->d(Lg5/b9;)J

    move-result-wide v0

    return-wide v0
.end method

.method public m(Lg5/v3;Ljava/lang/String;)V
    .locals 4

    iget v0, p0, Lg5/j6;->e:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lg5/j6;->d:Lg5/j0;

    invoke-interface {v0, p2}, Lg5/j0;->a(Ljava/lang/String;)Lg5/j0;

    move-result-object p2

    const-string v0, "\r\n"

    invoke-interface {p2, v0}, Lg5/j0;->a(Ljava/lang/String;)Lg5/j0;

    invoke-virtual {p1}, Lg5/v3;->h()I

    move-result p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    iget-object v2, p0, Lg5/j6;->d:Lg5/j0;

    invoke-virtual {p1, v1}, Lg5/v3;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lg5/j0;->a(Ljava/lang/String;)Lg5/j0;

    move-result-object v2

    const-string v3, ": "

    invoke-interface {v2, v3}, Lg5/j0;->a(Ljava/lang/String;)Lg5/j0;

    move-result-object v2

    invoke-virtual {p1, v1}, Lg5/v3;->f(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lg5/j0;->a(Ljava/lang/String;)Lg5/j0;

    move-result-object v2

    invoke-interface {v2, v0}, Lg5/j0;->a(Ljava/lang/String;)Lg5/j0;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lg5/j6;->d:Lg5/j0;

    invoke-interface {p1, v0}, Lg5/j0;->a(Ljava/lang/String;)Lg5/j0;

    const/4 p1, 0x1

    iput p1, p0, Lg5/j6;->e:I

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "state: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lg5/j6;->e:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public q(Lg5/b9;)V
    .locals 4

    invoke-static {p1}, Lg5/j3;->d(Lg5/b9;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v0, v1}, Lg5/j6;->j(J)Lg5/db;

    move-result-object p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v1, 0x7fffffff

    invoke-static {p1, v1, v0}, Lg5/w1;->E(Lg5/db;ILjava/util/concurrent/TimeUnit;)Z

    invoke-interface {p1}, Lg5/db;->close()V

    return-void
.end method
