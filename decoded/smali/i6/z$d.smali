.class Li6/z$d;
.super Lq6/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6/z;->q(Li6/v;)Li6/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Li6/z;

.field final synthetic d:Li6/v;

.field final synthetic e:Li6/z;


# direct methods
.method constructor <init>(Li6/z;Li6/z;Li6/v;)V
    .locals 0

    iput-object p1, p0, Li6/z$d;->e:Li6/z;

    iput-object p2, p0, Li6/z$d;->c:Li6/z;

    iput-object p3, p0, Li6/z$d;->d:Li6/v;

    invoke-direct {p0}, Lq6/e;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Li6/z$d;->e:Li6/z;

    invoke-virtual {v0}, Li6/z;->c()Li6/c;

    move-result-object v0

    invoke-interface {v0}, Li6/c;->r()Li6/n;

    move-result-object v0

    invoke-virtual {v0}, Li6/n;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Li6/z$d;->c:Li6/z;

    iget-object v1, p0, Li6/z$d;->d:Li6/v;

    invoke-static {v0, v1}, Li6/z;->I(Li6/z;Li6/v;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Li6/z$d;->c:Li6/z;

    iget-object v1, p0, Li6/z$d;->d:Li6/v;

    invoke-static {v0, v1}, Li6/z;->J(Li6/z;Li6/v;)V

    :goto_0
    return-void
.end method
