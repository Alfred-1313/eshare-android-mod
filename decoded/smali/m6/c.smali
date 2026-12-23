.class public abstract Lm6/c;
.super Li6/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        ">",
        "Li6/l;"
    }
.end annotation


# instance fields
.field private final c:Lq6/l;


# direct methods
.method protected constructor <init>()V
    .locals 2

    invoke-direct {p0}, Li6/l;-><init>()V

    const-class v0, Lm6/c;

    const-string v1, "I"

    invoke-static {p0, v0, v1}, Lq6/l;->b(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Lq6/l;

    move-result-object v0

    iput-object v0, p0, Lm6/c;->c:Lq6/l;

    return-void
.end method


# virtual methods
.method public o(Li6/j;Ljava/lang/Object;)V
    .locals 4

    invoke-static {}, Lq6/h;->u()Lq6/h;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p2}, Lm6/c;->s(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Lm6/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_0

    :try_start_1
    invoke-virtual {p0, p1, p2, v0}, Lm6/c;->t(Li6/j;Ljava/lang/Object;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p2}, Lo6/j;->a(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-static {p2}, Lo6/j;->a(Ljava/lang/Object;)Z

    throw v2

    :cond_0
    invoke-virtual {v0, p2}, Lq6/h;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lm6/b; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    :goto_1
    if-ge v1, p2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Li6/j;->e(Ljava/lang/Object;)Li6/j;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lq6/h;->x()Z

    return-void

    :catchall_1
    move-exception p2

    goto :goto_2

    :catch_0
    move-exception p2

    :try_start_3
    new-instance v2, Lm6/b;

    invoke-direct {v2, p2}, Lm6/b;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception p2

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_3
    if-ge v1, v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Li6/j;->e(Ljava/lang/Object;)Li6/j;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lq6/h;->x()Z

    throw p2
.end method

.method public s(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lm6/c;->c:Lq6/l;

    invoke-virtual {v0, p1}, Lq6/l;->e(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method protected abstract t(Li6/j;Ljava/lang/Object;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li6/j;",
            "TI;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method
