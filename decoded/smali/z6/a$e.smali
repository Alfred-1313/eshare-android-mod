.class final Lz6/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le7/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "e"
.end annotation


# instance fields
.field private final a:Le7/i;

.field private b:Z

.field private c:J

.field final synthetic d:Lz6/a;


# direct methods
.method constructor <init>(Lz6/a;J)V
    .locals 1

    iput-object p1, p0, Lz6/a$e;->d:Lz6/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le7/i;

    iget-object p1, p1, Lz6/a;->d:Le7/d;

    invoke-interface {p1}, Le7/s;->b()Le7/u;

    move-result-object p1

    invoke-direct {v0, p1}, Le7/i;-><init>(Le7/u;)V

    iput-object v0, p0, Lz6/a$e;->a:Le7/i;

    iput-wide p2, p0, Lz6/a$e;->c:J

    return-void
.end method


# virtual methods
.method public H(Le7/c;J)V
    .locals 7

    iget-boolean v0, p0, Lz6/a$e;->b:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Le7/c;->size()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Lv6/c;->f(JJJ)V

    iget-wide v0, p0, Lz6/a$e;->c:J

    cmp-long v2, p2, v0

    if-gtz v2, :cond_0

    iget-object v0, p0, Lz6/a$e;->d:Lz6/a;

    iget-object v0, v0, Lz6/a;->d:Le7/d;

    invoke-interface {v0, p1, p2, p3}, Le7/s;->H(Le7/c;J)V

    iget-wide v0, p0, Lz6/a$e;->c:J

    sub-long/2addr v0, p2

    iput-wide v0, p0, Lz6/a$e;->c:J

    return-void

    :cond_0
    new-instance p1, Ljava/net/ProtocolException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "expected "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lz6/a$e;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " bytes but received "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()Le7/u;
    .locals 1

    iget-object v0, p0, Lz6/a$e;->a:Le7/i;

    return-object v0
.end method

.method public close()V
    .locals 5

    iget-boolean v0, p0, Lz6/a$e;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lz6/a$e;->b:Z

    iget-wide v0, p0, Lz6/a$e;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    iget-object v0, p0, Lz6/a$e;->d:Lz6/a;

    iget-object v1, p0, Lz6/a$e;->a:Le7/i;

    invoke-virtual {v0, v1}, Lz6/a;->g(Le7/i;)V

    iget-object v0, p0, Lz6/a$e;->d:Lz6/a;

    const/4 v1, 0x3

    iput v1, v0, Lz6/a;->e:I

    return-void

    :cond_1
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "unexpected end of stream"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public flush()V
    .locals 1

    iget-boolean v0, p0, Lz6/a$e;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lz6/a$e;->d:Lz6/a;

    iget-object v0, v0, Lz6/a;->d:Le7/d;

    invoke-interface {v0}, Le7/d;->flush()V

    return-void
.end method
