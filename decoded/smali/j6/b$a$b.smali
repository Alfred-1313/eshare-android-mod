.class Lj6/b$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj6/b$a;->b(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Li6/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lj6/b$a;


# direct methods
.method constructor <init>(Lj6/b$a;)V
    .locals 0

    iput-object p1, p0, Lj6/b$a$b;->d:Lj6/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lp6/l;)V
    .locals 0

    check-cast p1, Li6/f;

    invoke-virtual {p0, p1}, Lj6/b$a$b;->b(Li6/f;)V

    return-void
.end method

.method public b(Li6/f;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lj6/b$a$b;->d:Lj6/b$a;

    iget-object p1, p1, Lj6/b$a;->e:Lj6/b;

    invoke-static {p1}, Lj6/b;->f0(Lj6/b;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lj6/b$a$b;->d:Lj6/b$a;

    iget-object p1, p1, Lj6/b$a;->e:Lj6/b;

    invoke-static {p1}, Lj6/b;->f0(Lj6/b;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object p1, p0, Lj6/b$a$b;->d:Lj6/b$a;

    iget-object p1, p1, Lj6/b$a;->e:Lj6/b;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lj6/b;->c0(Lj6/b;Li6/v;)Li6/v;

    iget-object p1, p0, Lj6/b$a$b;->d:Lj6/b$a;

    invoke-virtual {p1}, Li6/a$a;->u()Li6/v;

    move-result-object v0

    invoke-virtual {p1, v0}, Li6/a$a;->f(Li6/v;)V

    :cond_1
    return-void
.end method
