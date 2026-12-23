.class public Lp4/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lq4/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq4/c;

    invoke-direct {v0}, Lq4/c;-><init>()V

    sput-object v0, Lp4/e;->a:Lq4/c;

    return-void
.end method

.method public static a(Ljava/util/concurrent/Callable;)Lp4/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TTResult;>;)",
            "Lp4/b<",
            "TTResult;>;"
        }
    .end annotation

    sget-object v0, Lp4/e;->a:Lq4/c;

    invoke-static {}, Lp4/d;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lq4/c;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lp4/b;

    move-result-object p0

    return-object p0
.end method
