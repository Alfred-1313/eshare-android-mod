.class Lp6/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp6/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp6/o;-><init>(ILjava/util/concurrent/ThreadFactory;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp6/m;"
    }
.end annotation


# instance fields
.field final synthetic d:Lp6/o;


# direct methods
.method constructor <init>(Lp6/o;)V
    .locals 0

    iput-object p1, p0, Lp6/o$a;->d:Lp6/o;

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
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lp6/o$a;->d:Lp6/o;

    invoke-static {p1}, Lp6/o;->j(Lp6/o;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    iget-object v0, p0, Lp6/o$a;->d:Lp6/o;

    invoke-static {v0}, Lp6/o;->k(Lp6/o;)[Lp6/i;

    move-result-object v0

    array-length v0, v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lp6/o$a;->d:Lp6/o;

    invoke-static {p1}, Lp6/o;->m(Lp6/o;)Lp6/q;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lp6/q;->e(Ljava/lang/Object;)Lp6/q;

    :cond_0
    return-void
.end method
