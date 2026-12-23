.class public abstract Li6/l0;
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

.field private final d:Z


# direct methods
.method protected constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Li6/l0;-><init>(Z)V

    return-void
.end method

.method protected constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Li6/l;-><init>()V

    const-class v0, Li6/l0;

    const-string v1, "I"

    invoke-static {p0, v0, v1}, Lq6/l;->b(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Lq6/l;

    move-result-object v0

    iput-object v0, p0, Li6/l0;->c:Lq6/l;

    iput-boolean p1, p0, Li6/l0;->d:Z

    return-void
.end method


# virtual methods
.method public o(Li6/j;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, p2}, Li6/l0;->s(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, p2}, Li6/l0;->t(Li6/j;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, p2}, Li6/j;->e(Ljava/lang/Object;)Li6/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-boolean p1, p0, Li6/l0;->d:Z

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    invoke-static {p2}, Lo6/j;->a(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    iget-boolean v1, p0, Li6/l0;->d:Z

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {p2}, Lo6/j;->a(Ljava/lang/Object;)Z

    :cond_2
    throw p1
.end method

.method public s(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Li6/l0;->c:Lq6/l;

    invoke-virtual {v0, p1}, Lq6/l;->e(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method protected abstract t(Li6/j;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li6/j;",
            "TI;)V"
        }
    .end annotation
.end method
