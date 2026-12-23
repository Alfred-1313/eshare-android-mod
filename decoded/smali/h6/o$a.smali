.class final Lh6/o$a;
.super Ljava/lang/ThreadLocal;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh6/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Lh6/m;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic b:Lh6/o;


# direct methods
.method constructor <init>(Lh6/o;)V
    .locals 0

    iput-object p1, p0, Lh6/o$a;->b:Lh6/o;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lh6/o$a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public a()Lh6/m;
    .locals 11

    invoke-super {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6/m;

    if-nez v0, :cond_2

    iget-object v0, p0, Lh6/o$a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iget-object v1, p0, Lh6/o$a;->b:Lh6/o;

    invoke-static {v1}, Lh6/o;->l(Lh6/o;)[Lh6/i;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lh6/o$a;->b:Lh6/o;

    invoke-static {v1}, Lh6/o;->l(Lh6/o;)[Lh6/i;

    move-result-object v1

    iget-object v3, p0, Lh6/o$a;->b:Lh6/o;

    invoke-static {v3}, Lh6/o;->l(Lh6/o;)[Lh6/i;

    move-result-object v3

    array-length v3, v3

    rem-int v3, v0, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    aget-object v1, v1, v3

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    iget-object v1, p0, Lh6/o$a;->b:Lh6/o;

    invoke-static {v1}, Lh6/o;->m(Lh6/o;)[Lh6/i;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lh6/o$a;->b:Lh6/o;

    invoke-static {v1}, Lh6/o;->m(Lh6/o;)[Lh6/i;

    move-result-object v1

    iget-object v2, p0, Lh6/o$a;->b:Lh6/o;

    invoke-static {v2}, Lh6/o;->m(Lh6/o;)[Lh6/i;

    move-result-object v2

    array-length v2, v2

    rem-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    aget-object v2, v1, v0

    :cond_1
    move-object v5, v2

    new-instance v0, Lh6/m;

    iget-object v1, p0, Lh6/o$a;->b:Lh6/o;

    invoke-static {v1}, Lh6/o;->n(Lh6/o;)I

    move-result v6

    iget-object v1, p0, Lh6/o$a;->b:Lh6/o;

    invoke-static {v1}, Lh6/o;->o(Lh6/o;)I

    move-result v7

    iget-object v1, p0, Lh6/o$a;->b:Lh6/o;

    invoke-static {v1}, Lh6/o;->p(Lh6/o;)I

    move-result v8

    invoke-static {}, Lh6/o;->q()I

    move-result v9

    invoke-static {}, Lh6/o;->r()I

    move-result v10

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Lh6/m;-><init>(Lh6/i;Lh6/i;IIIII)V

    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_2
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lh6/o$a;->a()Lh6/m;

    move-result-object v0

    return-object v0
.end method
