.class public Lq4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lp4/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Callable<",
            "TTResult;>;)",
            "Lp4/b<",
            "TTResult;>;"
        }
    .end annotation

    new-instance v0, Lp4/c;

    invoke-direct {v0}, Lp4/c;-><init>()V

    :try_start_0
    new-instance v1, Lq4/c$a;

    invoke-direct {v1, p0, v0, p2}, Lq4/c$a;-><init>(Lq4/c;Lp4/c;Ljava/util/concurrent/Callable;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {v0, p1}, Lp4/c;->b(Ljava/lang/Exception;)V

    :goto_0
    invoke-virtual {v0}, Lp4/c;->a()Lp4/b;

    move-result-object p1

    return-object p1
.end method
