.class Li6/z$c;
.super Lq6/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6/z;->b(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Li6/v;)Li6/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Li6/z;

.field final synthetic d:Ljava/net/SocketAddress;

.field final synthetic e:Ljava/net/SocketAddress;

.field final synthetic f:Li6/v;

.field final synthetic g:Li6/z;


# direct methods
.method constructor <init>(Li6/z;Li6/z;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Li6/v;)V
    .locals 0

    iput-object p1, p0, Li6/z$c;->g:Li6/z;

    iput-object p2, p0, Li6/z$c;->c:Li6/z;

    iput-object p3, p0, Li6/z$c;->d:Ljava/net/SocketAddress;

    iput-object p4, p0, Li6/z$c;->e:Ljava/net/SocketAddress;

    iput-object p5, p0, Li6/z$c;->f:Li6/v;

    invoke-direct {p0}, Lq6/e;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Li6/z$c;->c:Li6/z;

    iget-object v1, p0, Li6/z$c;->d:Ljava/net/SocketAddress;

    iget-object v2, p0, Li6/z$c;->e:Ljava/net/SocketAddress;

    iget-object v3, p0, Li6/z$c;->f:Li6/v;

    invoke-static {v0, v1, v2, v3}, Li6/z;->H(Li6/z;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Li6/v;)V

    return-void
.end method
