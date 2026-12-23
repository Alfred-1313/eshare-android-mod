.class Li7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Li7/l;


# instance fields
.field private final a:Li7/k;

.field private final b:Li7/c;


# direct methods
.method constructor <init>(Li7/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7/a;->b:Li7/c;

    new-instance p1, Li7/k;

    invoke-direct {p1}, Li7/k;-><init>()V

    iput-object p1, p0, Li7/a;->a:Li7/k;

    return-void
.end method


# virtual methods
.method public a(Li7/q;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2}, Li7/j;->a(Li7/q;Ljava/lang/Object;)Li7/j;

    move-result-object p1

    iget-object p2, p0, Li7/a;->a:Li7/k;

    invoke-virtual {p2, p1}, Li7/k;->a(Li7/j;)V

    iget-object p1, p0, Li7/a;->b:Li7/c;

    invoke-virtual {p1}, Li7/c;->e()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public run()V
    .locals 2

    iget-object v0, p0, Li7/a;->a:Li7/k;

    invoke-virtual {v0}, Li7/k;->b()Li7/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Li7/a;->b:Li7/c;

    invoke-virtual {v1, v0}, Li7/c;->h(Li7/j;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No pending post available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
