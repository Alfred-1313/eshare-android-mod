.class final Lg6/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6/b;->C(Li6/f;Li6/c;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Li6/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Li6/f;

.field final synthetic b:Ljava/net/SocketAddress;

.field final synthetic c:Li6/c;

.field final synthetic d:Ljava/net/SocketAddress;

.field final synthetic e:Li6/v;


# direct methods
.method constructor <init>(Li6/f;Ljava/net/SocketAddress;Li6/c;Ljava/net/SocketAddress;Li6/v;)V
    .locals 0

    iput-object p1, p0, Lg6/b$b;->a:Li6/f;

    iput-object p2, p0, Lg6/b$b;->b:Ljava/net/SocketAddress;

    iput-object p3, p0, Lg6/b$b;->c:Li6/c;

    iput-object p4, p0, Lg6/b$b;->d:Ljava/net/SocketAddress;

    iput-object p5, p0, Lg6/b$b;->e:Li6/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lg6/b$b;->a:Li6/f;

    invoke-interface {v0}, Lp6/l;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg6/b$b;->b:Ljava/net/SocketAddress;

    if-nez v0, :cond_0

    iget-object v0, p0, Lg6/b$b;->c:Li6/c;

    iget-object v1, p0, Lg6/b$b;->d:Ljava/net/SocketAddress;

    iget-object v2, p0, Lg6/b$b;->e:Li6/v;

    invoke-interface {v0, v1, v2}, Li6/c;->z(Ljava/net/SocketAddress;Li6/v;)Li6/f;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lg6/b$b;->c:Li6/c;

    iget-object v2, p0, Lg6/b$b;->d:Ljava/net/SocketAddress;

    iget-object v3, p0, Lg6/b$b;->e:Li6/v;

    invoke-interface {v1, v2, v0, v3}, Li6/c;->b(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Li6/v;)Li6/f;

    :goto_0
    iget-object v0, p0, Lg6/b$b;->e:Li6/v;

    sget-object v1, Li6/g;->b:Li6/g;

    invoke-interface {v0, v1}, Li6/v;->a(Lp6/m;)Li6/v;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lg6/b$b;->e:Li6/v;

    iget-object v1, p0, Lg6/b$b;->a:Li6/f;

    invoke-interface {v1}, Lp6/l;->h()Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v1}, Li6/v;->l(Ljava/lang/Throwable;)Li6/v;

    :goto_1
    return-void
.end method
