.class Lk7/e$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk7/e$a;->c(Lk7/b;)Ljava/util/concurrent/CompletableFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk7/d<",
        "TR;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/CompletableFuture;

.field final synthetic b:Lk7/e$a;


# direct methods
.method constructor <init>(Lk7/e$a;Ljava/util/concurrent/CompletableFuture;)V
    .locals 0

    iput-object p1, p0, Lk7/e$a$b;->b:Lk7/e$a;

    iput-object p2, p0, Lk7/e$a$b;->a:Ljava/util/concurrent/CompletableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lk7/b;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk7/b<",
            "TR;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object p1, p0, Lk7/e$a$b;->a:Ljava/util/concurrent/CompletableFuture;

    invoke-static {p1, p2}, Lk7/f;->a(Ljava/util/concurrent/CompletableFuture;Ljava/lang/Throwable;)Z

    return-void
.end method

.method public b(Lk7/b;Lk7/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk7/b<",
            "TR;>;",
            "Lk7/x<",
            "TR;>;)V"
        }
    .end annotation

    invoke-virtual {p2}, Lk7/x;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lk7/e$a$b;->a:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {p2}, Lk7/x;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ll3/m;->a(Ljava/util/concurrent/CompletableFuture;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lk7/e$a$b;->a:Ljava/util/concurrent/CompletableFuture;

    new-instance v0, Lk7/j;

    invoke-direct {v0, p2}, Lk7/j;-><init>(Lk7/x;)V

    invoke-static {p1, v0}, Lk7/f;->a(Ljava/util/concurrent/CompletableFuture;Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method
