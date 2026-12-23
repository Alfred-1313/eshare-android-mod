.class public Lf7/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf7/b$b;
    }
.end annotation


# instance fields
.field private a:Lf7/b;

.field private b:Lf7/b;

.field private c:I

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf7/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lf7/d;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf7/b;->d:Ljava/util/List;

    invoke-virtual {p0, p1}, Lf7/b;->e(Ljava/util/List;)I

    move-result v0

    iput v0, p0, Lf7/b;->c:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf7/d;

    invoke-interface {v2}, Lf7/d;->s()I

    move-result v3

    iget v4, p0, Lf7/b;->c:I

    if-ge v3, v4, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lf7/d;->y()I

    move-result v3

    iget v4, p0, Lf7/b;->c:I

    if-le v3, v4, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lf7/b;->d:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    new-instance p1, Lf7/b;

    invoke-direct {p1, v0}, Lf7/b;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lf7/b;->a:Lf7/b;

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_4

    new-instance p1, Lf7/b;

    invoke-direct {p1, v1}, Lf7/b;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lf7/b;->b:Lf7/b;

    :cond_4
    return-void
.end method


# virtual methods
.method protected a(Lf7/d;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7/d;",
            "Ljava/util/List<",
            "Lf7/d;",
            ">;",
            "Ljava/util/List<",
            "Lf7/d;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf7/d;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected b(Lf7/d;Lf7/b$b;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7/d;",
            "Lf7/b$b;",
            ")",
            "Ljava/util/List<",
            "Lf7/d;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lf7/b;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf7/d;

    sget-object v3, Lf7/b$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Lf7/d;->s()I

    move-result v3

    invoke-interface {p1}, Lf7/d;->y()I

    move-result v4

    if-lt v3, v4, :cond_0

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Lf7/d;->y()I

    move-result v3

    invoke-interface {p1}, Lf7/d;->s()I

    move-result v4

    if-gt v3, v4, :cond_0

    :goto_1
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method protected c(Lf7/d;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7/d;",
            ")",
            "Ljava/util/List<",
            "Lf7/d;",
            ">;"
        }
    .end annotation

    sget-object v0, Lf7/b$b;->a:Lf7/b$b;

    invoke-virtual {p0, p1, v0}, Lf7/b;->b(Lf7/d;Lf7/b$b;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method protected d(Lf7/d;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7/d;",
            ")",
            "Ljava/util/List<",
            "Lf7/d;",
            ">;"
        }
    .end annotation

    sget-object v0, Lf7/b$b;->b:Lf7/b$b;

    invoke-virtual {p0, p1, v0}, Lf7/b;->b(Lf7/d;Lf7/b$b;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lf7/d;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, -0x1

    const/4 v1, -0x1

    const/4 v2, -0x1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf7/d;

    invoke-interface {v3}, Lf7/d;->y()I

    move-result v4

    invoke-interface {v3}, Lf7/d;->s()I

    move-result v3

    if-eq v1, v0, :cond_1

    if-ge v4, v1, :cond_2

    :cond_1
    move v1, v4

    :cond_2
    if-eq v2, v0, :cond_3

    if-le v3, v2, :cond_0

    :cond_3
    move v2, v3

    goto :goto_0

    :cond_4
    add-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    return v1
.end method

.method protected f(Lf7/b;Lf7/d;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7/b;",
            "Lf7/d;",
            ")",
            "Ljava/util/List<",
            "Lf7/d;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lf7/b;->g(Lf7/d;)Ljava/util/List;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public g(Lf7/d;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7/d;",
            ")",
            "Ljava/util/List<",
            "Lf7/d;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, p0, Lf7/b;->c:I

    invoke-interface {p1}, Lf7/d;->y()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Lf7/b;->b:Lf7/b;

    invoke-virtual {p0, v1, p1}, Lf7/b;->f(Lf7/b;Lf7/d;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lf7/b;->a(Lf7/d;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lf7/b;->d(Lf7/d;)Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-virtual {p0, p1, v0, v1}, Lf7/b;->a(Lf7/d;Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_0
    iget v1, p0, Lf7/b;->c:I

    invoke-interface {p1}, Lf7/d;->s()I

    move-result v2

    if-le v1, v2, :cond_1

    iget-object v1, p0, Lf7/b;->a:Lf7/b;

    invoke-virtual {p0, v1, p1}, Lf7/b;->f(Lf7/b;Lf7/d;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lf7/b;->a(Lf7/d;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lf7/b;->c(Lf7/d;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lf7/b;->d:Ljava/util/List;

    invoke-virtual {p0, p1, v0, v1}, Lf7/b;->a(Lf7/d;Ljava/util/List;Ljava/util/List;)V

    iget-object v1, p0, Lf7/b;->a:Lf7/b;

    invoke-virtual {p0, v1, p1}, Lf7/b;->f(Lf7/b;Lf7/d;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lf7/b;->a(Lf7/d;Ljava/util/List;Ljava/util/List;)V

    iget-object v1, p0, Lf7/b;->b:Lf7/b;

    invoke-virtual {p0, v1, p1}, Lf7/b;->f(Lf7/b;Lf7/d;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :goto_1
    return-object v0
.end method
