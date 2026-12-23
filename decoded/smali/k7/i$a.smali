.class Lk7/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk7/i;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lk7/y;)Lk7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk7/c<",
        "Ljava/lang/Object;",
        "Lk7/b<",
        "*>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/reflect/Type;

.field final synthetic b:Lk7/i;


# direct methods
.method constructor <init>(Lk7/i;Ljava/lang/reflect/Type;)V
    .locals 0

    iput-object p1, p0, Lk7/i$a;->b:Lk7/i;

    iput-object p2, p0, Lk7/i$a;->a:Ljava/lang/reflect/Type;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, Lk7/i$a;->a:Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public bridge synthetic b(Lk7/b;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lk7/i$a;->c(Lk7/b;)Lk7/b;

    move-result-object p1

    return-object p1
.end method

.method public c(Lk7/b;)Lk7/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk7/b<",
            "Ljava/lang/Object;",
            ">;)",
            "Lk7/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Lk7/i$b;

    iget-object v1, p0, Lk7/i$a;->b:Lk7/i;

    iget-object v1, v1, Lk7/i;->a:Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, p1}, Lk7/i$b;-><init>(Ljava/util/concurrent/Executor;Lk7/b;)V

    return-object v0
.end method
