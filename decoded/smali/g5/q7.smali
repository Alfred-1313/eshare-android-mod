.class public final Lg5/q7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/b8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg5/q7$a;
    }
.end annotation


# instance fields
.field public final a:Lg5/v6;

.field public b:Lg5/t0;

.field public final c:Lg5/c8;

.field public final d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lg5/v6;Lg5/c8;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5/q7;->a:Lg5/v6;

    iput-object p2, p0, Lg5/q7;->c:Lg5/c8;

    iput-boolean p3, p0, Lg5/q7;->d:Z

    return-void
.end method

.method public static synthetic a(Lg5/q7;)Lg5/t0;
    .locals 0

    iget-object p0, p0, Lg5/q7;->b:Lg5/t0;

    return-object p0
.end method

.method public static b(Lg5/v6;Lg5/c8;Z)Lg5/q7;
    .locals 1

    new-instance v0, Lg5/q7;

    invoke-direct {v0, p0, p1, p2}, Lg5/q7;-><init>(Lg5/v6;Lg5/c8;Z)V

    new-instance p1, Lg5/t0;

    invoke-direct {p1, p0, v0}, Lg5/t0;-><init>(Lg5/v6;Lg5/b8;)V

    iput-object p1, v0, Lg5/q7;->b:Lg5/t0;

    return-object v0
.end method


# virtual methods
.method public E(Lg5/n8;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lg5/q7;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg5/q7;->e:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lg5/q7;->b:Lg5/t0;

    invoke-virtual {v0}, Lg5/t0;->b()V

    iget-object v0, p0, Lg5/q7;->a:Lg5/v6;

    invoke-virtual {v0}, Lg5/v6;->x()Lg5/d1;

    move-result-object v0

    new-instance v1, Lg5/q7$a;

    invoke-direct {v1, p0, p1}, Lg5/q7$a;-><init>(Lg5/q7;Lg5/n8;)V

    invoke-virtual {v0, v1}, Lg5/d1;->b(Lg5/q7$a;)V

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already Executed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c()Lg5/b9;
    .locals 11

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lg5/n5;

    iget-object v2, p0, Lg5/q7;->a:Lg5/v6;

    invoke-direct {v0, v2}, Lg5/n5;-><init>(Lg5/v6;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lg5/z9;

    iget-object v2, p0, Lg5/q7;->a:Lg5/v6;

    invoke-direct {v0, v2}, Lg5/z9;-><init>(Lg5/v6;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Lg5/g4;

    iget-object v2, p0, Lg5/q7;->b:Lg5/t0;

    iget-object v5, p0, Lg5/q7;->c:Lg5/c8;

    iget-object v0, p0, Lg5/q7;->a:Lg5/v6;

    invoke-virtual {v0}, Lg5/v6;->r()I

    move-result v7

    iget-object v0, p0, Lg5/q7;->a:Lg5/v6;

    invoke-virtual {v0}, Lg5/v6;->a()I

    move-result v8

    iget-object v0, p0, Lg5/q7;->a:Lg5/v6;

    invoke-virtual {v0}, Lg5/v6;->e()I

    move-result v9

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v10

    move-object v6, p0

    invoke-direct/range {v0 .. v9}, Lg5/g4;-><init>(Ljava/util/List;Lg5/t0;Lg5/c9;ILg5/c8;Lg5/b8;III)V

    iget-object v0, p0, Lg5/q7;->c:Lg5/c8;

    invoke-interface {v10, v0}, Lg5/l5$a;->a(Lg5/c8;)Lg5/b9;

    move-result-object v0

    return-object v0
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lg5/q7;->b:Lg5/t0;

    invoke-virtual {v0}, Lg5/t0;->d()V

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lg5/q7;->f()Lg5/q7;

    move-result-object v0

    return-object v0
.end method

.method public d()Lg5/b9;
    .locals 12

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lg5/q7;->a:Lg5/v6;

    invoke-virtual {v0}, Lg5/v6;->G()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lg5/n5;

    iget-object v2, p0, Lg5/q7;->a:Lg5/v6;

    invoke-direct {v0, v2}, Lg5/n5;-><init>(Lg5/v6;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lg5/f1;

    iget-object v2, p0, Lg5/q7;->a:Lg5/v6;

    invoke-virtual {v2}, Lg5/v6;->w()Lg5/e0;

    move-result-object v2

    invoke-direct {v0, v2}, Lg5/f1;-><init>(Lg5/e0;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lg5/i3;

    iget-object v2, p0, Lg5/q7;->a:Lg5/v6;

    invoke-virtual {v2}, Lg5/v6;->H()Lg5/m5;

    const/4 v10, 0x0

    invoke-direct {v0, v10}, Lg5/i3;-><init>(Lg5/m5;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lg5/d8;

    iget-object v2, p0, Lg5/q7;->a:Lg5/v6;

    invoke-direct {v0, v2}, Lg5/d8;-><init>(Lg5/v6;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lg5/q7;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lg5/q7;->a:Lg5/v6;

    invoke-virtual {v0}, Lg5/v6;->I()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    new-instance v0, Lg5/x1;

    iget-boolean v2, p0, Lg5/q7;->d:Z

    invoke-direct {v0, v2}, Lg5/x1;-><init>(Z)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v11, Lg5/g4;

    iget-object v2, p0, Lg5/q7;->b:Lg5/t0;

    iget-object v5, p0, Lg5/q7;->c:Lg5/c8;

    iget-object v0, p0, Lg5/q7;->a:Lg5/v6;

    invoke-virtual {v0}, Lg5/v6;->r()I

    move-result v7

    iget-object v0, p0, Lg5/q7;->a:Lg5/v6;

    invoke-virtual {v0}, Lg5/v6;->a()I

    move-result v8

    iget-object v0, p0, Lg5/q7;->a:Lg5/v6;

    invoke-virtual {v0}, Lg5/v6;->e()I

    move-result v9

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v11

    move-object v6, p0

    invoke-direct/range {v0 .. v9}, Lg5/g4;-><init>(Ljava/util/List;Lg5/t0;Lg5/c9;ILg5/c8;Lg5/b8;III)V

    :try_start_0
    iget-object v0, p0, Lg5/q7;->c:Lg5/c8;

    invoke-interface {v11, v0}, Lg5/l5$a;->a(Lg5/c8;)Lg5/b9;

    move-result-object v0

    iget-object v1, p0, Lg5/q7;->b:Lg5/t0;

    invoke-virtual {v1}, Lg5/t0;->l()Z

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    iget-object v1, p0, Lg5/q7;->b:Lg5/t0;

    invoke-virtual {v1, v10}, Lg5/t0;->o(Ljava/io/IOException;)Ljava/io/IOException;

    return-object v0

    :cond_1
    :try_start_1
    invoke-static {v0}, Lg5/w1;->t(Ljava/io/Closeable;)V

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    iget-object v1, p0, Lg5/q7;->b:Lg5/t0;

    invoke-virtual {v1, v0}, Lg5/t0;->o(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    const/4 v1, 0x1

    :goto_0
    if-nez v1, :cond_2

    iget-object v1, p0, Lg5/q7;->b:Lg5/t0;

    invoke-virtual {v1, v10}, Lg5/t0;->o(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_2
    throw v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lg5/q7;->c:Lg5/c8;

    invoke-virtual {v0}, Lg5/c8;->m()Lg5/b5;

    move-result-object v0

    invoke-virtual {v0}, Lg5/b5;->A()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public f()Lg5/q7;
    .locals 3

    iget-object v0, p0, Lg5/q7;->a:Lg5/v6;

    iget-object v1, p0, Lg5/q7;->c:Lg5/c8;

    iget-boolean v2, p0, Lg5/q7;->d:Z

    invoke-static {v0, v1, v2}, Lg5/q7;->b(Lg5/v6;Lg5/c8;Z)Lg5/q7;

    move-result-object v0

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lg5/q7;->isCanceled()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "canceled "

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lg5/q7;->d:Z

    if-eqz v1, :cond_1

    const-string v1, "web socket"

    goto :goto_1

    :cond_1
    const-string v1, "call"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lg5/q7;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isCanceled()Z
    .locals 1

    iget-object v0, p0, Lg5/q7;->b:Lg5/t0;

    invoke-virtual {v0}, Lg5/t0;->l()Z

    move-result v0

    return v0
.end method

.method public j()Lg5/c8;
    .locals 1

    iget-object v0, p0, Lg5/q7;->c:Lg5/c8;

    return-object v0
.end method

.method public k()Lg5/b9;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lg5/q7;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg5/q7;->e:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lg5/q7;->b:Lg5/t0;

    invoke-virtual {v0}, Lg5/t0;->s()V

    iget-object v0, p0, Lg5/q7;->b:Lg5/t0;

    invoke-virtual {v0}, Lg5/t0;->b()V

    :try_start_1
    iget-object v0, p0, Lg5/q7;->a:Lg5/v6;

    invoke-virtual {v0}, Lg5/v6;->x()Lg5/d1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lg5/d1;->c(Lg5/q7;)V

    invoke-virtual {p0}, Lg5/q7;->d()Lg5/b9;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lg5/q7;->a:Lg5/v6;

    invoke-virtual {v1}, Lg5/v6;->x()Lg5/d1;

    move-result-object v1

    invoke-virtual {v1, p0}, Lg5/d1;->h(Lg5/q7;)V

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lg5/q7;->a:Lg5/v6;

    invoke-virtual {v1}, Lg5/v6;->x()Lg5/d1;

    move-result-object v1

    invoke-virtual {v1, p0}, Lg5/d1;->h(Lg5/q7;)V

    throw v0

    :cond_0
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already Executed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
