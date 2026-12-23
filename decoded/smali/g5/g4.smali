.class public final Lg5/g4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/l5$a;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg5/l5;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lg5/t0;

.field public final c:Lg5/c9;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final d:I

.field public final e:Lg5/c8;

.field public final f:Lg5/b8;

.field public final g:I

.field public final h:I

.field public final i:I

.field public j:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lg5/t0;Lg5/c9;ILg5/c8;Lg5/b8;III)V
    .locals 0
    .param p3    # Lg5/c9;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lg5/l5;",
            ">;",
            "Lg5/t0;",
            "Lg5/c9;",
            "I",
            "Lg5/c8;",
            "Lg5/b8;",
            "III)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5/g4;->a:Ljava/util/List;

    iput-object p2, p0, Lg5/g4;->b:Lg5/t0;

    iput-object p3, p0, Lg5/g4;->c:Lg5/c9;

    iput p4, p0, Lg5/g4;->d:I

    iput-object p5, p0, Lg5/g4;->e:Lg5/c8;

    iput-object p6, p0, Lg5/g4;->f:Lg5/b8;

    iput p7, p0, Lg5/g4;->g:I

    iput p8, p0, Lg5/g4;->h:I

    iput p9, p0, Lg5/g4;->i:I

    return-void
.end method


# virtual methods
.method public a(Lg5/c8;)Lg5/b9;
    .locals 2

    iget-object v0, p0, Lg5/g4;->b:Lg5/t0;

    iget-object v1, p0, Lg5/g4;->c:Lg5/c9;

    invoke-virtual {p0, p1, v0, v1}, Lg5/g4;->b(Lg5/c8;Lg5/t0;Lg5/c9;)Lg5/b9;

    move-result-object p1

    return-object p1
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lg5/g4;->i:I

    return v0
.end method

.method public b(Lg5/c8;Lg5/t0;Lg5/c9;)Lg5/b9;
    .locals 15
    .param p3    # Lg5/c9;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    iget v1, v0, Lg5/g4;->d:I

    iget-object v2, v0, Lg5/g4;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_9

    iget v1, v0, Lg5/g4;->j:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lg5/g4;->j:I

    iget-object v1, v0, Lg5/g4;->c:Lg5/c9;

    const-string v3, "network interceptor "

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lg5/c9;->h()Lg5/na;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lg5/c8;->m()Lg5/b5;

    move-result-object v4

    invoke-virtual {v1, v4}, Lg5/na;->p(Lg5/b5;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lg5/g4;->a:Ljava/util/List;

    iget v5, v0, Lg5/g4;->d:I

    sub-int/2addr v5, v2

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " must retain the same host and port"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v1, v0, Lg5/g4;->c:Lg5/c9;

    const-string v4, " must call proceed() exactly once"

    if-eqz v1, :cond_3

    iget v1, v0, Lg5/g4;->j:I

    if-gt v1, v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lg5/g4;->a:Ljava/util/List;

    iget v6, v0, Lg5/g4;->d:I

    sub-int/2addr v6, v2

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_1
    new-instance v1, Lg5/g4;

    iget-object v6, v0, Lg5/g4;->a:Ljava/util/List;

    iget v5, v0, Lg5/g4;->d:I

    add-int/lit8 v9, v5, 0x1

    iget-object v11, v0, Lg5/g4;->f:Lg5/b8;

    iget v12, v0, Lg5/g4;->g:I

    iget v13, v0, Lg5/g4;->h:I

    iget v14, v0, Lg5/g4;->i:I

    move-object v5, v1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p1

    invoke-direct/range {v5 .. v14}, Lg5/g4;-><init>(Ljava/util/List;Lg5/t0;Lg5/c9;ILg5/c8;Lg5/b8;III)V

    iget-object v5, v0, Lg5/g4;->a:Ljava/util/List;

    iget v6, v0, Lg5/g4;->d:I

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg5/l5;

    invoke-interface {v5, v1}, Lg5/l5;->a(Lg5/l5$a;)Lg5/b9;

    move-result-object v6

    if-eqz p3, :cond_5

    iget v7, v0, Lg5/g4;->d:I

    add-int/2addr v7, v2

    iget-object v8, v0, Lg5/g4;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_5

    iget v1, v1, Lg5/g4;->j:I

    if-ne v1, v2, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_2
    const-string v1, "interceptor "

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lg5/b9;->d0()Lg5/m9;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-virtual/range {p1 .. p1}, Lg5/c8;->h()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " returned a response with no body"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    :goto_3
    return-object v6

    :cond_8
    new-instance v2, Ljava/lang/NullPointerException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " returned null"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lg5/g4;->h:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lg5/g4;->g:I

    return v0
.end method

.method public e()Lg5/c9;
    .locals 1

    iget-object v0, p0, Lg5/g4;->c:Lg5/c9;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public f()Lg5/t0;
    .locals 1

    iget-object v0, p0, Lg5/g4;->b:Lg5/t0;

    return-object v0
.end method

.method public j()Lg5/c8;
    .locals 1

    iget-object v0, p0, Lg5/g4;->e:Lg5/c8;

    return-object v0
.end method
