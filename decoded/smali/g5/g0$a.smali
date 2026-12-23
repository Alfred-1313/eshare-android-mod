.class public final Lg5/g0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lg5/y9;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Lg5/y9;

.field public d:I

.field public e:I

.field public final f:Lg5/l;

.field public g:Z

.field public h:Ljava/net/InetSocketAddress;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lg5/l;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lg5/y9;",
            ">;",
            "Lg5/l;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lg5/g0$a;->b:I

    iput v0, p0, Lg5/g0$a;->d:I

    iput v0, p0, Lg5/g0$a;->e:I

    const/4 v0, 0x0

    iput-object v0, p0, Lg5/g0$a;->h:Ljava/net/InetSocketAddress;

    iput-object p1, p0, Lg5/g0$a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p1

    iput p1, p0, Lg5/g0$a;->e:I

    :cond_0
    iput-object p2, p0, Lg5/g0$a;->f:Lg5/l;

    iput-boolean p3, p0, Lg5/g0$a;->g:Z

    return-void
.end method

.method private e(Ljava/net/InetSocketAddress;)Lg5/y9;
    .locals 3

    iget-object v0, p0, Lg5/g0$a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg5/y9;

    invoke-virtual {v1}, Lg5/y9;->d()Ljava/net/InetSocketAddress;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lg5/g0$a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method


# virtual methods
.method public a(Lg5/y9;)V
    .locals 1

    iget-boolean v0, p0, Lg5/g0$a;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lg5/g0$a;->f:Lg5/l;

    invoke-virtual {v0, p1}, Lg5/l;->a(Lg5/y9;)V

    return-void

    :cond_0
    iget-object v0, p0, Lg5/g0$a;->h:Ljava/net/InetSocketAddress;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lg5/g0$a;->f:Lg5/l;

    invoke-virtual {v0, p1}, Lg5/l;->a(Lg5/y9;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lg5/g0$a;->h:Ljava/net/InetSocketAddress;

    return-void
.end method

.method public b(Ljava/net/InetSocketAddress;)V
    .locals 1

    iget-boolean v0, p0, Lg5/g0$a;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lg5/g0$a;->h:Ljava/net/InetSocketAddress;

    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/net/InetSocketAddress;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lg5/g0$a;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    invoke-direct {p0, v0}, Lg5/g0$a;->e(Ljava/net/InetSocketAddress;)Lg5/y9;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lg5/g0$a;->g:Z

    return v0
.end method

.method public f()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object v1, p0, Lg5/g0$a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg5/y9;

    invoke-virtual {v2}, Lg5/y9;->d()Ljava/net/InetSocketAddress;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public g(Lg5/y9;)V
    .locals 0

    iput-object p1, p0, Lg5/g0$a;->c:Lg5/y9;

    return-void
.end method

.method public h()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lg5/y9;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lg5/g0$a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public i()Lg5/y9;
    .locals 1

    iget-object v0, p0, Lg5/g0$a;->c:Lg5/y9;

    return-object v0
.end method

.method public j()Z
    .locals 4

    iget-boolean v0, p0, Lg5/g0$a;->g:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg5/g0$a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget v0, p0, Lg5/g0$a;->d:I

    iget v3, p0, Lg5/g0$a;->e:I

    if-ge v0, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_1
    iget v0, p0, Lg5/g0$a;->b:I

    iget-object v3, p0, Lg5/g0$a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public k()Lg5/y9;
    .locals 3

    invoke-virtual {p0}, Lg5/g0$a;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lg5/g0$a;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg5/g0$a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg5/y9;

    iput-object v0, p0, Lg5/g0$a;->c:Lg5/y9;

    iget v1, p0, Lg5/g0$a;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lg5/g0$a;->d:I

    return-object v0

    :cond_0
    iget-object v0, p0, Lg5/g0$a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget v1, p0, Lg5/g0$a;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lg5/g0$a;->b:I

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg5/y9;

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public l()V
    .locals 4

    iget-boolean v0, p0, Lg5/g0$a;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lg5/g0$a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg5/y9;

    iget-object v2, p0, Lg5/g0$a;->c:Lg5/y9;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lg5/y9;->d()Ljava/net/InetSocketAddress;

    move-result-object v2

    iget-object v3, p0, Lg5/g0$a;->c:Lg5/y9;

    invoke-virtual {v3}, Lg5/y9;->d()Ljava/net/InetSocketAddress;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lg5/g0$a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
