.class final Lj6/a$b;
.super Lj6/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field private f:Li6/j0$a;

.field final synthetic g:Lj6/a;


# direct methods
.method private constructor <init>(Lj6/a;)V
    .locals 0

    iput-object p1, p0, Lj6/a$b;->g:Lj6/a;

    invoke-direct {p0, p1}, Lj6/b$a;-><init>(Lj6/b;)V

    return-void
.end method

.method synthetic constructor <init>(Lj6/a;Lj6/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lj6/a$b;-><init>(Lj6/a;)V

    return-void
.end method

.method private A(Li6/s;Lh6/e;Ljava/lang/Throwable;Z)V
    .locals 1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lh6/e;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj6/b$a;->d:Z

    invoke-interface {p1, p2}, Li6/s;->e(Ljava/lang/Object;)Li6/s;

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lo6/k;->release()Z

    :cond_1
    :goto_0
    invoke-interface {p1}, Li6/s;->a()Li6/s;

    invoke-interface {p1, p3}, Li6/s;->h(Ljava/lang/Throwable;)Li6/s;

    if-nez p4, :cond_2

    instance-of p2, p3, Ljava/io/IOException;

    if-eqz p2, :cond_3

    :cond_2
    invoke-direct {p0, p1}, Lj6/a$b;->z(Li6/s;)V

    :cond_3
    return-void
.end method

.method private z(Li6/s;)V
    .locals 4

    iget-object v0, p0, Lj6/a$b;->g:Lj6/a;

    invoke-virtual {v0}, Lj6/b;->l0()Ljava/nio/channels/SelectionKey;

    move-result-object v0

    iget-object v1, p0, Lj6/a$b;->g:Lj6/a;

    invoke-virtual {v1}, Lj6/b;->m0()V

    iget-object v1, p0, Lj6/a$b;->g:Lj6/a;

    invoke-virtual {v1}, Lj6/b;->isOpen()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lj6/a$b;->g:Lj6/a;

    invoke-interface {v2}, Li6/c;->G()Li6/d;

    move-result-object v2

    sget-object v3, Li6/o;->m:Li6/o;

    invoke-interface {v2, v3}, Li6/d;->m(Li6/o;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->interestOps()I

    move-result v1

    iget-object v2, p0, Lj6/a$b;->g:Lj6/a;

    iget v2, v2, Lj6/b;->u:I

    not-int v2, v2

    and-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    sget-object v0, Lk6/a;->a:Lk6/a;

    invoke-interface {p1, v0}, Li6/s;->i(Ljava/lang/Object;)Li6/s;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Li6/a$a;->u()Li6/v;

    move-result-object p1

    invoke-virtual {p0, p1}, Li6/a$a;->f(Li6/v;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public read()V
    .locals 15

    iget-object v0, p0, Lj6/a$b;->g:Lj6/a;

    invoke-interface {v0}, Li6/c;->G()Li6/d;

    move-result-object v0

    iget-object v1, p0, Lj6/a$b;->g:Lj6/a;

    invoke-virtual {v1}, Li6/a;->o()Li6/s;

    move-result-object v1

    invoke-interface {v0}, Li6/d;->k()Lh6/f;

    move-result-object v2

    invoke-interface {v0}, Li6/d;->g()I

    move-result v3

    iget-object v4, p0, Lj6/a$b;->f:Li6/j0$a;

    if-nez v4, :cond_0

    invoke-interface {v0}, Li6/d;->j()Li6/j0;

    move-result-object v4

    invoke-interface {v4}, Li6/j0;->a()Li6/j0$a;

    move-result-object v4

    iput-object v4, p0, Lj6/a$b;->f:Li6/j0$a;

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    :try_start_0
    invoke-interface {v4}, Li6/j0$a;->b()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    :cond_1
    invoke-interface {v2, v7}, Lh6/f;->f(I)Lh6/e;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v10}, Lh6/e;->e0()I

    move-result v11

    iget-object v12, p0, Lj6/a$b;->g:Lj6/a;

    invoke-virtual {v12, v10}, Lj6/a;->p0(Lh6/e;)I

    move-result v12

    const/4 v13, 0x1

    if-gtz v12, :cond_3

    invoke-interface {v10}, Lo6/k;->release()Z

    if-gez v12, :cond_2

    const/4 v6, 0x1

    :cond_2
    move-object v5, v10

    goto :goto_0

    :cond_3
    iput-boolean v6, p0, Lj6/b$a;->d:Z

    invoke-interface {v1, v10}, Li6/s;->e(Ljava/lang/Object;)Li6/s;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v10, 0x7fffffff

    sub-int v14, v10, v12

    if-lt v8, v14, :cond_4

    const v8, 0x7fffffff

    goto :goto_0

    :cond_4
    add-int/2addr v8, v12

    :try_start_2
    invoke-interface {v0}, Li6/d;->c()Z

    move-result v10

    if-nez v10, :cond_5

    goto :goto_0

    :cond_5
    if-ge v12, v11, :cond_6

    goto :goto_0

    :cond_6
    add-int/2addr v9, v13

    if-lt v9, v3, :cond_1

    :goto_0
    invoke-interface {v1}, Li6/s;->a()Li6/s;

    invoke-interface {v4, v8}, Li6/j0$a;->a(I)V

    if-eqz v6, :cond_7

    invoke-direct {p0, v1}, Lj6/a$b;->z(Li6/s;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    invoke-interface {v0}, Li6/d;->c()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lj6/b$a;->d:Z

    if-nez v0, :cond_8

    goto :goto_2

    :catchall_0
    move-exception v2

    move-object v5, v10

    goto :goto_1

    :catchall_1
    move-exception v2

    :goto_1
    :try_start_3
    invoke-direct {p0, v1, v5, v2, v6}, Lj6/a$b;->A(Li6/s;Lh6/e;Ljava/lang/Throwable;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v0}, Li6/d;->c()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lj6/b$a;->d:Z

    if-nez v0, :cond_8

    :goto_2
    invoke-virtual {p0}, Lj6/b$a;->y()V

    :cond_8
    return-void

    :catchall_2
    move-exception v1

    invoke-interface {v0}, Li6/d;->c()Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lj6/b$a;->d:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lj6/b$a;->y()V

    :cond_9
    throw v1
.end method
