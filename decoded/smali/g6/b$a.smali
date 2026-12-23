.class Lg6/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6/b;->B(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Li6/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Li6/f;

.field final synthetic e:Li6/c;

.field final synthetic f:Ljava/net/SocketAddress;

.field final synthetic g:Ljava/net/SocketAddress;

.field final synthetic h:Li6/v;

.field final synthetic i:Lg6/b;


# direct methods
.method constructor <init>(Lg6/b;Li6/f;Li6/c;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Li6/v;)V
    .locals 0

    iput-object p1, p0, Lg6/b$a;->i:Lg6/b;

    iput-object p2, p0, Lg6/b$a;->d:Li6/f;

    iput-object p3, p0, Lg6/b$a;->e:Li6/c;

    iput-object p4, p0, Lg6/b$a;->f:Ljava/net/SocketAddress;

    iput-object p5, p0, Lg6/b$a;->g:Ljava/net/SocketAddress;

    iput-object p6, p0, Lg6/b$a;->h:Li6/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lp6/l;)V
    .locals 0

    check-cast p1, Li6/f;

    invoke-virtual {p0, p1}, Lg6/b$a;->b(Li6/f;)V

    return-void
.end method

.method public b(Li6/f;)V
    .locals 4

    iget-object p1, p0, Lg6/b$a;->d:Li6/f;

    iget-object v0, p0, Lg6/b$a;->e:Li6/c;

    iget-object v1, p0, Lg6/b$a;->f:Ljava/net/SocketAddress;

    iget-object v2, p0, Lg6/b$a;->g:Ljava/net/SocketAddress;

    iget-object v3, p0, Lg6/b$a;->h:Li6/v;

    invoke-static {p1, v0, v1, v2, v3}, Lg6/b;->x(Li6/f;Li6/c;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Li6/v;)V

    return-void
.end method
