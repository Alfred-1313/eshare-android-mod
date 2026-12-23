.class final Li6/a0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li6/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "d"
.end annotation


# instance fields
.field protected final a:Li6/c$a;


# direct methods
.method protected constructor <init>(Li6/c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6/a0$d;->a:Li6/c$a;

    return-void
.end method


# virtual methods
.method public a(Li6/j;)V
    .locals 0

    return-void
.end method

.method public b(Li6/j;)V
    .locals 0

    iget-object p1, p0, Li6/a0$d;->a:Li6/c$a;

    invoke-interface {p1}, Li6/c$a;->v()V

    return-void
.end method

.method public d(Li6/j;Ljava/net/SocketAddress;Li6/v;)V
    .locals 0

    iget-object p1, p0, Li6/a0$d;->a:Li6/c$a;

    invoke-interface {p1, p2, p3}, Li6/c$a;->d(Ljava/net/SocketAddress;Li6/v;)V

    return-void
.end method

.method public f(Li6/j;)V
    .locals 0

    return-void
.end method

.method public k(Li6/j;Li6/v;)V
    .locals 0

    iget-object p1, p0, Li6/a0$d;->a:Li6/c$a;

    invoke-interface {p1, p2}, Li6/c$a;->q(Li6/v;)V

    return-void
.end method

.method public l(Li6/j;Li6/v;)V
    .locals 0

    iget-object p1, p0, Li6/a0$d;->a:Li6/c$a;

    invoke-interface {p1, p2}, Li6/c$a;->f(Li6/v;)V

    return-void
.end method

.method public n(Li6/j;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Li6/v;)V
    .locals 0

    iget-object p1, p0, Li6/a0$d;->a:Li6/c$a;

    invoke-interface {p1, p2, p3, p4}, Li6/c$a;->b(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Li6/v;)V

    return-void
.end method

.method public p(Li6/j;)V
    .locals 0

    iget-object p1, p0, Li6/a0$d;->a:Li6/c$a;

    invoke-interface {p1}, Li6/c$a;->flush()V

    return-void
.end method

.method public q(Li6/j;Ljava/lang/Throwable;)V
    .locals 0

    invoke-interface {p1, p2}, Li6/j;->h(Ljava/lang/Throwable;)Li6/j;

    return-void
.end method
