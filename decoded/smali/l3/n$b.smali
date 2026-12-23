.class Ll3/n$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp6/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll3/n;->d()Ljava/util/concurrent/CompletableFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp6/m<",
        "Lp6/l<",
        "-",
        "Ljava/lang/Void;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic d:Li6/f;

.field final synthetic e:Ljava/util/concurrent/CompletableFuture;

.field final synthetic f:Ll3/n;


# direct methods
.method constructor <init>(Ll3/n;Li6/f;Ljava/util/concurrent/CompletableFuture;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ll3/n$b;->f:Ll3/n;

    iput-object p2, p0, Ll3/n$b;->d:Li6/f;

    iput-object p3, p0, Ll3/n$b;->e:Ljava/util/concurrent/CompletableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lp6/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp6/l<",
            "-",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Lp6/l;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Ll3/n$b;->f:Ll3/n;

    iget-object v0, p0, Ll3/n$b;->d:Li6/f;

    invoke-interface {v0}, Li6/f;->c()Li6/c;

    move-result-object v0

    invoke-static {p1, v0}, Ll3/n;->a(Ll3/n;Li6/c;)Li6/c;

    iget-object p1, p0, Ll3/n$b;->f:Ll3/n;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ll3/n;->b(Ll3/n;Z)Z

    iget-object p1, p0, Ll3/n$b;->f:Ll3/n;

    invoke-static {p1}, Ll3/n;->c(Ll3/n;)Ll3/o;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ll3/n$b;->f:Ll3/n;

    invoke-static {p1}, Ll3/n;->c(Ll3/n;)Ll3/o;

    move-result-object p1

    invoke-virtual {p1, v0}, Ll3/o;->b(Z)V

    :cond_0
    iget-object p1, p0, Ll3/n$b;->e:Ljava/util/concurrent/CompletableFuture;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Ll3/m;->a(Ljava/util/concurrent/CompletableFuture;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ll3/n$b;->f:Ll3/n;

    invoke-static {v0}, Ll3/n;->c(Ll3/n;)Ll3/o;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ll3/n$b;->f:Ll3/n;

    invoke-static {v0}, Ll3/n;->c(Ll3/n;)Ll3/o;

    move-result-object v0

    invoke-interface {p1}, Lp6/l;->h()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll3/o;->d(Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p0, Ll3/n$b;->e:Ljava/util/concurrent/CompletableFuture;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Ll3/m;->a(Ljava/util/concurrent/CompletableFuture;Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method
