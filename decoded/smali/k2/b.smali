.class public final Lk2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/d;
.implements Lk2/c;


# instance fields
.field private final a:Lk2/d;

.field private b:Lk2/c;

.field private c:Lk2/c;


# direct methods
.method public constructor <init>(Lk2/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/b;->a:Lk2/d;

    return-void
.end method

.method private n(Lk2/c;)Z
    .locals 1

    iget-object v0, p0, Lk2/b;->b:Lk2/c;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lk2/b;->b:Lk2/c;

    invoke-interface {v0}, Lk2/c;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk2/b;->c:Lk2/c;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private o()Z
    .locals 1

    iget-object v0, p0, Lk2/b;->a:Lk2/d;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lk2/d;->l(Lk2/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private p()Z
    .locals 1

    iget-object v0, p0, Lk2/b;->a:Lk2/d;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lk2/d;->a(Lk2/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private q()Z
    .locals 1

    iget-object v0, p0, Lk2/b;->a:Lk2/d;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lk2/d;->k(Lk2/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private r()Z
    .locals 1

    iget-object v0, p0, Lk2/b;->a:Lk2/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lk2/d;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public a(Lk2/c;)Z
    .locals 1

    invoke-direct {p0}, Lk2/b;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lk2/b;->n(Lk2/c;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public b()Z
    .locals 1

    invoke-direct {p0}, Lk2/b;->r()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lk2/b;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lk2/b;->b:Lk2/c;

    invoke-interface {v0}, Lk2/c;->c()V

    iget-object v0, p0, Lk2/b;->c:Lk2/c;

    invoke-interface {v0}, Lk2/c;->c()V

    return-void
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Lk2/b;->b:Lk2/c;

    invoke-interface {v0}, Lk2/c;->clear()V

    iget-object v0, p0, Lk2/b;->c:Lk2/c;

    invoke-interface {v0}, Lk2/c;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk2/b;->c:Lk2/c;

    invoke-interface {v0}, Lk2/c;->clear()V

    :cond_0
    return-void
.end method

.method public d(Lk2/c;)Z
    .locals 3

    instance-of v0, p1, Lk2/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lk2/b;

    iget-object v0, p0, Lk2/b;->b:Lk2/c;

    iget-object v2, p1, Lk2/b;->b:Lk2/c;

    invoke-interface {v0, v2}, Lk2/c;->d(Lk2/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk2/b;->c:Lk2/c;

    iget-object p1, p1, Lk2/b;->c:Lk2/c;

    invoke-interface {v0, p1}, Lk2/c;->d(Lk2/c;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Lk2/b;->b:Lk2/c;

    invoke-interface {v0}, Lk2/c;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk2/b;->c:Lk2/c;

    invoke-interface {v0}, Lk2/c;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, Lk2/b;->b:Lk2/c;

    invoke-interface {v0}, Lk2/c;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk2/b;->c:Lk2/c;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lk2/b;->b:Lk2/c;

    :goto_0
    invoke-interface {v0}, Lk2/c;->f()Z

    move-result v0

    return v0
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lk2/b;->b:Lk2/c;

    invoke-interface {v0}, Lk2/c;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lk2/b;->b:Lk2/c;

    invoke-interface {v0}, Lk2/c;->g()V

    :cond_0
    return-void
.end method

.method public h(Lk2/c;)V
    .locals 0

    iget-object p1, p0, Lk2/b;->a:Lk2/d;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lk2/d;->h(Lk2/c;)V

    :cond_0
    return-void
.end method

.method public i()Z
    .locals 1

    iget-object v0, p0, Lk2/b;->b:Lk2/c;

    invoke-interface {v0}, Lk2/c;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk2/b;->c:Lk2/c;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lk2/b;->b:Lk2/c;

    :goto_0
    invoke-interface {v0}, Lk2/c;->i()Z

    move-result v0

    return v0
.end method

.method public isRunning()Z
    .locals 1

    iget-object v0, p0, Lk2/b;->b:Lk2/c;

    invoke-interface {v0}, Lk2/c;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk2/b;->c:Lk2/c;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lk2/b;->b:Lk2/c;

    :goto_0
    invoke-interface {v0}, Lk2/c;->isRunning()Z

    move-result v0

    return v0
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, Lk2/b;->b:Lk2/c;

    invoke-interface {v0}, Lk2/c;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk2/b;->c:Lk2/c;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lk2/b;->b:Lk2/c;

    :goto_0
    invoke-interface {v0}, Lk2/c;->j()Z

    move-result v0

    return v0
.end method

.method public k(Lk2/c;)Z
    .locals 1

    invoke-direct {p0}, Lk2/b;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lk2/b;->n(Lk2/c;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public l(Lk2/c;)Z
    .locals 1

    invoke-direct {p0}, Lk2/b;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lk2/b;->n(Lk2/c;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public m(Lk2/c;)V
    .locals 1

    iget-object v0, p0, Lk2/b;->c:Lk2/c;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lk2/b;->c:Lk2/c;

    invoke-interface {p1}, Lk2/c;->isRunning()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lk2/b;->c:Lk2/c;

    invoke-interface {p1}, Lk2/c;->g()V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, Lk2/b;->a:Lk2/d;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lk2/d;->m(Lk2/c;)V

    :cond_2
    return-void
.end method

.method public s(Lk2/c;Lk2/c;)V
    .locals 0

    iput-object p1, p0, Lk2/b;->b:Lk2/c;

    iput-object p2, p0, Lk2/b;->c:Lk2/c;

    return-void
.end method
