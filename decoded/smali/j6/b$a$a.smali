.class Lj6/b$a$a;
.super Lq6/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj6/b$a;->b(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Li6/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Ljava/net/SocketAddress;

.field final synthetic d:Lj6/b$a;


# direct methods
.method constructor <init>(Lj6/b$a;Ljava/net/SocketAddress;)V
    .locals 0

    iput-object p1, p0, Lj6/b$a$a;->d:Lj6/b$a;

    iput-object p2, p0, Lj6/b$a$a;->c:Ljava/net/SocketAddress;

    invoke-direct {p0}, Lq6/e;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lj6/b$a$a;->d:Lj6/b$a;

    iget-object v0, v0, Lj6/b$a;->e:Lj6/b;

    invoke-static {v0}, Lj6/b;->b0(Lj6/b;)Li6/v;

    move-result-object v0

    new-instance v1, Li6/x;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "connection timed out: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lj6/b$a$a;->c:Ljava/net/SocketAddress;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Li6/x;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lp6/q;->j(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj6/b$a$a;->d:Lj6/b$a;

    invoke-virtual {v0}, Li6/a$a;->u()Li6/v;

    move-result-object v1

    invoke-virtual {v0, v1}, Li6/a$a;->f(Li6/v;)V

    :cond_0
    return-void
.end method
