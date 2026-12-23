.class public Ln3/h;
.super Ln3/d;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static q:Landroid/media/AudioTrack;


# instance fields
.field private final b:Ljava/lang/String;

.field private c:Ln3/f;

.field private volatile d:J

.field private e:Ln3/b;

.field private volatile f:Z

.field private g:J

.field private h:D

.field private final i:Ljava/lang/Object;

.field private j:Z

.field private k:J

.field private l:J

.field private m:J

.field private n:Z

.field private o:Ljava/lang/Thread;

.field private p:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ln3/e;Ln3/f;Ln3/b;Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0, p1}, Ln3/d;-><init>(Ln3/e;)V

    const-string p1, "PCMPlayer"

    iput-object p1, p0, Ln3/h;->b:Ljava/lang/String;

    const-wide/32 v0, 0x10000

    iput-wide v0, p0, Ln3/h;->d:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln3/h;->f:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ln3/h;->g:J

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Ln3/h;->h:D

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Ln3/h;->i:Ljava/lang/Object;

    iput-boolean v0, p0, Ln3/h;->j:Z

    iput-wide v1, p0, Ln3/h;->k:J

    iput-wide v1, p0, Ln3/h;->l:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln3/h;->n:Z

    iput-object p2, p0, Ln3/h;->c:Ln3/f;

    iput-object p3, p0, Ln3/h;->e:Ln3/b;

    iput-object p4, p0, Ln3/h;->p:Landroid/content/Context;

    const-string p2, "pcm player create.........."

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Ln3/h;->q:Landroid/media/AudioTrack;

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/media/AudioTrack;->stop()V

    sget-object p1, Ln3/h;->q:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->release()V

    const/4 p1, 0x0

    sput-object p1, Ln3/h;->q:Landroid/media/AudioTrack;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    new-instance p1, Landroid/media/AudioTrack;

    const/4 v1, 0x3

    const v2, 0xac44

    const/16 v3, 0xc

    const/4 v4, 0x2

    const/16 v5, 0x4000

    const/4 v6, 0x1

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    sput-object p1, Ln3/h;->q:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->play()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    iput-wide p1, p0, Ln3/h;->g:J

    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln3/h;->n:Z

    return-void
.end method

.method public c(J)V
    .locals 0

    iget-object p1, p0, Ln3/h;->o:Ljava/lang/Thread;

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/Thread;

    invoke-direct {p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Ln3/h;->o:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln3/h;->n:Z

    return-void
.end method

.method public e()V
    .locals 0

    invoke-virtual {p0}, Ln3/h;->f()V

    return-void
.end method

.method public declared-synchronized f()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Ln3/h;->f:Z

    iget-object v0, p0, Ln3/h;->o:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v0, 0x0

    iput-object v0, p0, Ln3/h;->o:Ljava/lang/Thread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public run()V
    .locals 9

    const/16 v0, -0x10

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, p0, Ln3/h;->c:Ln3/f;

    invoke-virtual {v0}, Ln3/f;->a()I

    move-result v0

    new-array v0, v0, [I

    iget-object v0, p0, Ln3/h;->c:Ln3/f;

    invoke-virtual {v0}, Ln3/f;->a()I

    move-result v0

    new-array v0, v0, [I

    iget-object v0, p0, Ln3/h;->c:Ln3/f;

    invoke-virtual {v0}, Ln3/f;->a()I

    move-result v0

    new-array v0, v0, [S

    iget-object v0, p0, Ln3/h;->e:Ln3/b;

    invoke-virtual {v0}, Ln3/b;->a()V

    :goto_0
    iget-boolean v0, p0, Ln3/h;->f:Z

    const-string v1, "PCMPlayer"

    if-nez v0, :cond_4

    sget-object v0, Ln3/h;->q:Landroid/media/AudioTrack;

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v0, p0, Ln3/h;->e:Ln3/b;

    invoke-virtual {v0}, Ln3/b;->b()[B

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Ln3/h;->c:Ln3/f;

    iget-object v2, v2, Ln3/f;->d:Ln3/f$a;

    sget-object v3, Ln3/f$a;->a:Ln3/f$a;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Ln3/h;->e:Ln3/b;

    invoke-virtual {v2}, Ln3/b;->c()J

    move-result-wide v2

    iget-wide v5, p0, Ln3/h;->g:J

    cmp-long v7, v2, v5

    if-gez v7, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "drop it statmp is "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " start timestamp "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Ln3/h;->g:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-wide v5, p0, Ln3/h;->l:J

    const-wide/16 v7, 0x0

    cmp-long v1, v7, v5

    if-eqz v1, :cond_2

    iget-wide v5, p0, Ln3/h;->k:J

    sub-long/2addr v2, v5

    const-wide/16 v5, 0xa

    mul-long v2, v2, v5

    const-wide/16 v5, 0x1b9

    div-long/2addr v2, v5

    iput-boolean v4, p0, Ln3/h;->j:Z

    :cond_2
    iget-boolean v1, p0, Ln3/h;->n:Z

    if-nez v1, :cond_3

    sget-object v1, Ln3/h;->q:Landroid/media/AudioTrack;

    iget-object v2, p0, Ln3/h;->c:Ln3/f;

    invoke-virtual {v2}, Ln3/f;->d()I

    move-result v2

    mul-int/lit8 v2, v2, 0x4

    invoke-virtual {v1, v0, v4, v2}, Landroid/media/AudioTrack;->write([BII)I

    :cond_3
    iget-wide v0, p0, Ln3/h;->m:J

    iget-object v2, p0, Ln3/h;->c:Ln3/f;

    invoke-virtual {v2}, Ln3/f;->d()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Ln3/h;->m:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_4
    const-string v0, "pcm player exit.."

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Ln3/h;->q:Landroid/media/AudioTrack;

    if-eqz v0, :cond_5

    :try_start_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    sget-object v0, Ln3/h;->q:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    const/4 v0, 0x0

    sput-object v0, Ln3/h;->q:Landroid/media/AudioTrack;

    iget-object v0, p0, Ln3/h;->e:Ln3/b;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ln3/b;->e()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_5
    return-void
.end method
