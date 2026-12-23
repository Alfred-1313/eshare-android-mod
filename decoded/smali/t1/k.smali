.class public Lt1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt1/m;
.implements Lv1/h$a;
.implements Lt1/p$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt1/k$b;,
        Lt1/k$a;,
        Lt1/k$c;,
        Lt1/k$d;
    }
.end annotation


# static fields
.field private static final i:Z


# instance fields
.field private final a:Lt1/s;

.field private final b:Lt1/o;

.field private final c:Lv1/h;

.field private final d:Lt1/k$b;

.field private final e:Lt1/y;

.field private final f:Lt1/k$c;

.field private final g:Lt1/k$a;

.field private final h:Lt1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Engine"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lt1/k;->i:Z

    return-void
.end method

.method constructor <init>(Lv1/h;Lv1/a$a;Lw1/a;Lw1/a;Lw1/a;Lw1/a;Lt1/s;Lt1/o;Lt1/a;Lt1/k$b;Lt1/k$a;Lt1/y;Z)V
    .locals 10

    move-object v6, p0

    move-object v7, p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lt1/k;->c:Lv1/h;

    new-instance v8, Lt1/k$c;

    move-object v0, p2

    invoke-direct {v8, p2}, Lt1/k$c;-><init>(Lv1/a$a;)V

    iput-object v8, v6, Lt1/k;->f:Lt1/k$c;

    if-nez p9, :cond_0

    new-instance v0, Lt1/a;

    move/from16 v1, p13

    invoke-direct {v0, v1}, Lt1/a;-><init>(Z)V

    goto :goto_0

    :cond_0
    move-object/from16 v0, p9

    :goto_0
    iput-object v0, v6, Lt1/k;->h:Lt1/a;

    invoke-virtual {v0, p0}, Lt1/a;->f(Lt1/p$a;)V

    if-nez p8, :cond_1

    new-instance v0, Lt1/o;

    invoke-direct {v0}, Lt1/o;-><init>()V

    goto :goto_1

    :cond_1
    move-object/from16 v0, p8

    :goto_1
    iput-object v0, v6, Lt1/k;->b:Lt1/o;

    if-nez p7, :cond_2

    new-instance v0, Lt1/s;

    invoke-direct {v0}, Lt1/s;-><init>()V

    goto :goto_2

    :cond_2
    move-object/from16 v0, p7

    :goto_2
    iput-object v0, v6, Lt1/k;->a:Lt1/s;

    if-nez p10, :cond_3

    new-instance v9, Lt1/k$b;

    move-object v0, v9

    move-object v1, p3

    move-object v2, p4

    move-object v3, p5

    move-object/from16 v4, p6

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lt1/k$b;-><init>(Lw1/a;Lw1/a;Lw1/a;Lw1/a;Lt1/m;)V

    goto :goto_3

    :cond_3
    move-object/from16 v9, p10

    :goto_3
    iput-object v9, v6, Lt1/k;->d:Lt1/k$b;

    if-nez p11, :cond_4

    new-instance v0, Lt1/k$a;

    invoke-direct {v0, v8}, Lt1/k$a;-><init>(Lt1/h$e;)V

    goto :goto_4

    :cond_4
    move-object/from16 v0, p11

    :goto_4
    iput-object v0, v6, Lt1/k;->g:Lt1/k$a;

    if-nez p12, :cond_5

    new-instance v0, Lt1/y;

    invoke-direct {v0}, Lt1/y;-><init>()V

    goto :goto_5

    :cond_5
    move-object/from16 v0, p12

    :goto_5
    iput-object v0, v6, Lt1/k;->e:Lt1/y;

    invoke-interface {p1, p0}, Lv1/h;->d(Lv1/h$a;)V

    return-void
.end method

.method public constructor <init>(Lv1/h;Lv1/a$a;Lw1/a;Lw1/a;Lw1/a;Lw1/a;Z)V
    .locals 14

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v13, p7

    invoke-direct/range {v0 .. v13}, Lt1/k;-><init>(Lv1/h;Lv1/a$a;Lw1/a;Lw1/a;Lw1/a;Lw1/a;Lt1/s;Lt1/o;Lt1/a;Lt1/k$b;Lt1/k$a;Lt1/y;Z)V

    return-void
.end method

.method private e(Lq1/f;)Lt1/p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq1/f;",
            ")",
            "Lt1/p<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lt1/k;->c:Lv1/h;

    invoke-interface {v0, p1}, Lv1/h;->e(Lq1/f;)Lt1/v;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lt1/p;

    if-eqz v0, :cond_1

    check-cast p1, Lt1/p;

    goto :goto_0

    :cond_1
    new-instance v0, Lt1/p;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1, v1}, Lt1/p;-><init>(Lt1/v;ZZ)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method private g(Lq1/f;Z)Lt1/p;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq1/f;",
            "Z)",
            "Lt1/p<",
            "*>;"
        }
    .end annotation

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p2, p0, Lt1/k;->h:Lt1/a;

    invoke-virtual {p2, p1}, Lt1/a;->e(Lq1/f;)Lt1/p;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lt1/p;->a()V

    :cond_1
    return-object p1
.end method

.method private h(Lq1/f;Z)Lt1/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq1/f;",
            "Z)",
            "Lt1/p<",
            "*>;"
        }
    .end annotation

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-direct {p0, p1}, Lt1/k;->e(Lq1/f;)Lt1/p;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lt1/p;->a()V

    iget-object v0, p0, Lt1/k;->h:Lt1/a;

    invoke-virtual {v0, p1, p2}, Lt1/a;->a(Lq1/f;Lt1/p;)V

    :cond_1
    return-object p2
.end method

.method private static i(Ljava/lang/String;JLq1/f;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " in "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2}, Lo2/f;->a(J)D

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, "ms, key: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Engine"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lt1/l;Lq1/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt1/l<",
            "*>;",
            "Lq1/f;",
            ")V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lt1/k;->a:Lt1/s;

    invoke-virtual {v0, p2, p1}, Lt1/s;->d(Lq1/f;Lt1/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b(Lt1/l;Lq1/f;Lt1/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt1/l<",
            "*>;",
            "Lq1/f;",
            "Lt1/p<",
            "*>;)V"
        }
    .end annotation

    monitor-enter p0

    if-eqz p3, :cond_0

    :try_start_0
    invoke-virtual {p3, p2, p0}, Lt1/p;->g(Lq1/f;Lt1/p$a;)V

    invoke-virtual {p3}, Lt1/p;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt1/k;->h:Lt1/a;

    invoke-virtual {v0, p2, p3}, Lt1/a;->a(Lq1/f;Lt1/p;)V

    :cond_0
    iget-object p3, p0, Lt1/k;->a:Lt1/s;

    invoke-virtual {p3, p2, p1}, Lt1/s;->d(Lq1/f;Lt1/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public c(Lt1/v;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt1/v<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lt1/k;->e:Lt1/y;

    invoke-virtual {v0, p1}, Lt1/y;->a(Lt1/v;)V

    return-void
.end method

.method public declared-synchronized d(Lq1/f;Lt1/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq1/f;",
            "Lt1/p<",
            "*>;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lt1/k;->h:Lt1/a;

    invoke-virtual {v0, p1}, Lt1/a;->d(Lq1/f;)V

    invoke-virtual {p2}, Lt1/p;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt1/k;->c:Lv1/h;

    invoke-interface {v0, p1, p2}, Lv1/h;->c(Lq1/f;Lt1/v;)Lt1/v;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lt1/k;->e:Lt1/y;

    invoke-virtual {p1, p2}, Lt1/y;->a(Lt1/v;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized f(Ln1/e;Ljava/lang/Object;Lq1/f;IILjava/lang/Class;Ljava/lang/Class;Ln1/g;Lt1/j;Ljava/util/Map;ZZLq1/h;ZZZZLk2/g;Ljava/util/concurrent/Executor;)Lt1/k$d;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ln1/e;",
            "Ljava/lang/Object;",
            "Lq1/f;",
            "II",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "TR;>;",
            "Ln1/g;",
            "Lt1/j;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lq1/k<",
            "*>;>;ZZ",
            "Lq1/h;",
            "ZZZZ",
            "Lk2/g;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lt1/k$d;"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p14

    move-object/from16 v8, p18

    move-object/from16 v9, p19

    monitor-enter p0

    :try_start_0
    sget-boolean v10, Lt1/k;->i:Z

    if-eqz v10, :cond_0

    invoke-static {}, Lo2/f;->b()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    move-wide v11, v2

    iget-object v13, v1, Lt1/k;->b:Lt1/o;

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move/from16 v16, p4

    move/from16 v17, p5

    move-object/from16 v18, p10

    move-object/from16 v19, p6

    move-object/from16 v20, p7

    move-object/from16 v21, p13

    invoke-virtual/range {v13 .. v21}, Lt1/o;->a(Ljava/lang/Object;Lq1/f;IILjava/util/Map;Ljava/lang/Class;Ljava/lang/Class;Lq1/h;)Lt1/n;

    move-result-object v13

    invoke-direct {v1, v13, v0}, Lt1/k;->g(Lq1/f;Z)Lt1/p;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    sget-object v0, Lq1/a;->e:Lq1/a;

    invoke-interface {v8, v2, v0}, Lk2/g;->a(Lt1/v;Lq1/a;)V

    if-eqz v10, :cond_1

    const-string v0, "Loaded resource from active resources"

    invoke-static {v0, v11, v12, v13}, Lt1/k;->i(Ljava/lang/String;JLq1/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v3

    :cond_2
    :try_start_1
    invoke-direct {v1, v13, v0}, Lt1/k;->h(Lq1/f;Z)Lt1/p;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v0, Lq1/a;->e:Lq1/a;

    invoke-interface {v8, v2, v0}, Lk2/g;->a(Lt1/v;Lq1/a;)V

    if-eqz v10, :cond_3

    const-string v0, "Loaded resource from cache"

    invoke-static {v0, v11, v12, v13}, Lt1/k;->i(Ljava/lang/String;JLq1/f;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    return-object v3

    :cond_4
    :try_start_2
    iget-object v2, v1, Lt1/k;->a:Lt1/s;

    move/from16 v15, p17

    invoke-virtual {v2, v13, v15}, Lt1/s;->a(Lq1/f;Z)Lt1/l;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2, v8, v9}, Lt1/l;->d(Lk2/g;Ljava/util/concurrent/Executor;)V

    if-eqz v10, :cond_5

    const-string v0, "Added to existing load"

    invoke-static {v0, v11, v12, v13}, Lt1/k;->i(Ljava/lang/String;JLq1/f;)V

    :cond_5
    new-instance v0, Lt1/k$d;

    invoke-direct {v0, v1, v8, v2}, Lt1/k$d;-><init>(Lt1/k;Lk2/g;Lt1/l;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_6
    :try_start_3
    iget-object v2, v1, Lt1/k;->d:Lt1/k$b;

    move-object v3, v13

    move/from16 v4, p14

    move/from16 v5, p15

    move/from16 v6, p16

    move/from16 v7, p17

    invoke-virtual/range {v2 .. v7}, Lt1/k$b;->a(Lq1/f;ZZZZ)Lt1/l;

    move-result-object v0

    iget-object v14, v1, Lt1/k;->g:Lt1/k$a;

    move-object/from16 v15, p1

    move-object/from16 v16, p2

    move-object/from16 v17, v13

    move-object/from16 v18, p3

    move/from16 v19, p4

    move/from16 v20, p5

    move-object/from16 v21, p6

    move-object/from16 v22, p7

    move-object/from16 v23, p8

    move-object/from16 v24, p9

    move-object/from16 v25, p10

    move/from16 v26, p11

    move/from16 v27, p12

    move/from16 v28, p17

    move-object/from16 v29, p13

    move-object/from16 v30, v0

    invoke-virtual/range {v14 .. v30}, Lt1/k$a;->a(Ln1/e;Ljava/lang/Object;Lt1/n;Lq1/f;IILjava/lang/Class;Ljava/lang/Class;Ln1/g;Lt1/j;Ljava/util/Map;ZZZLq1/h;Lt1/h$b;)Lt1/h;

    move-result-object v2

    iget-object v3, v1, Lt1/k;->a:Lt1/s;

    invoke-virtual {v3, v13, v0}, Lt1/s;->c(Lq1/f;Lt1/l;)V

    invoke-virtual {v0, v8, v9}, Lt1/l;->d(Lk2/g;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v2}, Lt1/l;->s(Lt1/h;)V

    if-eqz v10, :cond_7

    const-string v2, "Started new load"

    invoke-static {v2, v11, v12, v13}, Lt1/k;->i(Ljava/lang/String;JLq1/f;)V

    :cond_7
    new-instance v2, Lt1/k$d;

    invoke-direct {v2, v1, v8, v0}, Lt1/k$d;-><init>(Lt1/k;Lk2/g;Lt1/l;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public j(Lt1/v;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt1/v<",
            "*>;)V"
        }
    .end annotation

    instance-of v0, p1, Lt1/p;

    if-eqz v0, :cond_0

    check-cast p1, Lt1/p;

    invoke-virtual {p1}, Lt1/p;->f()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot release anything but an EngineResource"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
