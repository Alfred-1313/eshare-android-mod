.class public Lg7/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg7/c$b;
    }
.end annotation


# instance fields
.field private final a:Lg7/d;

.field private final b:Lg7/b;


# direct methods
.method private constructor <init>(Lg7/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7/c;->a:Lg7/d;

    new-instance p1, Lg7/b;

    invoke-direct {p1}, Lg7/b;-><init>()V

    iput-object p1, p0, Lg7/c;->b:Lg7/b;

    return-void
.end method

.method synthetic constructor <init>(Lg7/d;Lg7/c$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg7/c;-><init>(Lg7/d;)V

    return-void
.end method

.method static synthetic a(Lg7/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lg7/c;->c(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lg7/c;)V
    .locals 0

    invoke-direct {p0}, Lg7/c;->f()V

    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lg7/c;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-direct {p0, p1}, Lg7/c;->d(Ljava/lang/String;)Lg7/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lg7/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method private d(Ljava/lang/String;)Lg7/b;
    .locals 1

    invoke-direct {p0}, Lg7/c;->g()Lg7/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lg7/b;->d(Ljava/lang/String;)Lg7/b;

    move-result-object p1

    return-object p1
.end method

.method public static e()Lg7/c$b;
    .locals 2

    new-instance v0, Lg7/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg7/c$b;-><init>(Lg7/c$a;)V

    return-object v0
.end method

.method private f()V
    .locals 7

    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    invoke-direct {p0}, Lg7/c;->g()Lg7/b;

    move-result-object v1

    invoke-virtual {v1}, Lg7/b;->g()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg7/b;

    invoke-virtual {v3, v1}, Lg7/b;->l(Lg7/b;)V

    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg7/b;

    invoke-virtual {v1}, Lg7/b;->h()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v1, v3}, Lg7/b;->i(Ljava/lang/Character;)Lg7/b;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lg7/b;->f()Lg7/b;

    move-result-object v5

    :goto_2
    invoke-virtual {v5, v3}, Lg7/b;->i(Ljava/lang/Character;)Lg7/b;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-virtual {v5}, Lg7/b;->f()Lg7/b;

    move-result-object v5

    goto :goto_2

    :cond_1
    invoke-virtual {v5, v3}, Lg7/b;->i(Ljava/lang/Character;)Lg7/b;

    move-result-object v3

    invoke-virtual {v4, v3}, Lg7/b;->l(Lg7/b;)V

    invoke-virtual {v3}, Lg7/b;->e()Ljava/util/Collection;

    move-result-object v3

    invoke-virtual {v4, v3}, Lg7/b;->b(Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method private g()Lg7/b;
    .locals 1

    iget-object v0, p0, Lg7/c;->b:Lg7/b;

    return-object v0
.end method

.method private h(Lg7/b;Ljava/lang/Character;)Lg7/b;
    .locals 1

    :goto_0
    invoke-virtual {p1, p2}, Lg7/b;->i(Ljava/lang/Character;)Lg7/b;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lg7/b;->f()Lg7/b;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private i()Z
    .locals 1

    iget-object v0, p0, Lg7/c;->a:Lg7/d;

    invoke-virtual {v0}, Lg7/d;->b()Z

    move-result v0

    return v0
.end method

.method private j(Ljava/lang/CharSequence;Lg7/a;)Z
    .locals 3

    invoke-virtual {p2}, Lf7/a;->y()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lf7/a;->y()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isAlphabetic(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p2}, Lf7/a;->s()I

    move-result v0

    add-int/2addr v0, v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eq v0, v2, :cond_1

    invoke-virtual {p2}, Lf7/a;->s()I

    move-result p2

    add-int/2addr p2, v1

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isAlphabetic(I)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method private n(Ljava/lang/CharSequence;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "Lg7/a;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg7/a;

    invoke-direct {p0, p1, v2}, Lg7/c;->j(Ljava/lang/CharSequence;Lg7/a;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg7/a;

    invoke-interface {p2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-void
.end method

.method private o(Ljava/lang/CharSequence;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "Lg7/a;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    int-to-long v0, v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg7/a;

    invoke-virtual {v4}, Lf7/a;->y()I

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lf7/a;->y()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    invoke-virtual {v4}, Lf7/a;->s()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    int-to-long v5, v5

    cmp-long v7, v5, v0

    if-eqz v7, :cond_0

    invoke-virtual {v4}, Lf7/a;->s()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg7/a;

    invoke-interface {p2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-void
.end method

.method private p(ILg7/b;Lh7/b;)Z
    .locals 6

    invoke-virtual {p2}, Lg7/b;->e()Ljava/util/Collection;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lg7/a;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    sub-int v4, p1, v4

    const/4 v5, 0x1

    add-int/2addr v4, v5

    invoke-direct {v3, v4, p1, v2}, Lg7/a;-><init>(IILjava/lang/String;)V

    invoke-interface {p3, v3}, Lh7/b;->b(Lg7/a;)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_0

    iget-object v2, p0, Lg7/c;->a:Lg7/d;

    invoke-virtual {v2}, Lg7/d;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_3
    move v0, v1

    :cond_4
    return v0
.end method


# virtual methods
.method public k(Ljava/lang/CharSequence;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/Collection<",
            "Lg7/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Lh7/a;

    invoke-direct {v0}, Lh7/a;-><init>()V

    invoke-virtual {p0, p1, v0}, Lg7/c;->l(Ljava/lang/CharSequence;Lh7/c;)Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method

.method public l(Ljava/lang/CharSequence;Lh7/c;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lh7/c;",
            ")",
            "Ljava/util/Collection<",
            "Lg7/a;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lg7/c;->m(Ljava/lang/CharSequence;Lh7/b;)V

    invoke-interface {p2}, Lh7/c;->a()Ljava/util/List;

    move-result-object p2

    iget-object v0, p0, Lg7/c;->a:Lg7/d;

    invoke-virtual {v0}, Lg7/d;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lg7/c;->n(Ljava/lang/CharSequence;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lg7/c;->a:Lg7/d;

    invoke-virtual {v0}, Lg7/d;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, Lg7/c;->o(Ljava/lang/CharSequence;Ljava/util/List;)V

    :cond_1
    iget-object p1, p0, Lg7/c;->a:Lg7/d;

    invoke-virtual {p1}, Lg7/d;->a()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lf7/c;

    invoke-direct {p1, p2}, Lf7/c;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, p2}, Lf7/c;->b(Ljava/util/List;)Ljava/util/List;

    :cond_2
    return-object p2
.end method

.method public m(Ljava/lang/CharSequence;Lh7/b;)V
    .locals 4

    invoke-direct {p0}, Lg7/c;->g()Lg7/b;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    iget-object v3, p0, Lg7/c;->a:Lg7/d;

    invoke-virtual {v3}, Lg7/d;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    :cond_0
    invoke-direct {p0, v0, v2}, Lg7/c;->h(Lg7/b;Ljava/lang/Character;)Lg7/b;

    move-result-object v0

    invoke-direct {p0, v1, v0, p2}, Lg7/c;->p(ILg7/b;Lh7/b;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lg7/c;->a:Lg7/d;

    invoke-virtual {v2}, Lg7/d;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
