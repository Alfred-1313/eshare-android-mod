.class public final Lg5/na;
.super Lg5/d9$j;
.source "SourceFile"

# interfaces
.implements Lg5/la;


# static fields
.field public static final synthetic y:Z = true


# instance fields
.field public final b:Lg5/za;

.field public c:Lg5/y9;

.field public d:Ljava/net/Socket;

.field public e:Ljava/net/Socket;

.field public f:Lg5/h3;

.field public g:Lg5/g7;

.field public h:Lg5/d9;

.field public i:Lg5/v0;

.field public j:Lg5/j0;

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/Reference<",
            "Lg5/t0;",
            ">;>;"
        }
    .end annotation
.end field

.field public q:J

.field public r:Lg5/g0$a;

.field public s:Lg5/r7;

.field public t:Lg5/y9;

.field public u:J

.field public v:I

.field public w:I

.field public x:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lg5/za;Lg5/y9;)V
    .locals 3

    invoke-direct {p0}, Lg5/d9$j;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lg5/na;->o:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg5/na;->p:Ljava/util/List;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lg5/na;->q:J

    const/4 v0, 0x0

    iput-object v0, p0, Lg5/na;->r:Lg5/g0$a;

    iput-object v0, p0, Lg5/na;->s:Lg5/r7;

    iput-object v0, p0, Lg5/na;->t:Lg5/y9;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lg5/na;->u:J

    const/4 v2, 0x0

    iput v2, p0, Lg5/na;->v:I

    iput v2, p0, Lg5/na;->w:I

    iput-wide v0, p0, Lg5/na;->x:J

    iput-object p1, p0, Lg5/na;->b:Lg5/za;

    iput-object p2, p0, Lg5/na;->c:Lg5/y9;

    return-void
.end method

.method private A()Lg5/c8;
    .locals 4

    new-instance v0, Lg5/c8$a;

    invoke-direct {v0}, Lg5/c8$a;-><init>()V

    iget-object v1, p0, Lg5/na;->c:Lg5/y9;

    invoke-virtual {v1}, Lg5/y9;->a()Lg5/i6;

    move-result-object v1

    invoke-virtual {v1}, Lg5/i6;->n()Lg5/b5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg5/c8$a;->b(Lg5/b5;)Lg5/c8$a;

    move-result-object v0

    const-string v1, "CONNECT"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lg5/c8$a;->e(Ljava/lang/String;Lg5/o8;)Lg5/c8$a;

    move-result-object v0

    iget-object v1, p0, Lg5/na;->c:Lg5/y9;

    invoke-virtual {v1}, Lg5/y9;->a()Lg5/i6;

    move-result-object v1

    invoke-virtual {v1}, Lg5/i6;->n()Lg5/b5;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lg5/w1;->f(Lg5/b5;Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Host"

    invoke-virtual {v0, v2, v1}, Lg5/c8$a;->i(Ljava/lang/String;Ljava/lang/String;)Lg5/c8$a;

    move-result-object v0

    const-string v1, "Proxy-Connection"

    const-string v2, "Keep-Alive"

    invoke-virtual {v0, v1, v2}, Lg5/c8$a;->i(Ljava/lang/String;Ljava/lang/String;)Lg5/c8$a;

    move-result-object v0

    invoke-static {}, Lg5/o2;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "User-Agent"

    invoke-virtual {v0, v2, v1}, Lg5/c8$a;->i(Ljava/lang/String;Ljava/lang/String;)Lg5/c8$a;

    move-result-object v0

    invoke-virtual {v0}, Lg5/c8$a;->g()Lg5/c8;

    move-result-object v0

    new-instance v1, Lg5/b9$a;

    invoke-direct {v1}, Lg5/b9$a;-><init>()V

    invoke-virtual {v1, v0}, Lg5/b9$a;->f(Lg5/c8;)Lg5/b9$a;

    move-result-object v1

    sget-object v2, Lg5/g7;->c:Lg5/g7;

    invoke-virtual {v1, v2}, Lg5/b9$a;->e(Lg5/g7;)Lg5/b9$a;

    move-result-object v1

    const/16 v2, 0x197

    invoke-virtual {v1, v2}, Lg5/b9$a;->a(I)Lg5/b9$a;

    move-result-object v1

    const-string v2, "Preemptive Authenticate"

    invoke-virtual {v1, v2}, Lg5/b9$a;->i(Ljava/lang/String;)Lg5/b9$a;

    move-result-object v1

    sget-object v2, Lg5/w1;->d:Lg5/m9;

    invoke-virtual {v1, v2}, Lg5/b9$a;->h(Lg5/m9;)Lg5/b9$a;

    move-result-object v1

    const-wide/16 v2, -0x1

    invoke-virtual {v1, v2, v3}, Lg5/b9$a;->n(J)Lg5/b9$a;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Lg5/b9$a;->b(J)Lg5/b9$a;

    move-result-object v1

    const-string v2, "Proxy-Authenticate"

    const-string v3, "OkHttp-Preemptive"

    invoke-virtual {v1, v2, v3}, Lg5/b9$a;->p(Ljava/lang/String;Ljava/lang/String;)Lg5/b9$a;

    move-result-object v1

    invoke-virtual {v1}, Lg5/b9$a;->k()Lg5/b9;

    move-result-object v1

    iget-object v2, p0, Lg5/na;->c:Lg5/y9;

    invoke-virtual {v2}, Lg5/y9;->a()Lg5/i6;

    move-result-object v2

    invoke-virtual {v2}, Lg5/i6;->j()Lg5/u6;

    move-result-object v2

    iget-object v3, p0, Lg5/na;->c:Lg5/y9;

    invoke-interface {v2, v3, v1}, Lg5/u6;->a(Lg5/y9;Lg5/b9;)Lg5/c8;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v0, v1

    :cond_0
    return-object v0
.end method

.method private e(IILg5/c8;Lg5/b5;)Lg5/c8;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CONNECT "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-static {p4, v1}, Lg5/w1;->f(Lg5/b5;Z)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " HTTP/1.1"

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    :goto_0
    new-instance v0, Lg5/j6;

    iget-object v1, p0, Lg5/na;->i:Lg5/v0;

    iget-object v2, p0, Lg5/na;->j:Lg5/j0;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Lg5/j6;-><init>(Lg5/v6;Lg5/na;Lg5/v0;Lg5/j0;)V

    iget-object v1, p0, Lg5/na;->i:Lg5/v0;

    invoke-interface {v1}, Lg5/db;->b()Lg5/o;

    move-result-object v1

    int-to-long v4, p1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v4, v5, v2}, Lg5/o;->h(JLjava/util/concurrent/TimeUnit;)Lg5/o;

    iget-object v1, p0, Lg5/na;->j:Lg5/j0;

    invoke-interface {v1}, Lg5/pa;->b()Lg5/o;

    move-result-object v1

    int-to-long v4, p2

    invoke-virtual {v1, v4, v5, v2}, Lg5/o;->h(JLjava/util/concurrent/TimeUnit;)Lg5/o;

    invoke-virtual {p3}, Lg5/c8;->g()Lg5/v3;

    move-result-object v1

    invoke-virtual {v0, v1, p4}, Lg5/j6;->m(Lg5/v3;Ljava/lang/String;)V

    invoke-virtual {v0}, Lg5/j6;->c()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg5/j6;->b(Z)Lg5/b9$a;

    move-result-object v1

    invoke-virtual {v1, p3}, Lg5/b9$a;->f(Lg5/c8;)Lg5/b9$a;

    move-result-object p3

    invoke-virtual {p3}, Lg5/b9$a;->k()Lg5/b9;

    move-result-object p3

    invoke-virtual {v0, p3}, Lg5/j6;->q(Lg5/b9;)V

    invoke-virtual {p3}, Lg5/b9;->f0()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_3

    const/16 v1, 0x197

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lg5/na;->c:Lg5/y9;

    invoke-virtual {v0}, Lg5/y9;->a()Lg5/i6;

    move-result-object v0

    invoke-virtual {v0}, Lg5/i6;->j()Lg5/u6;

    move-result-object v0

    iget-object v1, p0, Lg5/na;->c:Lg5/y9;

    invoke-interface {v0, v1, p3}, Lg5/u6;->a(Lg5/y9;Lg5/b9;)Lg5/c8;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "Connection"

    invoke-virtual {p3, v1}, Lg5/b9;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "close"

    invoke-virtual {v1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    return-object v0

    :cond_0
    move-object p3, v0

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Failed to authenticate with proxy"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Unexpected response code for CONNECT: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lg5/b9;->f0()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object p1, p0, Lg5/na;->i:Lg5/v0;

    invoke-interface {p1}, Lg5/v0;->D()Lg5/x;

    move-result-object p1

    invoke-virtual {p1}, Lg5/x;->Y()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lg5/na;->j:Lg5/j0;

    invoke-interface {p1}, Lg5/j0;->a()Lg5/x;

    move-result-object p1

    invoke-virtual {p1}, Lg5/x;->Y()Z

    move-result p1

    if-eqz p1, :cond_4

    return-object v3

    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TLS tunnel buffered too many bytes!"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private g(I)V
    .locals 5

    iget-object v0, p0, Lg5/na;->e:Ljava/net/Socket;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v0, Lg5/d9$h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lg5/d9$h;-><init>(Z)V

    iget-object v1, p0, Lg5/na;->e:Ljava/net/Socket;

    iget-object v2, p0, Lg5/na;->c:Lg5/y9;

    invoke-virtual {v2}, Lg5/y9;->a()Lg5/i6;

    move-result-object v2

    invoke-virtual {v2}, Lg5/i6;->n()Lg5/b5;

    move-result-object v2

    invoke-virtual {v2}, Lg5/b5;->u()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lg5/na;->i:Lg5/v0;

    iget-object v4, p0, Lg5/na;->j:Lg5/j0;

    invoke-virtual {v0, v1, v2, v3, v4}, Lg5/d9$h;->c(Ljava/net/Socket;Ljava/lang/String;Lg5/v0;Lg5/j0;)Lg5/d9$h;

    move-result-object v0

    invoke-virtual {v0, p0}, Lg5/d9$h;->b(Lg5/d9$j;)Lg5/d9$h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lg5/d9$h;->a(I)Lg5/d9$h;

    move-result-object p1

    invoke-virtual {p1}, Lg5/d9$h;->d()Lg5/d9;

    move-result-object p1

    iput-object p1, p0, Lg5/na;->h:Lg5/d9;

    invoke-virtual {p1}, Lg5/d9;->D0()V

    return-void
.end method

.method private i(IIIILg5/b8;Lg5/n2;)V
    .locals 9

    invoke-direct {p0}, Lg5/na;->A()Lg5/c8;

    move-result-object v0

    invoke-virtual {v0}, Lg5/c8;->m()Lg5/b5;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x15

    if-ge v2, v3, :cond_1

    move-object v3, p0

    move v4, p1

    move v5, p2

    move v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v3 .. v8}, Lg5/na;->j(IIILg5/b8;Lg5/n2;)V

    invoke-direct {p0, p2, p3, v0, v1}, Lg5/na;->e(IILg5/c8;Lg5/b5;)Lg5/c8;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lg5/na;->d:Ljava/net/Socket;

    invoke-static {v3}, Lg5/w1;->v(Ljava/net/Socket;)V

    const/4 v3, 0x0

    iput-object v3, p0, Lg5/na;->d:Ljava/net/Socket;

    iput-object v3, p0, Lg5/na;->j:Lg5/j0;

    iput-object v3, p0, Lg5/na;->i:Lg5/v0;

    iget-object v4, p0, Lg5/na;->c:Lg5/y9;

    invoke-virtual {v4}, Lg5/y9;->d()Ljava/net/InetSocketAddress;

    move-result-object v4

    iget-object v5, p0, Lg5/na;->c:Lg5/y9;

    invoke-virtual {v5}, Lg5/y9;->b()Ljava/net/Proxy;

    move-result-object v5

    invoke-virtual {p6, p5, v4, v5, v3}, Lg5/n2;->f(Lg5/b8;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lg5/g7;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private j(IIILg5/b8;Lg5/n2;)V
    .locals 10

    iget-object v0, p0, Lg5/na;->t:Lg5/y9;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg5/na;->c:Lg5/y9;

    :goto_0
    invoke-virtual {v0}, Lg5/y9;->b()Ljava/net/Proxy;

    move-result-object v5

    invoke-virtual {v0}, Lg5/y9;->a()Lg5/i6;

    move-result-object v1

    iget-object v2, p0, Lg5/na;->s:Lg5/r7;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lg5/na;->t:Lg5/y9;

    if-eqz v2, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, p0, Lg5/na;->s:Lg5/r7;

    int-to-long v2, p1

    invoke-virtual {v1}, Lg5/i6;->l()Ljavax/net/SocketFactory;

    move-result-object v4

    move-object v1, v0

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v1 .. v7}, Lg5/r7;->a(JLjavax/net/SocketFactory;Ljava/net/Proxy;Lg5/b8;Lg5/n2;)Ljava/net/Socket;

    move-result-object p1

    iput-object p1, p0, Lg5/na;->d:Ljava/net/Socket;

    iget-object p1, p0, Lg5/na;->s:Lg5/r7;

    iget-object p1, p1, Lg5/r7;->m:Ljava/net/InetSocketAddress;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lg5/na;->r:Lg5/g0$a;

    invoke-virtual {p1}, Lg5/g0$a;->i()Lg5/y9;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p4, p0, Lg5/na;->r:Lg5/g0$a;

    new-instance p5, Lg5/y9;

    invoke-virtual {p1}, Lg5/y9;->a()Lg5/i6;

    move-result-object v0

    invoke-virtual {p1}, Lg5/y9;->b()Ljava/net/Proxy;

    move-result-object p1

    iget-object v1, p0, Lg5/na;->s:Lg5/r7;

    iget-object v1, v1, Lg5/r7;->m:Ljava/net/InetSocketAddress;

    invoke-direct {p5, v0, p1, v1}, Lg5/y9;-><init>(Lg5/i6;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    invoke-virtual {p4, p5}, Lg5/g0$a;->g(Lg5/y9;)V

    :cond_2
    iget-object p1, p0, Lg5/na;->r:Lg5/g0$a;

    if-eqz p1, :cond_3

    iget-object p4, p0, Lg5/na;->s:Lg5/r7;

    invoke-virtual {p4}, Lg5/r7;->j()Ljava/util/List;

    move-result-object p4

    invoke-virtual {p1, p4}, Lg5/g0$a;->c(Ljava/util/List;)V

    iget-object p1, p0, Lg5/na;->d:Ljava/net/Socket;

    if-eqz p1, :cond_3

    iget-object p4, p0, Lg5/na;->r:Lg5/g0$a;

    invoke-virtual {p1}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object p1

    check-cast p1, Ljava/net/InetSocketAddress;

    invoke-virtual {p4, p1}, Lg5/g0$a;->b(Ljava/net/InetSocketAddress;)V

    :cond_3
    iget-object p1, p0, Lg5/na;->d:Ljava/net/Socket;

    if-eqz p1, :cond_4

    new-instance p1, Lg5/y9;

    iget-object p4, p0, Lg5/na;->c:Lg5/y9;

    invoke-virtual {p4}, Lg5/y9;->a()Lg5/i6;

    move-result-object p4

    iget-object p5, p0, Lg5/na;->c:Lg5/y9;

    invoke-virtual {p5}, Lg5/y9;->b()Ljava/net/Proxy;

    move-result-object p5

    iget-object v0, p0, Lg5/na;->d:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    invoke-direct {p1, p4, p5, v0}, Lg5/y9;-><init>(Lg5/i6;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    iput-object p1, p0, Lg5/na;->t:Lg5/y9;

    iput-object p1, p0, Lg5/na;->c:Lg5/y9;

    iget-object p1, p0, Lg5/na;->d:Ljava/net/Socket;

    invoke-virtual {p1, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object p1, p0, Lg5/na;->d:Ljava/net/Socket;

    invoke-virtual {p1, p3}, Ljava/net/Socket;->setTrafficClass(I)V

    goto :goto_4

    :cond_4
    new-instance p1, Ljava/net/ConnectException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Failed to connect to host "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lg5/na;->c:Lg5/y9;

    invoke-virtual {p3}, Lg5/y9;->a()Lg5/i6;

    move-result-object p3

    invoke-virtual {p3}, Lg5/i6;->n()Lg5/b5;

    move-result-object p3

    invoke-virtual {p3}, Lg5/b5;->u()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_1
    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v2, v3, :cond_7

    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v2, v3, :cond_6

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/net/Socket;

    invoke-direct {v1, v5}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_3

    :cond_7
    :goto_2
    invoke-virtual {v1}, Lg5/i6;->l()Ljavax/net/SocketFactory;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v1

    :goto_3
    iput-object v1, p0, Lg5/na;->d:Ljava/net/Socket;

    iget-object v1, p0, Lg5/na;->c:Lg5/y9;

    invoke-virtual {v1}, Lg5/y9;->d()Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-virtual {p5, p4, v1, v5}, Lg5/n2;->h(Lg5/b8;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object p4, p0, Lg5/na;->d:Ljava/net/Socket;

    invoke-virtual {p4, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object p4, p0, Lg5/na;->d:Ljava/net/Socket;

    invoke-virtual {p4, p3}, Ljava/net/Socket;->setTrafficClass(I)V

    :try_start_0
    invoke-static {}, Lg5/e5;->r()Lg5/e5;

    move-result-object p3

    iget-object p4, p0, Lg5/na;->d:Ljava/net/Socket;

    invoke-virtual {v0}, Lg5/y9;->d()Ljava/net/InetSocketAddress;

    move-result-object p5

    invoke-virtual {p3, p4, p5, p1}, Lg5/e5;->f(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    sub-long/2addr p3, v8

    iput-wide p3, p0, Lg5/na;->u:J

    if-eqz p2, :cond_8

    const-wide/16 v0, 0x4

    mul-long p3, p3, v0

    const-wide/16 v0, 0x3e8

    add-long/2addr p3, v0

    long-to-int p1, p3

    div-int/2addr p1, p2

    iput p1, p0, Lg5/na;->w:I

    :cond_8
    :try_start_1
    iget-object p1, p0, Lg5/na;->d:Ljava/net/Socket;

    invoke-static {p1}, Lg5/c6;->h(Ljava/net/Socket;)Lg5/db;

    move-result-object p1

    invoke-static {p1}, Lg5/c6;->b(Lg5/db;)Lg5/v0;

    move-result-object p1

    iput-object p1, p0, Lg5/na;->i:Lg5/v0;

    iget-object p1, p0, Lg5/na;->d:Ljava/net/Socket;

    invoke-static {p1}, Lg5/c6;->d(Ljava/net/Socket;)Lg5/pa;

    move-result-object p1

    invoke-static {p1}, Lg5/c6;->a(Lg5/pa;)Lg5/j0;

    move-result-object p1

    iput-object p1, p0, Lg5/na;->j:Lg5/j0;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string p3, "throw with null exception"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    :goto_5
    return-void

    :cond_9
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    new-instance p2, Ljava/net/ConnectException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Failed to connect to "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lg5/y9;->d()Ljava/net/InetSocketAddress;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method

.method private l(Lg5/p8;)V
    .locals 7

    iget-object v0, p0, Lg5/na;->c:Lg5/y9;

    invoke-virtual {v0}, Lg5/y9;->a()Lg5/i6;

    move-result-object v0

    invoke-virtual {v0}, Lg5/i6;->m()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lg5/na;->d:Ljava/net/Socket;

    invoke-virtual {v0}, Lg5/i6;->n()Lg5/b5;

    move-result-object v4

    invoke-virtual {v4}, Lg5/b5;->u()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lg5/i6;->n()Lg5/b5;

    move-result-object v5

    invoke-virtual {v5}, Lg5/b5;->y()I

    move-result v5

    const/4 v6, 0x1

    invoke-virtual {v1, v3, v4, v5, v6}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v1

    check-cast v1, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, Lg5/i6;->f()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lg5/i6;->n()Lg5/b5;

    move-result-object v5

    invoke-virtual {v5}, Lg5/b5;->B()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "://"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lg5/b5;->s(Ljava/lang/String;)Lg5/b5;

    move-result-object v3

    invoke-virtual {v3}, Lg5/b5;->u()Ljava/lang/String;

    move-result-object v3

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    invoke-virtual {v0}, Lg5/i6;->n()Lg5/b5;

    move-result-object v3

    invoke-virtual {v3}, Lg5/b5;->u()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {p1, v1}, Lg5/p8;->a(Ljavax/net/ssl/SSLSocket;)Lg5/j;

    move-result-object p1

    invoke-virtual {p1}, Lg5/j;->f()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lg5/e5;->r()Lg5/e5;

    move-result-object v4

    invoke-virtual {v0}, Lg5/i6;->h()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v1, v3, v5}, Lg5/e5;->h(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v4

    invoke-static {v4}, Lg5/h3;->a(Ljavax/net/ssl/SSLSession;)Lg5/h3;

    move-result-object v5

    invoke-virtual {v0}, Lg5/i6;->g()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v6

    invoke-interface {v6, v3, v4}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v5}, Lg5/h3;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v4, "Hostname "

    if-nez v2, :cond_4

    const/4 v0, 0x0

    :try_start_2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/security/cert/X509Certificate;

    new-instance v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " not verified:\n    certificate: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lg5/a9;->c(Ljava/security/cert/Certificate;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n    DN: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v3

    invoke-interface {v3}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n    subjectAltNames: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lg5/t7;->a(Ljava/security/cert/X509Certificate;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lg5/i6;->n()Lg5/b5;

    move-result-object v0

    invoke-virtual {v0}, Lg5/b5;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not verified (no certificates)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-virtual {v0}, Lg5/i6;->a()Lg5/a9;

    move-result-object v3

    invoke-virtual {v0}, Lg5/i6;->n()Lg5/b5;

    move-result-object v0

    invoke-virtual {v0}, Lg5/b5;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Lg5/h3;->d()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lg5/a9;->e(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p1}, Lg5/j;->f()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lg5/e5;->r()Lg5/e5;

    move-result-object p1

    invoke-virtual {p1, v1}, Lg5/e5;->j(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    iput-object v1, p0, Lg5/na;->e:Ljava/net/Socket;

    invoke-static {v1}, Lg5/c6;->h(Ljava/net/Socket;)Lg5/db;

    move-result-object p1

    invoke-static {p1}, Lg5/c6;->b(Lg5/db;)Lg5/v0;

    move-result-object p1

    iput-object p1, p0, Lg5/na;->i:Lg5/v0;

    iget-object p1, p0, Lg5/na;->e:Ljava/net/Socket;

    invoke-static {p1}, Lg5/c6;->d(Ljava/net/Socket;)Lg5/pa;

    move-result-object p1

    invoke-static {p1}, Lg5/c6;->a(Lg5/pa;)Lg5/j0;

    move-result-object p1

    iput-object p1, p0, Lg5/na;->j:Lg5/j0;

    iput-object v5, p0, Lg5/na;->f:Lg5/h3;

    if-eqz v2, :cond_7

    invoke-static {v2}, Lg5/g7;->a(Ljava/lang/String;)Lg5/g7;

    move-result-object p1

    goto :goto_0

    :cond_7
    sget-object p1, Lg5/g7;->c:Lg5/g7;

    :goto_0
    iput-object p1, p0, Lg5/na;->g:Lg5/g7;
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lg5/e5;->r()Lg5/e5;

    move-result-object p1

    invoke-virtual {p1, v1}, Lg5/e5;->g(Ljavax/net/ssl/SSLSocket;)V

    return-void

    :catchall_0
    move-exception p1

    move-object v2, v1

    goto :goto_2

    :catch_0
    move-exception p1

    move-object v2, v1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    :goto_1
    :try_start_3
    invoke-static {p1}, Lg5/w1;->y(Ljava/lang/AssertionError;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    if-eqz v2, :cond_9

    invoke-static {}, Lg5/e5;->r()Lg5/e5;

    move-result-object v0

    invoke-virtual {v0, v2}, Lg5/e5;->g(Ljavax/net/ssl/SSLSocket;)V

    :cond_9
    invoke-static {v2}, Lg5/w1;->v(Ljava/net/Socket;)V

    throw p1
.end method

.method private m(Lg5/p8;ILg5/b8;Lg5/n2;)V
    .locals 1

    iget-object v0, p0, Lg5/na;->c:Lg5/y9;

    invoke-virtual {v0}, Lg5/y9;->a()Lg5/i6;

    move-result-object v0

    invoke-virtual {v0}, Lg5/i6;->m()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lg5/na;->c:Lg5/y9;

    invoke-virtual {p1}, Lg5/y9;->a()Lg5/i6;

    move-result-object p1

    invoke-virtual {p1}, Lg5/i6;->h()Ljava/util/List;

    move-result-object p1

    sget-object p3, Lg5/g7;->f:Lg5/g7;

    invoke-interface {p1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lg5/na;->d:Ljava/net/Socket;

    iput-object p1, p0, Lg5/na;->e:Ljava/net/Socket;

    iput-object p3, p0, Lg5/na;->g:Lg5/g7;

    invoke-direct {p0, p2}, Lg5/na;->g(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lg5/na;->d:Ljava/net/Socket;

    iput-object p1, p0, Lg5/na;->e:Ljava/net/Socket;

    sget-object p1, Lg5/g7;->c:Lg5/g7;

    iput-object p1, p0, Lg5/na;->g:Lg5/g7;

    return-void

    :cond_1
    invoke-virtual {p4, p3}, Lg5/n2;->x(Lg5/b8;)V

    invoke-direct {p0, p1}, Lg5/na;->l(Lg5/p8;)V

    iget-object p1, p0, Lg5/na;->f:Lg5/h3;

    invoke-virtual {p4, p3, p1}, Lg5/n2;->w(Lg5/b8;Lg5/h3;)V

    iget-object p1, p0, Lg5/na;->g:Lg5/g7;

    sget-object p3, Lg5/g7;->e:Lg5/g7;

    if-ne p1, p3, :cond_2

    invoke-direct {p0, p2}, Lg5/na;->g(I)V

    :cond_2
    return-void
.end method

.method private r(Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lg5/y9;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg5/y9;

    invoke-virtual {v3}, Lg5/y9;->b()Ljava/net/Proxy;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v4

    sget-object v5, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v4, v5, :cond_0

    iget-object v4, p0, Lg5/na;->c:Lg5/y9;

    invoke-virtual {v4}, Lg5/y9;->b()Ljava/net/Proxy;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v4

    sget-object v5, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v4, v5, :cond_0

    iget-object v4, p0, Lg5/na;->c:Lg5/y9;

    invoke-virtual {v4}, Lg5/y9;->d()Ljava/net/InetSocketAddress;

    move-result-object v4

    invoke-virtual {v3}, Lg5/y9;->d()Ljava/net/InetSocketAddress;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public a(Lg5/d9;)V
    .locals 1

    iget-object v0, p0, Lg5/na;->b:Lg5/za;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Lg5/d9;->B0()I

    move-result p1

    iput p1, p0, Lg5/na;->o:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Lg5/oa;)V
    .locals 2

    sget-object v0, Lg5/i7;->f:Lg5/i7;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lg5/oa;->f(Lg5/i7;Ljava/io/IOException;)V

    return-void
.end method

.method public c(Lg5/v6;Lg5/l5$a;)Lg5/p2;
    .locals 4

    iget-object v0, p0, Lg5/na;->h:Lg5/d9;

    if-eqz v0, :cond_0

    new-instance v1, Lg5/o9;

    invoke-direct {v1, p1, p0, p2, v0}, Lg5/o9;-><init>(Lg5/v6;Lg5/na;Lg5/l5$a;Lg5/d9;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lg5/na;->e:Ljava/net/Socket;

    invoke-interface {p2}, Lg5/l5$a;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v0, p0, Lg5/na;->i:Lg5/v0;

    invoke-interface {v0}, Lg5/db;->b()Lg5/o;

    move-result-object v0

    invoke-interface {p2}, Lg5/l5$a;->c()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lg5/o;->h(JLjava/util/concurrent/TimeUnit;)Lg5/o;

    iget-object v0, p0, Lg5/na;->j:Lg5/j0;

    invoke-interface {v0}, Lg5/pa;->b()Lg5/o;

    move-result-object v0

    invoke-interface {p2}, Lg5/l5$a;->b()I

    move-result p2

    int-to-long v1, p2

    invoke-virtual {v0, v1, v2, v3}, Lg5/o;->h(JLjava/util/concurrent/TimeUnit;)Lg5/o;

    new-instance p2, Lg5/j6;

    iget-object v0, p0, Lg5/na;->i:Lg5/v0;

    iget-object v1, p0, Lg5/na;->j:Lg5/j0;

    invoke-direct {p2, p1, p0, v0, v1}, Lg5/j6;-><init>(Lg5/v6;Lg5/na;Lg5/v0;Lg5/j0;)V

    return-object p2
.end method

.method public d()Lg5/h3;
    .locals 1

    iget-object v0, p0, Lg5/na;->f:Lg5/h3;

    return-object v0
.end method

.method public f(Lg5/c9;)Lg5/t8$f;
    .locals 8

    iget-object v0, p0, Lg5/na;->e:Ljava/net/Socket;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {p0}, Lg5/na;->z()V

    new-instance v0, Lg5/na$a;

    iget-object v5, p0, Lg5/na;->i:Lg5/v0;

    iget-object v6, p0, Lg5/na;->j:Lg5/j0;

    const/4 v4, 0x1

    move-object v2, v0

    move-object v3, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lg5/na$a;-><init>(Lg5/na;ZLg5/v0;Lg5/j0;Lg5/c9;)V

    return-object v0
.end method

.method public h(IIIIIZLg5/b8;Lg5/n2;)V
    .locals 14

    move-object v8, p0

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    iget-object v0, v8, Lg5/na;->g:Lg5/g7;

    if-nez v0, :cond_b

    iget-object v0, v8, Lg5/na;->c:Lg5/y9;

    invoke-virtual {v0}, Lg5/y9;->a()Lg5/i6;

    move-result-object v0

    invoke-virtual {v0}, Lg5/i6;->d()Ljava/util/List;

    move-result-object v0

    new-instance v11, Lg5/p8;

    invoke-direct {v11, v0}, Lg5/p8;-><init>(Ljava/util/List;)V

    iget-object v1, v8, Lg5/na;->c:Lg5/y9;

    invoke-virtual {v1}, Lg5/y9;->a()Lg5/i6;

    move-result-object v1

    invoke-virtual {v1}, Lg5/i6;->m()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lg5/j;->j:Lg5/j;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, Lg5/na;->c:Lg5/y9;

    invoke-virtual {v0}, Lg5/y9;->a()Lg5/i6;

    move-result-object v0

    invoke-virtual {v0}, Lg5/i6;->n()Lg5/b5;

    move-result-object v0

    invoke-virtual {v0}, Lg5/b5;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lg5/e5;->r()Lg5/e5;

    move-result-object v1

    invoke-virtual {v1, v0}, Lg5/e5;->m(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lg5/v;

    new-instance v2, Ljava/net/UnknownServiceException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CLEARTEXT communication to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not permitted by network security policy"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lg5/v;-><init>(Ljava/io/IOException;)V

    throw v1

    :cond_1
    new-instance v0, Lg5/v;

    new-instance v1, Ljava/net/UnknownServiceException;

    const-string v2, "CLEARTEXT communication not enabled for client"

    invoke-direct {v1, v2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lg5/v;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_2
    iget-object v0, v8, Lg5/na;->c:Lg5/y9;

    invoke-virtual {v0}, Lg5/y9;->a()Lg5/i6;

    move-result-object v0

    invoke-virtual {v0}, Lg5/i6;->h()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lg5/g7;->f:Lg5/g7;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_0
    const/4 v12, 0x0

    move-object v13, v12

    :goto_1
    :try_start_0
    iget-object v0, v8, Lg5/na;->c:Lg5/y9;

    invoke-virtual {v0}, Lg5/y9;->c()Z

    move-result v0

    move-object v1, p0

    move v2, p1

    move/from16 v3, p2

    if-eqz v0, :cond_3

    move/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    invoke-direct/range {v1 .. v7}, Lg5/na;->i(IIIILg5/b8;Lg5/n2;)V

    iget-object v0, v8, Lg5/na;->d:Ljava/net/Socket;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_3
    move/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    invoke-direct/range {v1 .. v6}, Lg5/na;->j(IIILg5/b8;Lg5/n2;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    move/from16 v7, p4

    :try_start_1
    invoke-direct {p0, v11, v7, v9, v10}, Lg5/na;->m(Lg5/p8;ILg5/b8;Lg5/n2;)V

    iget-object v0, v8, Lg5/na;->c:Lg5/y9;

    invoke-virtual {v0}, Lg5/y9;->d()Ljava/net/InetSocketAddress;

    move-result-object v0

    iget-object v1, v8, Lg5/na;->c:Lg5/y9;

    invoke-virtual {v1}, Lg5/y9;->b()Ljava/net/Proxy;

    move-result-object v1

    iget-object v2, v8, Lg5/na;->g:Lg5/g7;

    invoke-virtual {v10, v9, v0, v1, v2}, Lg5/n2;->f(Lg5/b8;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lg5/g7;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    iget-object v0, v8, Lg5/na;->c:Lg5/y9;

    invoke-virtual {v0}, Lg5/y9;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, Lg5/na;->d:Ljava/net/Socket;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Too many tunnel connections attempted: 21"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lg5/v;

    invoke-direct {v1, v0}, Lg5/v;-><init>(Ljava/io/IOException;)V

    throw v1

    :cond_6
    :goto_3
    iget-object v0, v8, Lg5/na;->h:Lg5/d9;

    if-eqz v0, :cond_7

    iget-object v1, v8, Lg5/na;->b:Lg5/za;

    monitor-enter v1

    :try_start_2
    iget-object v0, v8, Lg5/na;->h:Lg5/d9;

    invoke-virtual {v0}, Lg5/d9;->B0()I

    move-result v0

    iput v0, v8, Lg5/na;->o:I

    monitor-exit v1

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_7
    :goto_4
    return-void

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    move/from16 v7, p4

    :goto_5
    iget-object v1, v8, Lg5/na;->e:Ljava/net/Socket;

    invoke-static {v1}, Lg5/w1;->v(Ljava/net/Socket;)V

    iget-object v1, v8, Lg5/na;->d:Ljava/net/Socket;

    invoke-static {v1}, Lg5/w1;->v(Ljava/net/Socket;)V

    iput-object v12, v8, Lg5/na;->e:Ljava/net/Socket;

    iput-object v12, v8, Lg5/na;->d:Ljava/net/Socket;

    iput-object v12, v8, Lg5/na;->i:Lg5/v0;

    iput-object v12, v8, Lg5/na;->j:Lg5/j0;

    iput-object v12, v8, Lg5/na;->f:Lg5/h3;

    iput-object v12, v8, Lg5/na;->g:Lg5/g7;

    iput-object v12, v8, Lg5/na;->h:Lg5/d9;

    iget-object v1, v8, Lg5/na;->c:Lg5/y9;

    invoke-virtual {v1}, Lg5/y9;->d()Ljava/net/InetSocketAddress;

    move-result-object v3

    iget-object v1, v8, Lg5/na;->c:Lg5/y9;

    invoke-virtual {v1}, Lg5/y9;->b()Ljava/net/Proxy;

    move-result-object v4

    const/4 v5, 0x0

    move-object/from16 v1, p8

    move-object/from16 v2, p7

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lg5/n2;->g(Lg5/b8;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lg5/g7;Ljava/io/IOException;)V

    if-nez v13, :cond_8

    new-instance v13, Lg5/v;

    invoke-direct {v13, v0}, Lg5/v;-><init>(Ljava/io/IOException;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v13, v0}, Lg5/v;->b(Ljava/io/IOException;)V

    :goto_6
    if-eqz p6, :cond_9

    invoke-virtual {v11, v0}, Lg5/p8;->b(Ljava/io/IOException;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_1

    :cond_9
    throw v13

    :cond_a
    new-instance v0, Lg5/v;

    new-instance v1, Ljava/net/UnknownServiceException;

    const-string v2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {v1, v2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lg5/v;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "already connected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public k(Lg5/g0$a;)V
    .locals 0

    iput-object p1, p0, Lg5/na;->r:Lg5/g0$a;

    return-void
.end method

.method public n(Ljava/io/IOException;)V
    .locals 4
    .param p1    # Ljava/io/IOException;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    sget-boolean v0, Lg5/na;->y:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lg5/na;->b:Lg5/za;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lg5/na;->b:Lg5/za;

    monitor-enter v0

    :try_start_0
    instance-of v1, p1, Lg5/u0;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    check-cast p1, Lg5/u0;

    iget-object p1, p1, Lg5/u0;->a:Lg5/i7;

    sget-object v1, Lg5/i7;->f:Lg5/i7;

    if-ne p1, v1, :cond_2

    iget p1, p0, Lg5/na;->n:I

    add-int/2addr p1, v2

    iput p1, p0, Lg5/na;->n:I

    if-le p1, v2, :cond_6

    iput-boolean v2, p0, Lg5/na;->k:Z

    goto :goto_1

    :cond_2
    sget-object v1, Lg5/i7;->g:Lg5/i7;

    if-eq p1, v1, :cond_6

    iput-boolean v2, p0, Lg5/na;->k:Z

    :cond_3
    :goto_1
    iget p1, p0, Lg5/na;->l:I

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lg5/na;->y()Z

    move-result v1

    if-eqz v1, :cond_5

    instance-of v1, p1, Lg5/x6;

    if-eqz v1, :cond_6

    :cond_5
    iput-boolean v2, p0, Lg5/na;->k:Z

    iget v1, p0, Lg5/na;->m:I

    if-nez v1, :cond_6

    if-eqz p1, :cond_3

    iget-object v1, p0, Lg5/na;->b:Lg5/za;

    iget-object v3, p0, Lg5/na;->c:Lg5/y9;

    invoke-virtual {v1, v3, p1}, Lg5/za;->g(Lg5/y9;Ljava/io/IOException;)V

    goto :goto_1

    :goto_2
    add-int/2addr p1, v2

    iput p1, p0, Lg5/na;->l:I

    :cond_6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public o(Ljava/util/concurrent/CopyOnWriteArrayList;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/net/InetSocketAddress;",
            ">;III)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-static {p1, p2, p3, p4}, Lg5/h7;->b(Ljava/util/concurrent/CopyOnWriteArrayList;III)Lg5/r7;

    move-result-object p1

    iput-object p1, p0, Lg5/na;->s:Lg5/r7;

    :cond_0
    return-void
.end method

.method public p(Lg5/b5;)Z
    .locals 4

    invoke-virtual {p1}, Lg5/b5;->y()I

    move-result v0

    iget-object v1, p0, Lg5/na;->c:Lg5/y9;

    invoke-virtual {v1}, Lg5/y9;->a()Lg5/i6;

    move-result-object v1

    invoke-virtual {v1}, Lg5/i6;->n()Lg5/b5;

    move-result-object v1

    invoke-virtual {v1}, Lg5/b5;->y()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Lg5/b5;->u()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lg5/na;->c:Lg5/y9;

    invoke-virtual {v1}, Lg5/y9;->a()Lg5/i6;

    move-result-object v1

    invoke-virtual {v1}, Lg5/i6;->n()Lg5/b5;

    move-result-object v1

    invoke-virtual {v1}, Lg5/b5;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lg5/na;->f:Lg5/h3;

    if-eqz v0, :cond_1

    sget-object v0, Lg5/t7;->a:Lg5/t7;

    invoke-virtual {p1}, Lg5/b5;->u()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lg5/na;->f:Lg5/h3;

    invoke-virtual {v3}, Lg5/h3;->d()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/security/cert/X509Certificate;

    invoke-virtual {v0, p1, v3}, Lg5/t7;->d(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    return v1
.end method

.method public q(Lg5/i6;Ljava/util/List;)Z
    .locals 3
    .param p2    # Ljava/util/List;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5/i6;",
            "Ljava/util/List<",
            "Lg5/y9;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lg5/na;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lg5/na;->o:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_7

    iget-boolean v0, p0, Lg5/na;->k:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lg5/f0;->a:Lg5/f0;

    iget-object v1, p0, Lg5/na;->c:Lg5/y9;

    invoke-virtual {v1}, Lg5/y9;->a()Lg5/i6;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lg5/f0;->i(Lg5/i6;Lg5/i6;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Lg5/i6;->n()Lg5/b5;

    move-result-object v0

    invoke-virtual {v0}, Lg5/b5;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lg5/na;->t()Lg5/y9;

    move-result-object v1

    invoke-virtual {v1}, Lg5/y9;->a()Lg5/i6;

    move-result-object v1

    invoke-virtual {v1}, Lg5/i6;->n()Lg5/b5;

    move-result-object v1

    invoke-virtual {v1}, Lg5/b5;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lg5/na;->h:Lg5/d9;

    if-nez v0, :cond_3

    return v2

    :cond_3
    if-eqz p2, :cond_7

    invoke-direct {p0, p2}, Lg5/na;->r(Ljava/util/List;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lg5/i6;->g()Ljavax/net/ssl/HostnameVerifier;

    move-result-object p2

    sget-object v0, Lg5/t7;->a:Lg5/t7;

    if-eq p2, v0, :cond_5

    return v2

    :cond_5
    invoke-virtual {p1}, Lg5/i6;->n()Lg5/b5;

    move-result-object p2

    invoke-virtual {p0, p2}, Lg5/na;->p(Lg5/b5;)Z

    move-result p2

    if-nez p2, :cond_6

    return v2

    :cond_6
    :try_start_0
    invoke-virtual {p1}, Lg5/i6;->a()Lg5/a9;

    move-result-object p2

    invoke-virtual {p1}, Lg5/i6;->n()Lg5/b5;

    move-result-object p1

    invoke-virtual {p1}, Lg5/b5;->u()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lg5/na;->d()Lg5/h3;

    move-result-object v0

    invoke-virtual {v0}, Lg5/h3;->d()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lg5/a9;->e(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    :cond_7
    :goto_0
    return v2
.end method

.method public s(Z)Z
    .locals 4

    iget-object v0, p0, Lg5/na;->e:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lg5/na;->e:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lg5/na;->e:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg5/na;->h:Lg5/d9;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lg5/d9;->z0(J)Z

    move-result p1

    return p1

    :cond_1
    const/4 v0, 0x1

    if-eqz p1, :cond_3

    :try_start_0
    iget-object p1, p0, Lg5/na;->e:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->getSoTimeout()I

    move-result p1
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, p0, Lg5/na;->e:Ljava/net/Socket;

    invoke-virtual {v2, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v2, p0, Lg5/na;->i:Lg5/v0;

    invoke-interface {v2}, Lg5/v0;->Y()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_2

    :try_start_2
    iget-object v2, p0, Lg5/na;->e:Ljava/net/Socket;

    invoke-virtual {v2, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    return v1

    :cond_2
    iget-object v2, p0, Lg5/na;->e:Ljava/net/Socket;

    invoke-virtual {v2, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    return v0

    :catchall_0
    move-exception v2

    iget-object v3, p0, Lg5/na;->e:Ljava/net/Socket;

    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    throw v2
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return v1

    :catch_1
    :cond_3
    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public t()Lg5/y9;
    .locals 1

    iget-object v0, p0, Lg5/na;->c:Lg5/y9;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Connection{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg5/na;->c:Lg5/y9;

    invoke-virtual {v1}, Lg5/y9;->a()Lg5/i6;

    move-result-object v1

    invoke-virtual {v1}, Lg5/i6;->n()Lg5/b5;

    move-result-object v1

    invoke-virtual {v1}, Lg5/b5;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg5/na;->c:Lg5/y9;

    invoke-virtual {v1}, Lg5/y9;->a()Lg5/i6;

    move-result-object v1

    invoke-virtual {v1}, Lg5/i6;->n()Lg5/b5;

    move-result-object v1

    invoke-virtual {v1}, Lg5/b5;->y()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", proxy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg5/na;->c:Lg5/y9;

    invoke-virtual {v1}, Lg5/y9;->b()Ljava/net/Proxy;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " hostAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg5/na;->c:Lg5/y9;

    invoke-virtual {v1}, Lg5/y9;->d()Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg5/na;->f:Lg5/h3;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lg5/h3;->b()Lg5/x9;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "none"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg5/na;->g:Lg5/g7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Ljava/net/Socket;
    .locals 1

    iget-object v0, p0, Lg5/na;->e:Ljava/net/Socket;

    return-object v0
.end method

.method public v()Lg5/g7;
    .locals 1

    iget-object v0, p0, Lg5/na;->g:Lg5/g7;

    return-object v0
.end method

.method public w()V
    .locals 1

    iget-object v0, p0, Lg5/na;->s:Lg5/r7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg5/r7;->c()V

    :cond_0
    iget-object v0, p0, Lg5/na;->d:Ljava/net/Socket;

    invoke-static {v0}, Lg5/w1;->v(Ljava/net/Socket;)V

    return-void
.end method

.method public x()Lg5/g0$a;
    .locals 1

    iget-object v0, p0, Lg5/na;->r:Lg5/g0$a;

    return-object v0
.end method

.method public y()Z
    .locals 1

    iget-object v0, p0, Lg5/na;->h:Lg5/d9;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public z()V
    .locals 2

    sget-boolean v0, Lg5/na;->y:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lg5/na;->b:Lg5/za;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lg5/na;->b:Lg5/za;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lg5/na;->k:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
