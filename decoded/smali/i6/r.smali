.class public Li6/r;
.super Li6/i;
.source "SourceFile"

# interfaces
.implements Li6/q;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Li6/i;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Li6/j;)V
    .locals 0

    invoke-interface {p1}, Li6/j;->read()Li6/j;

    return-void
.end method

.method public d(Li6/j;Ljava/net/SocketAddress;Li6/v;)V
    .locals 0

    invoke-interface {p1, p2, p3}, Li6/j;->d(Ljava/net/SocketAddress;Li6/v;)Li6/f;

    return-void
.end method

.method public k(Li6/j;Li6/v;)V
    .locals 0

    invoke-interface {p1, p2}, Li6/j;->q(Li6/v;)Li6/f;

    return-void
.end method

.method public l(Li6/j;Li6/v;)V
    .locals 0

    invoke-interface {p1, p2}, Li6/j;->f(Li6/v;)Li6/f;

    return-void
.end method

.method public n(Li6/j;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Li6/v;)V
    .locals 0

    invoke-interface {p1, p2, p3, p4}, Li6/j;->b(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Li6/v;)Li6/f;

    return-void
.end method

.method public p(Li6/j;)V
    .locals 0

    invoke-interface {p1}, Li6/j;->flush()Li6/j;

    return-void
.end method
