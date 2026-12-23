.class public final Lg5/r4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg5/i6;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg5/na;",
            ">;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(Lg5/i6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg5/r4;->b:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lg5/r4;->c:I

    iput-object p1, p0, Lg5/r4;->a:Lg5/i6;

    return-void
.end method

.method private f()Lg5/na;
    .locals 6

    iget-object v0, p0, Lg5/r4;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7fffffff

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg5/na;

    iget-object v4, v3, Lg5/na;->p:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget v5, v3, Lg5/na;->o:I

    if-ge v4, v5, :cond_0

    iget-boolean v5, v3, Lg5/na;->k:Z

    if-nez v5, :cond_0

    if-ge v4, v2, :cond_0

    move-object v1, v3

    move v2, v4

    goto :goto_0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public a()Lg5/i6;
    .locals 1

    iget-object v0, p0, Lg5/r4;->a:Lg5/i6;

    return-object v0
.end method

.method public b(Lg5/na;)V
    .locals 1

    iget-object v0, p0, Lg5/r4;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lg5/r4;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public c()Lg5/na;
    .locals 1

    invoke-direct {p0}, Lg5/r4;->f()Lg5/na;

    move-result-object v0

    return-object v0
.end method

.method public d(Lg5/na;)V
    .locals 1

    iget-object v0, p0, Lg5/r4;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Lg5/r4;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method
