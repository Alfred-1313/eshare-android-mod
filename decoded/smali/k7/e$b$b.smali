.class Lk7/e$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk7/d;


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
        "Ljava/lang/Object;",
        "Lk7/d<",
        "TR;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/CompletableFuture;

.field final synthetic b:Lk7/e$b;


# direct methods
.method constructor <init>(Lk7/e$b;Ljava/util/concurrent/CompletableFuture;)V
    .locals 0

    iput-object p1, p0, Lk7/e$b$b;->b:Lk7/e$b;

    iput-object p2, p0, Lk7/e$b$b;->a:Ljava/util/concurrent/CompletableFuture;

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

    iget-object p1, p0, Lk7/e$b$b;->a:Ljava/util/concurrent/CompletableFuture;

    invoke-static {p1, p2}, Lk7/f;->a(Ljava/util/concurrent/CompletableFuture;Ljava/lang/Throwable;)Z

    return-void
.end method

.method public b(Lk7/b;Lk7/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk7/b<",
            "TR;>;",
            "Lk7/x<",
            "TR;>;)V"
        }
    .end annotation

    iget-object p1, p0, Lk7/e$b$b;->a:Ljava/util/concurrent/CompletableFuture;

    invoke-static {p1, p2}, Ll3/m;->a(Ljava/util/concurrent/CompletableFuture;Ljava/lang/Object;)Z

    return-void
.end method
