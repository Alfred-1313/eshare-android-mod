.class public final Lg5/n9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic n:Z = true


# instance fields
.field public final a:Lg5/t0;

.field public final b:Lg5/i6;

.field public final c:Lg5/za;

.field public final d:Lg5/b8;

.field public final e:Lg5/n2;

.field public f:Lg5/g0$a;

.field public g:Lg5/g0$a;

.field public final h:Lg5/g0;

.field public i:Lg5/na;

.field public j:Z

.field public k:Lg5/y9;

.field public l:I

.field public m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lg5/t0;Lg5/za;Lg5/i6;Lg5/b8;Lg5/n2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5/n9;->a:Lg5/t0;

    iput-object p2, p0, Lg5/n9;->c:Lg5/za;

    iput-object p3, p0, Lg5/n9;->b:Lg5/i6;

    iput-object p4, p0, Lg5/n9;->d:Lg5/b8;

    iput-object p5, p0, Lg5/n9;->e:Lg5/n2;

    new-instance v0, Lg5/g0;

    iget-object p2, p2, Lg5/za;->e:Lg5/l;

    invoke-direct {v0, p3, p2, p4, p5}, Lg5/g0;-><init>(Lg5/i6;Lg5/l;Lg5/b8;Lg5/n2;)V

    invoke-virtual {p1}, Lg5/t0;->i()Lg5/c8;

    move-result-object p1

    invoke-virtual {v0, p1}, Lg5/g0;->a(Lg5/c8;)Lg5/g0;

    move-result-object p1

    iput-object p1, p0, Lg5/n9;->h:Lg5/g0;

    const/4 p1, 0x0

    iput p1, p0, Lg5/n9;->l:I

    iput p1, p0, Lg5/n9;->m:I

    return-void
.end method

.method public constructor <init>(Lg5/t0;Lg5/za;Lg5/i6;Lg5/b8;Lg5/n2;II)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lg5/n9;-><init>(Lg5/t0;Lg5/za;Lg5/i6;Lg5/b8;Lg5/n2;)V

    iput p6, p0, Lg5/n9;->l:I

    iput p7, p0, Lg5/n9;->m:I

    return-void
.end method

.method private c(IIIIIZ)Lg5/na;
    .locals 20

    move-object/from16 v1, p0

    iget-object v2, v1, Lg5/n9;->c:Lg5/za;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, Lg5/n9;->a:Lg5/t0;

    invoke-virtual {v0}, Lg5/t0;->l()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    iput-boolean v0, v1, Lg5/n9;->j:Z

    iget-object v3, v1, Lg5/n9;->a:Lg5/t0;

    iget-object v4, v3, Lg5/t0;->i:Lg5/na;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-boolean v6, v4, Lg5/na;->k:Z

    if-eqz v6, :cond_0

    invoke-virtual {v3}, Lg5/t0;->q()Ljava/net/Socket;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    iget-object v6, v1, Lg5/n9;->a:Lg5/t0;

    iget-object v7, v6, Lg5/t0;->i:Lg5/na;

    if-eqz v7, :cond_1

    move-object v4, v5

    goto :goto_1

    :cond_1
    move-object v7, v5

    :goto_1
    const/4 v8, 0x1

    if-nez v7, :cond_4

    iget-object v9, v1, Lg5/n9;->c:Lg5/za;

    iget-object v10, v1, Lg5/n9;->b:Lg5/i6;

    invoke-virtual {v9, v10, v6, v5, v0}, Lg5/za;->j(Lg5/i6;Lg5/t0;Ljava/util/List;Z)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v1, Lg5/n9;->a:Lg5/t0;

    iget-object v7, v6, Lg5/t0;->i:Lg5/na;

    move-object v6, v5

    const/4 v9, 0x1

    goto :goto_3

    :cond_2
    iget-object v6, v1, Lg5/n9;->k:Lg5/y9;

    if-eqz v6, :cond_3

    iput-object v5, v1, Lg5/n9;->k:Lg5/y9;

    iget-object v9, v1, Lg5/n9;->g:Lg5/g0$a;

    if-eqz v9, :cond_5

    iput-object v9, v1, Lg5/n9;->f:Lg5/g0$a;

    goto :goto_2

    :cond_3
    invoke-direct/range {p0 .. p0}, Lg5/n9;->j()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v1, Lg5/n9;->a:Lg5/t0;

    iget-object v6, v6, Lg5/t0;->i:Lg5/na;

    invoke-virtual {v6}, Lg5/na;->t()Lg5/y9;

    move-result-object v6

    goto :goto_2

    :cond_4
    move-object v6, v5

    :cond_5
    :goto_2
    const/4 v9, 0x0

    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {v3}, Lg5/w1;->v(Ljava/net/Socket;)V

    if-eqz v4, :cond_6

    iget-object v2, v1, Lg5/n9;->e:Lg5/n2;

    iget-object v3, v1, Lg5/n9;->d:Lg5/b8;

    invoke-virtual {v2, v3, v4}, Lg5/n2;->j(Lg5/b8;Lg5/la;)V

    :cond_6
    if-eqz v9, :cond_7

    iget-object v2, v1, Lg5/n9;->e:Lg5/n2;

    iget-object v3, v1, Lg5/n9;->d:Lg5/b8;

    invoke-virtual {v2, v3, v7}, Lg5/n2;->i(Lg5/b8;Lg5/la;)V

    :cond_7
    if-eqz v7, :cond_8

    iget-object v2, v1, Lg5/n9;->a:Lg5/t0;

    iget-object v2, v2, Lg5/t0;->i:Lg5/na;

    invoke-virtual {v2}, Lg5/na;->x()Lg5/g0$a;

    move-result-object v2

    if-eqz v2, :cond_8

    iput-object v2, v1, Lg5/n9;->g:Lg5/g0$a;

    return-object v7

    :cond_8
    if-nez v6, :cond_a

    iget-object v2, v1, Lg5/n9;->f:Lg5/g0$a;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lg5/g0$a;->j()Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    iget-object v2, v1, Lg5/n9;->h:Lg5/g0;

    invoke-virtual {v2}, Lg5/g0;->g()Lg5/g0$a;

    move-result-object v2

    iput-object v2, v1, Lg5/n9;->f:Lg5/g0$a;

    const/4 v2, 0x1

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    :goto_4
    iget-object v3, v1, Lg5/n9;->c:Lg5/za;

    monitor-enter v3

    :try_start_1
    iget-object v4, v1, Lg5/n9;->a:Lg5/t0;

    invoke-virtual {v4}, Lg5/t0;->l()Z

    move-result v4

    if-nez v4, :cond_12

    if-eqz v2, :cond_b

    iget-object v2, v1, Lg5/n9;->f:Lg5/g0$a;

    invoke-virtual {v2}, Lg5/g0$a;->h()Ljava/util/List;

    move-result-object v2

    iget-object v4, v1, Lg5/n9;->c:Lg5/za;

    iget-object v10, v1, Lg5/n9;->b:Lg5/i6;

    iget-object v11, v1, Lg5/n9;->a:Lg5/t0;

    invoke-virtual {v4, v10, v11, v2, v0}, Lg5/za;->j(Lg5/i6;Lg5/t0;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lg5/n9;->a:Lg5/t0;

    iget-object v7, v0, Lg5/t0;->i:Lg5/na;

    const/4 v9, 0x1

    goto :goto_5

    :cond_b
    move-object v2, v5

    :cond_c
    :goto_5
    if-nez v9, :cond_f

    if-nez v6, :cond_d

    iget-object v0, v1, Lg5/n9;->f:Lg5/g0$a;

    invoke-virtual {v0}, Lg5/g0$a;->k()Lg5/y9;

    move-result-object v0

    move-object v6, v0

    :cond_d
    new-instance v7, Lg5/na;

    iget-object v0, v1, Lg5/n9;->c:Lg5/za;

    invoke-direct {v7, v0, v6}, Lg5/na;-><init>(Lg5/za;Lg5/y9;)V

    iget-object v0, v1, Lg5/n9;->f:Lg5/g0$a;

    invoke-virtual {v7, v0}, Lg5/na;->k(Lg5/g0$a;)V

    iget-object v0, v1, Lg5/n9;->f:Lg5/g0$a;

    invoke-virtual {v0}, Lg5/g0$a;->d()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, Lg5/n9;->f:Lg5/g0$a;

    invoke-virtual {v0}, Lg5/g0$a;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iget v4, v1, Lg5/n9;->l:I

    iget v10, v1, Lg5/n9;->m:I

    move/from16 v15, p5

    invoke-virtual {v7, v0, v4, v15, v10}, Lg5/na;->o(Ljava/util/concurrent/CopyOnWriteArrayList;III)V

    goto :goto_6

    :cond_e
    move/from16 v15, p5

    :goto_6
    iput-object v7, v1, Lg5/n9;->i:Lg5/na;

    goto :goto_7

    :cond_f
    move/from16 v15, p5

    :goto_7
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v9, :cond_10

    :goto_8
    iget-object v0, v1, Lg5/n9;->e:Lg5/n2;

    iget-object v2, v1, Lg5/n9;->d:Lg5/b8;

    invoke-virtual {v0, v2, v7}, Lg5/n2;->i(Lg5/b8;Lg5/la;)V

    return-object v7

    :cond_10
    iget-object v0, v1, Lg5/n9;->d:Lg5/b8;

    iget-object v3, v1, Lg5/n9;->e:Lg5/n2;

    move-object v11, v7

    move/from16 v12, p1

    move/from16 v13, p2

    move/from16 v14, p3

    move/from16 v15, p4

    move/from16 v16, p5

    move/from16 v17, p6

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    invoke-virtual/range {v11 .. v19}, Lg5/na;->h(IIIIIZLg5/b8;Lg5/n2;)V

    iget-object v0, v1, Lg5/n9;->f:Lg5/g0$a;

    invoke-virtual {v7}, Lg5/na;->t()Lg5/y9;

    move-result-object v3

    invoke-virtual {v0, v3}, Lg5/g0$a;->a(Lg5/y9;)V

    iget-object v4, v1, Lg5/n9;->c:Lg5/za;

    monitor-enter v4

    :try_start_2
    iput-object v5, v1, Lg5/n9;->i:Lg5/na;

    iget-object v0, v1, Lg5/n9;->c:Lg5/za;

    iget-object v3, v1, Lg5/n9;->b:Lg5/i6;

    iget-object v9, v1, Lg5/n9;->a:Lg5/t0;

    invoke-virtual {v0, v3, v9, v2, v8}, Lg5/za;->j(Lg5/i6;Lg5/t0;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-boolean v8, v7, Lg5/na;->k:Z

    invoke-virtual {v7}, Lg5/na;->u()Ljava/net/Socket;

    move-result-object v5

    iget-object v0, v1, Lg5/n9;->a:Lg5/t0;

    iget-object v7, v0, Lg5/t0;->i:Lg5/na;

    iput-object v6, v1, Lg5/n9;->k:Lg5/y9;

    goto :goto_9

    :cond_11
    iget-object v0, v1, Lg5/n9;->c:Lg5/za;

    invoke-virtual {v0, v7}, Lg5/za;->q(Lg5/na;)V

    iget-object v0, v1, Lg5/n9;->a:Lg5/t0;

    invoke-virtual {v0, v7}, Lg5/t0;->a(Lg5/na;)V

    :goto_9
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v5}, Lg5/w1;->v(Ljava/net/Socket;)V

    goto :goto_8

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_12
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_13
    :try_start_5
    new-instance v0, Ljava/io/IOException;

    const-string v3, "Canceled"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method private d(IIIIIZZ)Lg5/na;
    .locals 3

    :goto_0
    invoke-direct/range {p0 .. p6}, Lg5/n9;->c(IIIIIZ)Lg5/na;

    move-result-object v0

    iget-object v1, p0, Lg5/n9;->c:Lg5/za;

    monitor-enter v1

    :try_start_0
    iget v2, v0, Lg5/na;->m:I

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lg5/na;->y()Z

    move-result v2

    if-nez v2, :cond_0

    monitor-exit v1

    return-object v0

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, p7}, Lg5/na;->s(Z)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lg5/na;->z()V

    goto :goto_0

    :cond_1
    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private j()Z
    .locals 2

    iget-object v0, p0, Lg5/n9;->a:Lg5/t0;

    iget-object v0, v0, Lg5/t0;->i:Lg5/na;

    if-eqz v0, :cond_0

    iget v1, v0, Lg5/na;->l:I

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lg5/na;->t()Lg5/y9;

    move-result-object v0

    invoke-virtual {v0}, Lg5/y9;->a()Lg5/i6;

    move-result-object v0

    invoke-virtual {v0}, Lg5/i6;->n()Lg5/b5;

    move-result-object v0

    iget-object v1, p0, Lg5/n9;->b:Lg5/i6;

    invoke-virtual {v1}, Lg5/i6;->n()Lg5/b5;

    move-result-object v1

    invoke-static {v0, v1}, Lg5/w1;->w(Lg5/b5;Lg5/b5;)Z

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
.method public a(Lg5/v6;Lg5/l5$a;Z)Lg5/p2;
    .locals 8

    invoke-interface {p2}, Lg5/l5$a;->d()I

    move-result v1

    invoke-interface {p2}, Lg5/l5$a;->c()I

    move-result v2

    invoke-interface {p2}, Lg5/l5$a;->b()I

    move-result v3

    invoke-virtual {p1}, Lg5/v6;->K()I

    move-result v4

    invoke-virtual {p1}, Lg5/v6;->D()I

    move-result v5

    invoke-virtual {p1}, Lg5/v6;->b()Z

    move-result v6

    move-object v0, p0

    move v7, p3

    :try_start_0
    invoke-direct/range {v0 .. v7}, Lg5/n9;->d(IIIIIZZ)Lg5/na;

    move-result-object p3

    invoke-virtual {p3}, Lg5/na;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p3, Lg5/na;->m:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lg5/n9;->a:Lg5/t0;

    invoke-virtual {v0}, Lg5/t0;->i()Lg5/c8;

    move-result-object v0

    invoke-virtual {v0}, Lg5/c8;->m()Lg5/b5;

    move-result-object v0

    invoke-virtual {v0}, Lg5/b5;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lg5/b5;->y()I

    move-result v2

    invoke-virtual {v0}, Lg5/b5;->B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v2, v0}, Lg5/v6;->l(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    invoke-virtual {p3, p1, p2}, Lg5/na;->c(Lg5/v6;Lg5/l5$a;)Lg5/p2;

    move-result-object p1
    :try_end_0
    .catch Lg5/v; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lg5/n9;->i()V

    new-instance p2, Lg5/v;

    invoke-direct {p2, p1}, Lg5/v;-><init>(Ljava/io/IOException;)V

    throw p2

    :catch_1
    move-exception p1

    invoke-virtual {p0}, Lg5/n9;->i()V

    throw p1
.end method

.method public b()Lg5/na;
    .locals 1

    sget-boolean v0, Lg5/n9;->n:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lg5/n9;->c:Lg5/za;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lg5/n9;->i:Lg5/na;

    return-object v0
.end method

.method public e(Lg5/v6;Lg5/c8;)V
    .locals 10

    invoke-virtual {p1}, Lg5/v6;->r()I

    move-result v1

    invoke-virtual {p1}, Lg5/v6;->a()I

    move-result v2

    invoke-virtual {p1}, Lg5/v6;->e()I

    move-result v3

    invoke-virtual {p1}, Lg5/v6;->K()I

    move-result v4

    invoke-virtual {p1}, Lg5/v6;->D()I

    move-result v5

    invoke-virtual {p1}, Lg5/v6;->b()Z

    move-result v6

    invoke-virtual {p2}, Lg5/c8;->h()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "Http2ConnectionIndex"

    invoke-virtual {p2, p1}, Lg5/c8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object p2, p0, Lg5/n9;->c:Lg5/za;

    iget-object v0, p0, Lg5/n9;->b:Lg5/i6;

    invoke-virtual {p2, v0}, Lg5/za;->c(Lg5/i6;)I

    move-result p2

    if-le p1, p2, :cond_3

    iget-object p1, p0, Lg5/n9;->k:Lg5/y9;

    if-nez p1, :cond_1

    iget-object p1, p0, Lg5/n9;->f:Lg5/g0$a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lg5/g0$a;->j()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lg5/n9;->h:Lg5/g0;

    invoke-virtual {p1}, Lg5/g0;->g()Lg5/g0$a;

    move-result-object p1

    iput-object p1, p0, Lg5/n9;->f:Lg5/g0$a;

    :cond_1
    iget-object p1, p0, Lg5/n9;->c:Lg5/za;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lg5/n9;->f:Lg5/g0$a;

    invoke-virtual {p2}, Lg5/g0$a;->k()Lg5/y9;

    move-result-object p2

    iput-object p2, p0, Lg5/n9;->k:Lg5/y9;

    new-instance v9, Lg5/na;

    iget-object v0, p0, Lg5/n9;->c:Lg5/za;

    invoke-direct {v9, v0, p2}, Lg5/na;-><init>(Lg5/za;Lg5/y9;)V

    iget-object p2, p0, Lg5/n9;->f:Lg5/g0$a;

    invoke-virtual {p2}, Lg5/g0$a;->d()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lg5/n9;->f:Lg5/g0$a;

    invoke-virtual {p2}, Lg5/g0$a;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p2

    iget v0, p0, Lg5/n9;->l:I

    iget v7, p0, Lg5/n9;->m:I

    invoke-virtual {v9, p2, v0, v5, v7}, Lg5/na;->o(Ljava/util/concurrent/CopyOnWriteArrayList;III)V

    iget-object p2, p0, Lg5/n9;->f:Lg5/g0$a;

    invoke-virtual {v9, p2}, Lg5/na;->k(Lg5/g0$a;)V

    :cond_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v7, p0, Lg5/n9;->d:Lg5/b8;

    iget-object v8, p0, Lg5/n9;->e:Lg5/n2;

    move-object v0, v9

    invoke-virtual/range {v0 .. v8}, Lg5/na;->h(IIIIIZLg5/b8;Lg5/n2;)V

    iget-object p1, p0, Lg5/n9;->f:Lg5/g0$a;

    invoke-virtual {v9}, Lg5/na;->t()Lg5/y9;

    move-result-object p2

    invoke-virtual {p1, p2}, Lg5/g0$a;->a(Lg5/y9;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, v9, Lg5/na;->x:J

    iget-object p2, p0, Lg5/n9;->c:Lg5/za;

    monitor-enter p2

    :try_start_1
    iget-object p1, p0, Lg5/n9;->c:Lg5/za;

    invoke-virtual {p1, v9}, Lg5/za;->q(Lg5/na;)V

    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p2

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p2

    :cond_3
    :goto_0
    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "a normal Request without http2ConnectionIndex"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f()Lg5/g0$a;
    .locals 1

    iget-object v0, p0, Lg5/n9;->f:Lg5/g0$a;

    return-object v0
.end method

.method public g()Z
    .locals 3

    iget-object v0, p0, Lg5/n9;->c:Lg5/za;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lg5/n9;->k:Lg5/y9;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    monitor-exit v0

    return v2

    :cond_0
    invoke-direct {p0}, Lg5/n9;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lg5/n9;->a:Lg5/t0;

    iget-object v1, v1, Lg5/t0;->i:Lg5/na;

    invoke-virtual {v1}, Lg5/na;->t()Lg5/y9;

    move-result-object v1

    iput-object v1, p0, Lg5/n9;->k:Lg5/y9;

    monitor-exit v0

    return v2

    :cond_1
    iget-object v1, p0, Lg5/n9;->f:Lg5/g0$a;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lg5/g0$a;->j()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_2
    iget-object v1, p0, Lg5/n9;->h:Lg5/g0;

    invoke-virtual {v1}, Lg5/g0;->f()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public h()Z
    .locals 2

    iget-object v0, p0, Lg5/n9;->c:Lg5/za;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lg5/n9;->j:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public i()V
    .locals 2

    sget-boolean v0, Lg5/n9;->n:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lg5/n9;->c:Lg5/za;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lg5/n9;->c:Lg5/za;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lg5/n9;->j:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
