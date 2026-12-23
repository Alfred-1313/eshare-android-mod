.class public interface abstract Lp6/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Future;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Future<",
        "TV;>;"
    }
.end annotation


# virtual methods
.method public abstract a(Lp6/m;)Lp6/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp6/m<",
            "+",
            "Lp6/l<",
            "-TV;>;>;)",
            "Lp6/l<",
            "TV;>;"
        }
    .end annotation
.end method

.method public abstract await()Lp6/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp6/l<",
            "TV;>;"
        }
    .end annotation
.end method

.method public abstract await(JLjava/util/concurrent/TimeUnit;)Z
.end method

.method public abstract h()Ljava/lang/Throwable;
.end method

.method public abstract k()Z
.end method

.method public abstract n()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation
.end method
