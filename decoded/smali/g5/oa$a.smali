.class public final Lg5/oa$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/pa;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/oa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field public static final synthetic f:Z = true


# instance fields
.field public final a:Lg5/x;

.field public b:Lg5/v3;

.field public c:Z

.field public d:Z

.field public final synthetic e:Lg5/oa;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lg5/oa;)V
    .locals 0

    iput-object p1, p0, Lg5/oa$a;->e:Lg5/oa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lg5/x;

    invoke-direct {p1}, Lg5/x;-><init>()V

    iput-object p1, p0, Lg5/oa$a;->a:Lg5/x;

    return-void
.end method

.method private j(Z)V
    .locals 11

    iget-object v0, p0, Lg5/oa$a;->e:Lg5/oa;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lg5/oa$a;->e:Lg5/oa;

    iget-object v1, v1, Lg5/oa;->j:Lg5/oa$c;

    invoke-virtual {v1}, Lg5/cb;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    :try_start_1
    iget-object v1, p0, Lg5/oa$a;->e:Lg5/oa;

    iget-wide v2, v1, Lg5/oa;->b:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_0

    iget-boolean v2, p0, Lg5/oa$a;->d:Z

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lg5/oa$a;->c:Z

    if-nez v2, :cond_0

    iget-object v2, v1, Lg5/oa;->k:Lg5/i7;

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lg5/oa;->q()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object v1, v1, Lg5/oa;->j:Lg5/oa$c;

    invoke-virtual {v1}, Lg5/oa$c;->u()V

    iget-object v1, p0, Lg5/oa$a;->e:Lg5/oa;

    invoke-virtual {v1}, Lg5/oa;->g()V

    iget-object v1, p0, Lg5/oa$a;->e:Lg5/oa;

    iget-wide v1, v1, Lg5/oa;->b:J

    iget-object v3, p0, Lg5/oa$a;->a:Lg5/x;

    invoke-virtual {v3}, Lg5/x;->a0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    iget-object v1, p0, Lg5/oa$a;->e:Lg5/oa;

    iget-wide v2, v1, Lg5/oa;->b:J

    sub-long/2addr v2, v9

    iput-wide v2, v1, Lg5/oa;->b:J

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v0, v1, Lg5/oa;->j:Lg5/oa$c;

    invoke-virtual {v0}, Lg5/cb;->p()V

    if-eqz p1, :cond_1

    :try_start_3
    iget-object p1, p0, Lg5/oa$a;->a:Lg5/x;

    invoke-virtual {p1}, Lg5/x;->a0()J

    move-result-wide v0

    cmp-long p1, v9, v0

    if-nez p1, :cond_1

    const/4 p1, 0x1

    const/4 v7, 0x1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    const/4 v7, 0x0

    :goto_1
    iget-object p1, p0, Lg5/oa$a;->e:Lg5/oa;

    iget-object v5, p1, Lg5/oa;->d:Lg5/d9;

    iget v6, p1, Lg5/oa;->c:I

    iget-object v8, p0, Lg5/oa$a;->a:Lg5/x;

    invoke-virtual/range {v5 .. v10}, Lg5/d9;->c0(IZLg5/x;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object p1, p0, Lg5/oa$a;->e:Lg5/oa;

    iget-object p1, p1, Lg5/oa;->j:Lg5/oa$c;

    invoke-virtual {p1}, Lg5/oa$c;->u()V

    return-void

    :goto_2
    iget-object v0, p0, Lg5/oa$a;->e:Lg5/oa;

    iget-object v0, v0, Lg5/oa;->j:Lg5/oa$c;

    invoke-virtual {v0}, Lg5/oa$c;->u()V

    throw p1

    :catchall_1
    move-exception p1

    :try_start_4
    iget-object v1, p0, Lg5/oa$a;->e:Lg5/oa;

    iget-object v1, v1, Lg5/oa;->j:Lg5/oa$c;

    invoke-virtual {v1}, Lg5/oa$c;->u()V

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1
.end method


# virtual methods
.method public M(Lg5/x;J)V
    .locals 2

    sget-boolean v0, Lg5/oa$a;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lg5/oa$a;->e:Lg5/oa;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lg5/oa$a;->a:Lg5/x;

    invoke-virtual {v0, p1, p2, p3}, Lg5/x;->M(Lg5/x;J)V

    :goto_1
    iget-object p1, p0, Lg5/oa$a;->a:Lg5/x;

    invoke-virtual {p1}, Lg5/x;->a0()J

    move-result-wide p1

    const-wide/16 v0, 0x4000

    cmp-long p3, p1, v0

    if-ltz p3, :cond_2

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lg5/oa$a;->j(Z)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public b()Lg5/o;
    .locals 1

    iget-object v0, p0, Lg5/oa$a;->e:Lg5/oa;

    iget-object v0, v0, Lg5/oa;->j:Lg5/oa$c;

    return-object v0
.end method

.method public close()V
    .locals 8

    sget-boolean v0, Lg5/oa$a;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lg5/oa$a;->e:Lg5/oa;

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
    iget-object v0, p0, Lg5/oa$a;->e:Lg5/oa;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lg5/oa$a;->c:Z

    if-eqz v1, :cond_2

    monitor-exit v0

    return-void

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lg5/oa$a;->e:Lg5/oa;

    iget-object v0, v0, Lg5/oa;->h:Lg5/oa$a;

    iget-boolean v0, v0, Lg5/oa$a;->d:Z

    const/4 v1, 0x1

    if-nez v0, :cond_8

    iget-object v0, p0, Lg5/oa$a;->a:Lg5/x;

    invoke-virtual {v0}, Lg5/x;->a0()J

    move-result-wide v2

    const/4 v0, 0x0

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    iget-object v3, p0, Lg5/oa$a;->b:Lg5/v3;

    if-eqz v3, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_6

    :goto_3
    iget-object v2, p0, Lg5/oa$a;->a:Lg5/x;

    invoke-virtual {v2}, Lg5/x;->a0()J

    move-result-wide v2

    cmp-long v6, v2, v4

    if-lez v6, :cond_5

    invoke-direct {p0, v0}, Lg5/oa$a;->j(Z)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lg5/oa$a;->e:Lg5/oa;

    iget-object v2, v0, Lg5/oa;->d:Lg5/d9;

    iget v0, v0, Lg5/oa;->c:I

    iget-object v3, p0, Lg5/oa$a;->b:Lg5/v3;

    invoke-static {v3}, Lg5/w1;->m(Lg5/v3;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v0, v1, v3}, Lg5/d9;->d0(IZLjava/util/List;)V

    goto :goto_5

    :cond_6
    if-eqz v2, :cond_7

    :goto_4
    iget-object v0, p0, Lg5/oa$a;->a:Lg5/x;

    invoke-virtual {v0}, Lg5/x;->a0()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_8

    invoke-direct {p0, v1}, Lg5/oa$a;->j(Z)V

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lg5/oa$a;->e:Lg5/oa;

    iget-object v2, v0, Lg5/oa;->d:Lg5/d9;

    iget v3, v0, Lg5/oa;->c:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Lg5/d9;->c0(IZLg5/x;J)V

    :cond_8
    :goto_5
    iget-object v2, p0, Lg5/oa$a;->e:Lg5/oa;

    monitor-enter v2

    :try_start_1
    iput-boolean v1, p0, Lg5/oa$a;->c:Z

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lg5/oa$a;->e:Lg5/oa;

    iget-object v0, v0, Lg5/oa;->d:Lg5/d9;

    invoke-virtual {v0}, Lg5/d9;->flush()V

    iget-object v0, p0, Lg5/oa$a;->e:Lg5/oa;

    invoke-virtual {v0}, Lg5/oa;->a()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method public flush()V
    .locals 5

    sget-boolean v0, Lg5/oa$a;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lg5/oa$a;->e:Lg5/oa;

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
    iget-object v0, p0, Lg5/oa$a;->e:Lg5/oa;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lg5/oa$a;->e:Lg5/oa;

    invoke-virtual {v1}, Lg5/oa;->g()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object v0, p0, Lg5/oa$a;->a:Lg5/x;

    invoke-virtual {v0}, Lg5/x;->a0()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lg5/oa$a;->j(Z)V

    iget-object v0, p0, Lg5/oa$a;->e:Lg5/oa;

    iget-object v0, v0, Lg5/oa;->d:Lg5/d9;

    invoke-virtual {v0}, Lg5/d9;->flush()V

    goto :goto_1

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
