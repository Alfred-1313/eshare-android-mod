.class Lk7/i$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk7/i$b;->m(Lk7/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk7/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lk7/d;

.field final synthetic b:Lk7/i$b;


# direct methods
.method constructor <init>(Lk7/i$b;Lk7/d;)V
    .locals 0

    iput-object p1, p0, Lk7/i$b$a;->b:Lk7/i$b;

    iput-object p2, p0, Lk7/i$b$a;->a:Lk7/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lk7/b;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk7/b<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object p1, p0, Lk7/i$b$a;->b:Lk7/i$b;

    iget-object p1, p1, Lk7/i$b;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Lk7/i$b$a$b;

    invoke-direct {v0, p0, p2}, Lk7/i$b$a$b;-><init>(Lk7/i$b$a;Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Lk7/b;Lk7/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk7/b<",
            "TT;>;",
            "Lk7/x<",
            "TT;>;)V"
        }
    .end annotation

    iget-object p1, p0, Lk7/i$b$a;->b:Lk7/i$b;

    iget-object p1, p1, Lk7/i$b;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Lk7/i$b$a$a;

    invoke-direct {v0, p0, p2}, Lk7/i$b$a$a;-><init>(Lk7/i$b$a;Lk7/x;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
