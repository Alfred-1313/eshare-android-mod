.class final Lg6/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6/a;->i(Li6/f;Li6/c;Ljava/net/SocketAddress;Li6/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Li6/f;

.field final synthetic b:Li6/c;

.field final synthetic c:Ljava/net/SocketAddress;

.field final synthetic d:Li6/v;


# direct methods
.method constructor <init>(Li6/f;Li6/c;Ljava/net/SocketAddress;Li6/v;)V
    .locals 0

    iput-object p1, p0, Lg6/a$b;->a:Li6/f;

    iput-object p2, p0, Lg6/a$b;->b:Li6/c;

    iput-object p3, p0, Lg6/a$b;->c:Ljava/net/SocketAddress;

    iput-object p4, p0, Lg6/a$b;->d:Li6/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lg6/a$b;->a:Li6/f;

    invoke-interface {v0}, Lp6/l;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg6/a$b;->b:Li6/c;

    iget-object v1, p0, Lg6/a$b;->c:Ljava/net/SocketAddress;

    iget-object v2, p0, Lg6/a$b;->d:Li6/v;

    invoke-interface {v0, v1, v2}, Li6/c;->d(Ljava/net/SocketAddress;Li6/v;)Li6/f;

    move-result-object v0

    sget-object v1, Li6/g;->b:Li6/g;

    invoke-interface {v0, v1}, Li6/f;->a(Lp6/m;)Li6/f;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg6/a$b;->d:Li6/v;

    iget-object v1, p0, Lg6/a$b;->a:Li6/f;

    invoke-interface {v1}, Lp6/l;->h()Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v1}, Li6/v;->l(Ljava/lang/Throwable;)Li6/v;

    :goto_0
    return-void
.end method
