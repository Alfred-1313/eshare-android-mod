.class final Lk7/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk7/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lk7/c<",
        "TR;",
        "Ljava/util/concurrent/CompletableFuture<",
        "Lk7/x<",
        "TR;>;>;>;"
    }
.end annotation

.annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
.end annotation


# instance fields
.field private final a:Ljava/lang/reflect/Type;


# direct methods
.method constructor <init>(Ljava/lang/reflect/Type;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk7/e$b;->a:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, Lk7/e$b;->a:Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public bridge synthetic b(Lk7/b;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lk7/e$b;->c(Lk7/b;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p1

    return-object p1
.end method

.method public c(Lk7/b;)Ljava/util/concurrent/CompletableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk7/b<",
            "TR;>;)",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lk7/x<",
            "TR;>;>;"
        }
    .end annotation

    new-instance v0, Lk7/e$b$a;

    invoke-direct {v0, p0, p1}, Lk7/e$b$a;-><init>(Lk7/e$b;Lk7/b;)V

    new-instance v1, Lk7/e$b$b;

    invoke-direct {v1, p0, v0}, Lk7/e$b$b;-><init>(Lk7/e$b;Ljava/util/concurrent/CompletableFuture;)V

    invoke-interface {p1, v1}, Lk7/b;->m(Lk7/d;)V

    return-object v0
.end method
