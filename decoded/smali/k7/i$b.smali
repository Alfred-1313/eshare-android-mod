.class final Lk7/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk7/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lk7/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final a:Ljava/util/concurrent/Executor;

.field final b:Lk7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk7/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;Lk7/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lk7/b<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk7/i$b;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lk7/i$b;->b:Lk7/b;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    iget-object v0, p0, Lk7/i$b;->b:Lk7/b;

    invoke-interface {v0}, Lk7/b;->cancel()V

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lk7/i$b;->clone()Lk7/b;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lk7/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk7/b<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lk7/i$b;

    iget-object v1, p0, Lk7/i$b;->a:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lk7/i$b;->b:Lk7/b;

    invoke-interface {v2}, Lk7/b;->clone()Lk7/b;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lk7/i$b;-><init>(Ljava/util/concurrent/Executor;Lk7/b;)V

    return-object v0
.end method

.method public isCanceled()Z
    .locals 1

    iget-object v0, p0, Lk7/i$b;->b:Lk7/b;

    invoke-interface {v0}, Lk7/b;->isCanceled()Z

    move-result v0

    return v0
.end method

.method public m(Lk7/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk7/d<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "callback == null"

    invoke-static {p1, v0}, Lk7/a0;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lk7/i$b;->b:Lk7/b;

    new-instance v1, Lk7/i$b$a;

    invoke-direct {v1, p0, p1}, Lk7/i$b$a;-><init>(Lk7/i$b;Lk7/d;)V

    invoke-interface {v0, v1}, Lk7/b;->m(Lk7/d;)V

    return-void
.end method
