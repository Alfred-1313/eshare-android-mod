.class public final Lg5/oa$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/db;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/oa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# static fields
.field public static final synthetic h:Z = true


# instance fields
.field public final a:Lg5/x;

.field public final b:Lg5/x;

.field public final c:J

.field public d:Lg5/v3;

.field public e:Z

.field public f:Z

.field public final synthetic g:Lg5/oa;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lg5/oa;J)V
    .locals 0

    iput-object p1, p0, Lg5/oa$b;->g:Lg5/oa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lg5/x;

    invoke-direct {p1}, Lg5/x;-><init>()V

    iput-object p1, p0, Lg5/oa$b;->a:Lg5/x;

    new-instance p1, Lg5/x;

    invoke-direct {p1}, Lg5/x;-><init>()V

    iput-object p1, p0, Lg5/oa$b;->b:Lg5/x;

    iput-wide p2, p0, Lg5/oa$b;->c:J

    return-void
.end method

.method public static synthetic j(Lg5/oa$b;Lg5/v3;)Lg5/v3;
    .locals 0

    iput-object p1, p0, Lg5/oa$b;->d:Lg5/v3;

    return-object p1
.end method

.method private k(J)V
    .locals 1

    sget-boolean v0, Lg5/oa$b;->h:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lg5/oa$b;->g:Lg5/oa;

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
    iget-object v0, p0, Lg5/oa$b;->g:Lg5/oa;

    iget-object v0, v0, Lg5/oa;->d:Lg5/d9;

    invoke-virtual {v0, p1, p2}, Lg5/d9;->A0(J)V

    return-void
.end method


# virtual methods
.method public Q(Lg5/x;J)J
    .locals 10

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_8

    :goto_0
    iget-object v2, p0, Lg5/oa$b;->g:Lg5/oa;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lg5/oa$b;->g:Lg5/oa;

    iget-object v3, v3, Lg5/oa;->i:Lg5/oa$c;

    invoke-virtual {v3}, Lg5/cb;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lg5/oa$b;->g:Lg5/oa;

    iget-object v4, v3, Lg5/oa;->k:Lg5/i7;

    if-eqz v4, :cond_1

    iget-object v3, v3, Lg5/oa;->l:Ljava/io/IOException;

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    new-instance v3, Lg5/u0;

    iget-object v4, p0, Lg5/oa$b;->g:Lg5/oa;

    iget-object v4, v4, Lg5/oa;->k:Lg5/i7;

    invoke-direct {v3, v4}, Lg5/u0;-><init>(Lg5/i7;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iget-boolean v4, p0, Lg5/oa$b;->e:Z

    if-nez v4, :cond_7

    iget-object v4, p0, Lg5/oa$b;->b:Lg5/x;

    invoke-virtual {v4}, Lg5/x;->a0()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v0

    if-lez v8, :cond_2

    iget-object v4, p0, Lg5/oa$b;->b:Lg5/x;

    invoke-virtual {v4}, Lg5/x;->a0()J

    move-result-wide v8

    invoke-static {p2, p3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-virtual {v4, p1, p2, p3}, Lg5/x;->Q(Lg5/x;J)J

    move-result-wide p1

    iget-object p3, p0, Lg5/oa$b;->g:Lg5/oa;

    iget-wide v4, p3, Lg5/oa;->a:J

    add-long/2addr v4, p1

    iput-wide v4, p3, Lg5/oa;->a:J

    if-nez v3, :cond_4

    iget-object p3, p3, Lg5/oa;->d:Lg5/d9;

    iget-object p3, p3, Lg5/d9;->t:Lg5/i0;

    invoke-virtual {p3}, Lg5/i0;->g()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    int-to-long v8, p3

    cmp-long p3, v4, v8

    if-ltz p3, :cond_4

    iget-object p3, p0, Lg5/oa$b;->g:Lg5/oa;

    iget-object v4, p3, Lg5/oa;->d:Lg5/d9;

    iget v5, p3, Lg5/oa;->c:I

    iget-wide v8, p3, Lg5/oa;->a:J

    invoke-virtual {v4, v5, v8, v9}, Lg5/d9;->m(IJ)V

    iget-object p3, p0, Lg5/oa$b;->g:Lg5/oa;

    iput-wide v0, p3, Lg5/oa;->a:J

    goto :goto_2

    :cond_2
    iget-boolean v4, p0, Lg5/oa$b;->f:Z

    if-nez v4, :cond_3

    if-nez v3, :cond_3

    iget-object v3, p0, Lg5/oa$b;->g:Lg5/oa;

    invoke-virtual {v3}, Lg5/oa;->q()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v3, p0, Lg5/oa$b;->g:Lg5/oa;

    iget-object v3, v3, Lg5/oa;->i:Lg5/oa$c;

    invoke-virtual {v3}, Lg5/oa$c;->u()V

    monitor-exit v2

    goto :goto_0

    :cond_3
    move-wide p1, v6

    :cond_4
    :goto_2
    iget-object p3, p0, Lg5/oa$b;->g:Lg5/oa;

    iget-object p3, p3, Lg5/oa;->i:Lg5/oa$c;

    invoke-virtual {p3}, Lg5/oa$c;->u()V

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    cmp-long p3, p1, v6

    if-eqz p3, :cond_5

    invoke-direct {p0, p1, p2}, Lg5/oa$b;->k(J)V

    return-wide p1

    :cond_5
    if-nez v3, :cond_6

    return-wide v6

    :cond_6
    throw v3

    :cond_7
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    :try_start_4
    iget-object p2, p0, Lg5/oa$b;->g:Lg5/oa;

    iget-object p2, p2, Lg5/oa;->i:Lg5/oa$c;

    invoke-virtual {p2}, Lg5/oa$c;->u()V

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "byteCount < 0: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()Lg5/o;
    .locals 1

    iget-object v0, p0, Lg5/oa$b;->g:Lg5/oa;

    iget-object v0, v0, Lg5/oa;->i:Lg5/oa$c;

    return-object v0
.end method

.method public close()V
    .locals 5

    iget-object v0, p0, Lg5/oa$b;->g:Lg5/oa;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lg5/oa$b;->e:Z

    iget-object v1, p0, Lg5/oa$b;->b:Lg5/x;

    invoke-virtual {v1}, Lg5/x;->a0()J

    move-result-wide v1

    iget-object v3, p0, Lg5/oa$b;->b:Lg5/x;

    invoke-virtual {v3}, Lg5/x;->y0()V

    iget-object v3, p0, Lg5/oa$b;->g:Lg5/oa;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-direct {p0, v1, v2}, Lg5/oa$b;->k(J)V

    :cond_0
    iget-object v0, p0, Lg5/oa$b;->g:Lg5/oa;

    invoke-virtual {v0}, Lg5/oa;->a()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public m(Lg5/v0;J)V
    .locals 11

    sget-boolean v0, Lg5/oa$b;->h:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lg5/oa$b;->g:Lg5/oa;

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
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_9

    iget-object v2, p0, Lg5/oa$b;->g:Lg5/oa;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, p0, Lg5/oa$b;->f:Z

    iget-object v4, p0, Lg5/oa$b;->b:Lg5/x;

    invoke-virtual {v4}, Lg5/x;->a0()J

    move-result-wide v4

    add-long/2addr v4, p2

    iget-wide v6, p0, Lg5/oa$b;->c:J

    const/4 v8, 0x1

    const/4 v9, 0x0

    cmp-long v10, v4, v6

    if-lez v10, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v4, :cond_3

    invoke-interface {p1, p2, p3}, Lg5/v0;->skip(J)V

    iget-object p1, p0, Lg5/oa$b;->g:Lg5/oa;

    sget-object p2, Lg5/i7;->e:Lg5/i7;

    invoke-virtual {p1, p2}, Lg5/oa;->e(Lg5/i7;)V

    return-void

    :cond_3
    if-eqz v3, :cond_4

    invoke-interface {p1, p2, p3}, Lg5/v0;->skip(J)V

    return-void

    :cond_4
    iget-object v2, p0, Lg5/oa$b;->a:Lg5/x;

    invoke-interface {p1, v2, p2, p3}, Lg5/db;->Q(Lg5/x;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_8

    sub-long/2addr p2, v2

    iget-object v2, p0, Lg5/oa$b;->g:Lg5/oa;

    monitor-enter v2

    :try_start_1
    iget-boolean v3, p0, Lg5/oa$b;->e:Z

    if-eqz v3, :cond_5

    iget-object v3, p0, Lg5/oa$b;->a:Lg5/x;

    invoke-virtual {v3}, Lg5/x;->a0()J

    move-result-wide v3

    iget-object v5, p0, Lg5/oa$b;->a:Lg5/x;

    invoke-virtual {v5}, Lg5/x;->y0()V

    goto :goto_3

    :cond_5
    iget-object v3, p0, Lg5/oa$b;->b:Lg5/x;

    invoke-virtual {v3}, Lg5/x;->a0()J

    move-result-wide v3

    cmp-long v5, v3, v0

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    :goto_2
    iget-object v3, p0, Lg5/oa$b;->b:Lg5/x;

    iget-object v4, p0, Lg5/oa$b;->a:Lg5/x;

    invoke-virtual {v3, v4}, Lg5/x;->d0(Lg5/db;)J

    if-eqz v8, :cond_7

    iget-object v3, p0, Lg5/oa$b;->g:Lg5/oa;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    :cond_7
    move-wide v3, v0

    :goto_3
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v2, v3, v0

    if-lez v2, :cond_1

    invoke-direct {p0, v3, v4}, Lg5/oa$b;->k(J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_8
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_9
    return-void
.end method
