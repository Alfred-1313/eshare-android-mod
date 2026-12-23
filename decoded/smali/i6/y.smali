.class public Li6/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/d;


# static fields
.field private static final l:Li6/j0;

.field private static final m:Li6/h0;


# instance fields
.field protected final a:Li6/c;

.field private volatile b:Lh6/f;

.field private volatile c:Li6/j0;

.field private volatile d:Li6/h0;

.field private volatile e:I

.field private volatile f:I

.field private volatile g:I

.field private volatile h:Z

.field private volatile i:Z

.field private volatile j:I

.field private volatile k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Li6/b;->e:Li6/b;

    sput-object v0, Li6/y;->l:Li6/j0;

    sget-object v0, Li6/c0;->b:Li6/h0;

    sput-object v0, Li6/y;->m:Li6/h0;

    return-void
.end method

.method public constructor <init>(Li6/c;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lh6/f;->a:Lh6/f;

    iput-object v0, p0, Li6/y;->b:Lh6/f;

    sget-object v0, Li6/y;->l:Li6/j0;

    iput-object v0, p0, Li6/y;->c:Li6/j0;

    sget-object v0, Li6/y;->m:Li6/h0;

    iput-object v0, p0, Li6/y;->d:Li6/h0;

    const/16 v0, 0x7530

    iput v0, p0, Li6/y;->e:I

    const/16 v0, 0x10

    iput v0, p0, Li6/y;->g:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Li6/y;->h:Z

    iput-boolean v1, p0, Li6/y;->i:Z

    const/high16 v2, 0x10000

    iput v2, p0, Li6/y;->j:I

    const v2, 0x8000

    iput v2, p0, Li6/y;->k:I

    if-eqz p1, :cond_2

    iput-object p1, p0, Li6/y;->a:Li6/c;

    instance-of v2, p1, Li6/k0;

    if-nez v2, :cond_1

    instance-of p1, p1, Lj6/a;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iput v1, p0, Li6/y;->f:I

    goto :goto_1

    :cond_1
    :goto_0
    iput v0, p0, Li6/y;->f:I

    :goto_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "channel"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Li6/y;->e:I

    return v0
.end method

.method public b(Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Li6/o<",
            "*>;*>;)Z"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li6/o;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Li6/y;->l(Li6/o;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "options"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Li6/y;->h:Z

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Li6/y;->g:I

    return v0
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Li6/y;->i:Z

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Li6/y;->f:I

    return v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Li6/y;->k:I

    return v0
.end method

.method public i(Z)Li6/d;
    .locals 1

    iget-boolean v0, p0, Li6/y;->h:Z

    iput-boolean p1, p0, Li6/y;->h:Z

    if-eqz p1, :cond_0

    if-nez v0, :cond_0

    iget-object p1, p0, Li6/y;->a:Li6/c;

    invoke-interface {p1}, Li6/c;->read()Li6/c;

    :cond_0
    return-object p0
.end method

.method public j()Li6/j0;
    .locals 1

    iget-object v0, p0, Li6/y;->c:Li6/j0;

    return-object v0
.end method

.method public k()Lh6/f;
    .locals 1

    iget-object v0, p0, Li6/y;->b:Lh6/f;

    return-object v0
.end method

.method public l(Li6/o;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Li6/o<",
            "TT;>;TT;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Li6/y;->y(Li6/o;Ljava/lang/Object;)V

    sget-object v0, Li6/o;->h:Li6/o;

    if-ne p1, v0, :cond_0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Li6/y;->r(I)Li6/d;

    goto/16 :goto_0

    :cond_0
    sget-object v0, Li6/o;->i:Li6/o;

    if-ne p1, v0, :cond_1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Li6/y;->s(I)Li6/d;

    goto :goto_0

    :cond_1
    sget-object v0, Li6/o;->j:Li6/o;

    if-ne p1, v0, :cond_2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Li6/y;->x(I)Li6/d;

    goto :goto_0

    :cond_2
    sget-object v0, Li6/o;->e:Li6/o;

    if-ne p1, v0, :cond_3

    check-cast p2, Lh6/f;

    invoke-virtual {p0, p2}, Li6/y;->p(Lh6/f;)Li6/d;

    goto :goto_0

    :cond_3
    sget-object v0, Li6/o;->f:Li6/o;

    if-ne p1, v0, :cond_4

    check-cast p2, Li6/j0;

    invoke-virtual {p0, p2}, Li6/y;->u(Li6/j0;)Li6/d;

    goto :goto_0

    :cond_4
    sget-object v0, Li6/o;->n:Li6/o;

    if-ne p1, v0, :cond_5

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Li6/y;->i(Z)Li6/d;

    goto :goto_0

    :cond_5
    sget-object v0, Li6/o;->o:Li6/o;

    if-ne p1, v0, :cond_6

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Li6/y;->q(Z)Li6/d;

    goto :goto_0

    :cond_6
    sget-object v0, Li6/o;->k:Li6/o;

    if-ne p1, v0, :cond_7

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Li6/y;->v(I)Li6/d;

    goto :goto_0

    :cond_7
    sget-object v0, Li6/o;->l:Li6/o;

    if-ne p1, v0, :cond_8

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Li6/y;->w(I)Li6/d;

    goto :goto_0

    :cond_8
    sget-object v0, Li6/o;->g:Li6/o;

    if-ne p1, v0, :cond_9

    check-cast p2, Li6/h0;

    invoke-virtual {p0, p2}, Li6/y;->t(Li6/h0;)Li6/d;

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public m(Li6/o;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Li6/o<",
            "TT;>;)TT;"
        }
    .end annotation

    if-eqz p1, :cond_a

    sget-object v0, Li6/o;->h:Li6/o;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Li6/y;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Li6/o;->i:Li6/o;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Li6/y;->g()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object v0, Li6/o;->j:Li6/o;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Li6/y;->d()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_2
    sget-object v0, Li6/o;->e:Li6/o;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Li6/y;->k()Lh6/f;

    move-result-object p1

    return-object p1

    :cond_3
    sget-object v0, Li6/o;->f:Li6/o;

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Li6/y;->j()Li6/j0;

    move-result-object p1

    return-object p1

    :cond_4
    sget-object v0, Li6/o;->n:Li6/o;

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Li6/y;->c()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_5
    sget-object v0, Li6/o;->o:Li6/o;

    if-ne p1, v0, :cond_6

    invoke-virtual {p0}, Li6/y;->f()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_6
    sget-object v0, Li6/o;->k:Li6/o;

    if-ne p1, v0, :cond_7

    invoke-virtual {p0}, Li6/y;->o()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_7
    sget-object v0, Li6/o;->l:Li6/o;

    if-ne p1, v0, :cond_8

    invoke-virtual {p0}, Li6/y;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_8
    sget-object v0, Li6/o;->g:Li6/o;

    if-ne p1, v0, :cond_9

    invoke-virtual {p0}, Li6/y;->n()Li6/h0;

    move-result-object p1

    return-object p1

    :cond_9
    const/4 p1, 0x0

    return-object p1

    :cond_a
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "option"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public n()Li6/h0;
    .locals 1

    iget-object v0, p0, Li6/y;->d:Li6/h0;

    return-object v0
.end method

.method public o()I
    .locals 1

    iget v0, p0, Li6/y;->j:I

    return v0
.end method

.method public p(Lh6/f;)Li6/d;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Li6/y;->b:Lh6/f;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "allocator"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public q(Z)Li6/d;
    .locals 0

    iput-boolean p1, p0, Li6/y;->i:Z

    return-object p0
.end method

.method public r(I)Li6/d;
    .locals 3

    if-ltz p1, :cond_0

    iput p1, p0, Li6/y;->e:I

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "connectTimeoutMillis: %d (expected: >= 0)"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public s(I)Li6/d;
    .locals 3

    if-lez p1, :cond_0

    iput p1, p0, Li6/y;->f:I

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "maxMessagesPerRead: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (expected: > 0)"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public t(Li6/h0;)Li6/d;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Li6/y;->d:Li6/h0;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "estimator"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public u(Li6/j0;)Li6/d;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Li6/y;->c:Li6/j0;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "allocator"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public v(I)Li6/d;
    .locals 3

    invoke-virtual {p0}, Li6/y;->h()I

    move-result v0

    if-lt p1, v0, :cond_1

    if-ltz p1, :cond_0

    iput p1, p0, Li6/y;->j:I

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "writeBufferHighWaterMark must be >= 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "writeBufferHighWaterMark cannot be less than writeBufferLowWaterMark ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Li6/y;->h()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public w(I)Li6/d;
    .locals 3

    invoke-virtual {p0}, Li6/y;->o()I

    move-result v0

    if-gt p1, v0, :cond_1

    if-ltz p1, :cond_0

    iput p1, p0, Li6/y;->k:I

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "writeBufferLowWaterMark must be >= 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "writeBufferLowWaterMark cannot be greater than writeBufferHighWaterMark ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Li6/y;->o()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public x(I)Li6/d;
    .locals 1

    if-lez p1, :cond_0

    iput p1, p0, Li6/y;->g:I

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "writeSpinCount must be a positive integer."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected y(Li6/o;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Li6/o<",
            "TT;>;TT;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Li6/o;->f(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "option"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
