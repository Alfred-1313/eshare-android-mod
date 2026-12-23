.class public abstract Lp6/e;
.super Lp6/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lp6/c<",
        "TV;>;"
    }
.end annotation


# instance fields
.field private final a:Lp6/i;


# direct methods
.method protected constructor <init>(Lp6/i;)V
    .locals 0

    invoke-direct {p0}, Lp6/c;-><init>()V

    iput-object p1, p0, Lp6/e;->a:Lp6/i;

    return-void
.end method


# virtual methods
.method public a(Lp6/m;)Lp6/l;
    .locals 1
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

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lp6/e;->q()Lp6/i;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lp6/g;->T(Lp6/i;Lp6/l;Lp6/m;)V

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "listener"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public await()Lp6/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp6/l<",
            "TV;>;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
.end method

.method public await(JLjava/util/concurrent/TimeUnit;)Z
    .locals 0

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/InterruptedException;

    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1
.end method

.method public cancel(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public isCancelled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isDone()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected q()Lp6/i;
    .locals 1

    iget-object v0, p0, Lp6/e;->a:Lp6/i;

    return-object v0
.end method
