.class Li6/a$a$b;
.super Lq6/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6/a$a;->d(Ljava/net/SocketAddress;Li6/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Li6/a$a;


# direct methods
.method constructor <init>(Li6/a$a;)V
    .locals 0

    iput-object p1, p0, Li6/a$a$b;->c:Li6/a$a;

    invoke-direct {p0}, Lq6/e;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Li6/a$a$b;->c:Li6/a$a;

    iget-object v0, v0, Li6/a$a;->c:Li6/a;

    invoke-static {v0}, Li6/a;->J(Li6/a;)Li6/a0;

    move-result-object v0

    invoke-virtual {v0}, Li6/a0;->g()Li6/s;

    return-void
.end method
