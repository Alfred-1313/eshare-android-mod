.class Lokhttp3/w$a;
.super Lv6/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lv6/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lokhttp3/r$a;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1, p2}, Lokhttp3/r$a;->b(Ljava/lang/String;)Lokhttp3/r$a;

    return-void
.end method

.method public b(Lokhttp3/r$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1, p2, p3}, Lokhttp3/r$a;->c(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/r$a;

    return-void
.end method

.method public c(Lokhttp3/j;Ljavax/net/ssl/SSLSocket;Z)V
    .locals 0

    invoke-virtual {p1, p2, p3}, Lokhttp3/j;->a(Ljavax/net/ssl/SSLSocket;Z)V

    return-void
.end method

.method public d(Lokhttp3/b0$a;)I
    .locals 0

    iget p1, p1, Lokhttp3/b0$a;->c:I

    return p1
.end method

.method public e(Lokhttp3/i;Lx6/c;)Z
    .locals 0

    invoke-virtual {p1, p2}, Lokhttp3/i;->b(Lx6/c;)Z

    move-result p1

    return p1
.end method

.method public f(Lokhttp3/i;Lokhttp3/a;Lx6/g;)Ljava/net/Socket;
    .locals 0

    invoke-virtual {p1, p2, p3}, Lokhttp3/i;->c(Lokhttp3/a;Lx6/g;)Ljava/net/Socket;

    move-result-object p1

    return-object p1
.end method

.method public g(Lokhttp3/a;Lokhttp3/a;)Z
    .locals 0

    invoke-virtual {p1, p2}, Lokhttp3/a;->d(Lokhttp3/a;)Z

    move-result p1

    return p1
.end method

.method public h(Lokhttp3/i;Lokhttp3/a;Lx6/g;Lokhttp3/d0;)Lx6/c;
    .locals 0

    invoke-virtual {p1, p2, p3, p4}, Lokhttp3/i;->d(Lokhttp3/a;Lx6/g;Lokhttp3/d0;)Lx6/c;

    move-result-object p1

    return-object p1
.end method

.method public i(Lokhttp3/i;Lx6/c;)V
    .locals 0

    invoke-virtual {p1, p2}, Lokhttp3/i;->f(Lx6/c;)V

    return-void
.end method

.method public j(Lokhttp3/i;)Lx6/d;
    .locals 0

    iget-object p1, p1, Lokhttp3/i;->routeDatabase:Lx6/d;

    return-object p1
.end method

.method public k(Lokhttp3/d;Ljava/io/IOException;)Ljava/io/IOException;
    .locals 0
    .param p2    # Ljava/io/IOException;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    check-cast p1, Lokhttp3/y;

    invoke-virtual {p1, p2}, Lokhttp3/y;->g(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1
.end method
