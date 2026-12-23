.class final Li6/o0;
.super Lp6/c;
.source "SourceFile"

# interfaces
.implements Li6/v;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp6/c<",
        "Ljava/lang/Void;",
        ">;",
        "Li6/v;"
    }
.end annotation


# instance fields
.field private final a:Li6/c;

.field private final b:Z


# direct methods
.method public constructor <init>(Li6/c;Z)V
    .locals 0

    invoke-direct {p0}, Lp6/c;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Li6/o0;->a:Li6/c;

    iput-boolean p2, p0, Li6/o0;->b:Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "channel"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static w()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "void future"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private x(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Li6/o0;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Li6/o0;->a:Li6/c;

    invoke-interface {v0}, Li6/c;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li6/o0;->a:Li6/c;

    invoke-interface {v0}, Li6/c;->o()Li6/s;

    move-result-object v0

    invoke-interface {v0, p1}, Li6/s;->h(Ljava/lang/Throwable;)Li6/s;

    :cond_0
    return-void
.end method


# virtual methods
.method public D()Ljava/lang/Void;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public F(Ljava/lang/Throwable;)Li6/o0;
    .locals 0

    invoke-direct {p0, p1}, Li6/o0;->x(Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public H(Ljava/lang/Void;)Li6/o0;
    .locals 0

    return-object p0
.end method

.method public I()Li6/o0;
    .locals 0

    invoke-static {}, Li6/o0;->w()V

    return-object p0
.end method

.method public bridge synthetic a(Lp6/m;)Li6/f;
    .locals 0

    invoke-virtual {p0, p1}, Li6/o0;->q(Lp6/m;)Li6/o0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lp6/m;)Li6/v;
    .locals 0

    invoke-virtual {p0, p1}, Li6/o0;->q(Lp6/m;)Li6/o0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lp6/m;)Lp6/l;
    .locals 0

    invoke-virtual {p0, p1}, Li6/o0;->q(Lp6/m;)Li6/o0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic await()Lp6/l;
    .locals 1

    invoke-virtual {p0}, Li6/o0;->u()Li6/o0;

    move-result-object v0

    return-object v0
.end method

.method public await(JLjava/util/concurrent/TimeUnit;)Z
    .locals 0

    invoke-static {}, Li6/o0;->w()V

    const/4 p1, 0x0

    return p1
.end method

.method public c()Li6/c;
    .locals 1

    iget-object v0, p0, Li6/o0;->a:Li6/c;

    return-object v0
.end method

.method public cancel(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Lp6/q;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Li6/o0;->H(Ljava/lang/Void;)Li6/o0;

    move-result-object p1

    return-object p1
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h()Ljava/lang/Throwable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isCancelled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isDone()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-direct {p0, p1}, Li6/o0;->x(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic l(Ljava/lang/Throwable;)Li6/v;
    .locals 0

    invoke-virtual {p0, p1}, Li6/o0;->F(Ljava/lang/Throwable;)Li6/o0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic m()Li6/f;
    .locals 1

    invoke-virtual {p0}, Li6/o0;->I()Li6/o0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic n()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Li6/o0;->D()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public q(Lp6/m;)Li6/o0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp6/m<",
            "+",
            "Lp6/l<",
            "-",
            "Ljava/lang/Void;",
            ">;>;)",
            "Li6/o0;"
        }
    .end annotation

    invoke-static {}, Li6/o0;->w()V

    return-object p0
.end method

.method public u()Li6/o0;
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
.end method
