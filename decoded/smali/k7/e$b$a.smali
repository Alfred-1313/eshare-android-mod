.class Lk7/e$b$a;
.super Ljava/util/concurrent/CompletableFuture;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk7/e$b;->c(Lk7/b;)Ljava/util/concurrent/CompletableFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/CompletableFuture<",
        "Lk7/x<",
        "TR;>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lk7/b;

.field final synthetic b:Lk7/e$b;


# direct methods
.method constructor <init>(Lk7/e$b;Lk7/b;)V
    .locals 0

    iput-object p1, p0, Lk7/e$b$a;->b:Lk7/e$b;

    iput-object p2, p0, Lk7/e$b$a;->a:Lk7/b;

    invoke-direct {p0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel(Z)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lk7/e$b$a;->a:Lk7/b;

    invoke-interface {v0}, Lk7/b;->cancel()V

    :cond_0
    invoke-super {p0, p1}, Ljava/util/concurrent/CompletableFuture;->cancel(Z)Z

    move-result p1

    return p1
.end method
