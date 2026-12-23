.class public Lg5/j6$d;
.super Lg5/j6$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/j6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final d:Lg5/b5;

.field public e:J

.field public f:Z

.field public final synthetic g:Lg5/j6;


# direct methods
.method public constructor <init>(Lg5/j6;Lg5/b5;)V
    .locals 2

    iput-object p1, p0, Lg5/j6$d;->g:Lg5/j6;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lg5/j6$b;-><init>(Lg5/j6;Lg5/j6$a;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lg5/j6$d;->e:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lg5/j6$d;->f:Z

    iput-object p2, p0, Lg5/j6$d;->d:Lg5/b5;

    return-void
.end method

.method private k()V
    .locals 6

    iget-wide v0, p0, Lg5/j6$d;->e:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-object v0, p0, Lg5/j6$d;->g:Lg5/j6;

    invoke-static {v0}, Lg5/j6;->r(Lg5/j6;)Lg5/v0;

    move-result-object v0

    invoke-interface {v0}, Lg5/v0;->p()Ljava/lang/String;

    :cond_0
    :try_start_0
    iget-object v0, p0, Lg5/j6$d;->g:Lg5/j6;

    invoke-static {v0}, Lg5/j6;->r(Lg5/j6;)Lg5/v0;

    move-result-object v0

    invoke-interface {v0}, Lg5/v0;->A()J

    move-result-wide v0

    iput-wide v0, p0, Lg5/j6$d;->e:J

    iget-object v0, p0, Lg5/j6$d;->g:Lg5/j6;

    invoke-static {v0}, Lg5/j6;->r(Lg5/j6;)Lg5/v0;

    move-result-object v0

    invoke-interface {v0}, Lg5/v0;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lg5/j6$d;->e:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-ltz v5, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_3

    :cond_1
    iget-wide v0, p0, Lg5/j6$d;->e:J

    cmp-long v2, v0, v3

    if-nez v2, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg5/j6$d;->f:Z

    iget-object v0, p0, Lg5/j6$d;->g:Lg5/j6;

    invoke-static {v0}, Lg5/j6;->v(Lg5/j6;)Lg5/v3;

    move-result-object v1

    invoke-static {v0, v1}, Lg5/j6;->h(Lg5/j6;Lg5/v3;)Lg5/v3;

    iget-object v0, p0, Lg5/j6$d;->g:Lg5/j6;

    invoke-static {v0}, Lg5/j6;->i(Lg5/j6;)Lg5/v6;

    move-result-object v0

    invoke-virtual {v0}, Lg5/v6;->w()Lg5/e0;

    move-result-object v0

    iget-object v1, p0, Lg5/j6$d;->d:Lg5/b5;

    iget-object v2, p0, Lg5/j6$d;->g:Lg5/j6;

    invoke-static {v2}, Lg5/j6;->t(Lg5/j6;)Lg5/v3;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lg5/j3;->f(Lg5/e0;Lg5/b5;Lg5/v3;)V

    invoke-virtual {p0}, Lg5/j6$b;->j()V

    :cond_2
    return-void

    :cond_3
    :try_start_1
    new-instance v1, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "expected chunk size and optional extensions but was \""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lg5/j6$d;->e:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/net/ProtocolException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public Q(Lg5/x;J)J
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_5

    iget-boolean v2, p0, Lg5/j6$b;->b:Z

    if-nez v2, :cond_4

    iget-boolean v2, p0, Lg5/j6$d;->f:Z

    const-wide/16 v3, -0x1

    if-nez v2, :cond_0

    return-wide v3

    :cond_0
    iget-wide v5, p0, Lg5/j6$d;->e:J

    cmp-long v2, v5, v0

    if-eqz v2, :cond_1

    cmp-long v0, v5, v3

    if-nez v0, :cond_2

    :cond_1
    invoke-direct {p0}, Lg5/j6$d;->k()V

    iget-boolean v0, p0, Lg5/j6$d;->f:Z

    if-nez v0, :cond_2

    return-wide v3

    :cond_2
    iget-wide v0, p0, Lg5/j6$d;->e:J

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-super {p0, p1, p2, p3}, Lg5/j6$b;->Q(Lg5/x;J)J

    move-result-wide p1

    cmp-long p3, p1, v3

    if-eqz p3, :cond_3

    iget-wide v0, p0, Lg5/j6$d;->e:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lg5/j6$d;->e:J

    return-wide p1

    :cond_3
    iget-object p1, p0, Lg5/j6$d;->g:Lg5/j6;

    invoke-static {p1}, Lg5/j6;->s(Lg5/j6;)Lg5/na;

    move-result-object p1

    invoke-virtual {p1}, Lg5/na;->z()V

    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "unexpected end of stream"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lg5/j6$b;->j()V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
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

.method public close()V
    .locals 2

    iget-boolean v0, p0, Lg5/j6$b;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lg5/j6$d;->f:Z

    if-eqz v0, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v1, 0x64

    invoke-static {p0, v1, v0}, Lg5/w1;->x(Lg5/db;ILjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lg5/j6$d;->g:Lg5/j6;

    invoke-static {v0}, Lg5/j6;->s(Lg5/j6;)Lg5/na;

    move-result-object v0

    invoke-virtual {v0}, Lg5/na;->z()V

    invoke-virtual {p0}, Lg5/j6$b;->j()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lg5/j6$b;->b:Z

    return-void
.end method
