.class public final Lg5/g8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/j0;


# instance fields
.field public final a:Lg5/x;

.field public final b:Lg5/pa;

.field public c:Z


# direct methods
.method public constructor <init>(Lg5/pa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg5/x;

    invoke-direct {v0}, Lg5/x;-><init>()V

    iput-object v0, p0, Lg5/g8;->a:Lg5/x;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lg5/g8;->b:Lg5/pa;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "sink == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public M(Lg5/x;J)V
    .locals 1

    iget-boolean v0, p0, Lg5/g8;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lg5/g8;->a:Lg5/x;

    invoke-virtual {v0, p1, p2, p3}, Lg5/x;->M(Lg5/x;J)V

    invoke-virtual {p0}, Lg5/g8;->d()Lg5/j0;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Ljava/lang/String;)Lg5/j0;
    .locals 1

    iget-boolean v0, p0, Lg5/g8;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lg5/g8;->a:Lg5/x;

    invoke-virtual {v0, p1}, Lg5/x;->h0(Ljava/lang/String;)Lg5/x;

    invoke-virtual {p0}, Lg5/g8;->d()Lg5/j0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a()Lg5/x;
    .locals 1

    iget-object v0, p0, Lg5/g8;->a:Lg5/x;

    return-object v0
.end method

.method public b()Lg5/o;
    .locals 1

    iget-object v0, p0, Lg5/g8;->b:Lg5/pa;

    invoke-interface {v0}, Lg5/pa;->b()Lg5/o;

    move-result-object v0

    return-object v0
.end method

.method public c()Lg5/j0;
    .locals 5

    iget-boolean v0, p0, Lg5/g8;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lg5/g8;->a:Lg5/x;

    invoke-virtual {v0}, Lg5/x;->a0()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v2, p0, Lg5/g8;->b:Lg5/pa;

    iget-object v3, p0, Lg5/g8;->a:Lg5/x;

    invoke-interface {v2, v3, v0, v1}, Lg5/pa;->M(Lg5/x;J)V

    :cond_0
    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(Lg5/h1;)Lg5/j0;
    .locals 1

    iget-boolean v0, p0, Lg5/g8;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lg5/g8;->a:Lg5/x;

    invoke-virtual {v0, p1}, Lg5/x;->g0(Lg5/h1;)Lg5/x;

    invoke-virtual {p0}, Lg5/g8;->d()Lg5/j0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public close()V
    .locals 6

    iget-boolean v0, p0, Lg5/g8;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lg5/g8;->a:Lg5/x;

    iget-wide v1, v0, Lg5/x;->b:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    iget-object v3, p0, Lg5/g8;->b:Lg5/pa;

    invoke-interface {v3, v0, v1, v2}, Lg5/pa;->M(Lg5/x;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    :goto_0
    :try_start_1
    iget-object v1, p0, Lg5/g8;->b:Lg5/pa;

    invoke-interface {v1}, Lg5/pa;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    :goto_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lg5/g8;->c:Z

    if-eqz v0, :cond_3

    invoke-static {v0}, Lg5/k0;->d(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public d()Lg5/j0;
    .locals 5

    iget-boolean v0, p0, Lg5/g8;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lg5/g8;->a:Lg5/x;

    invoke-virtual {v0}, Lg5/x;->z0()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v2, p0, Lg5/g8;->b:Lg5/pa;

    iget-object v3, p0, Lg5/g8;->a:Lg5/x;

    invoke-interface {v2, v3, v0, v1}, Lg5/pa;->M(Lg5/x;J)V

    :cond_0
    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public flush()V
    .locals 6

    iget-boolean v0, p0, Lg5/g8;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lg5/g8;->a:Lg5/x;

    iget-wide v1, v0, Lg5/x;->b:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    iget-object v3, p0, Lg5/g8;->b:Lg5/pa;

    invoke-interface {v3, v0, v1, v2}, Lg5/pa;->M(Lg5/x;J)V

    :cond_0
    iget-object v0, p0, Lg5/g8;->b:Lg5/pa;

    invoke-interface {v0}, Lg5/pa;->flush()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public isOpen()Z
    .locals 1

    iget-boolean v0, p0, Lg5/g8;->c:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "buffer("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg5/g8;->b:Lg5/pa;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public w(J)Lg5/j0;
    .locals 1

    iget-boolean v0, p0, Lg5/g8;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lg5/g8;->a:Lg5/x;

    invoke-virtual {v0, p1, p2}, Lg5/x;->n0(J)Lg5/x;

    invoke-virtual {p0}, Lg5/g8;->d()Lg5/j0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write(Ljava/nio/ByteBuffer;)I
    .locals 1

    iget-boolean v0, p0, Lg5/g8;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lg5/g8;->a:Lg5/x;

    invoke-virtual {v0, p1}, Lg5/x;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    invoke-virtual {p0}, Lg5/g8;->d()Lg5/j0;

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write([B)Lg5/j0;
    .locals 1

    iget-boolean v0, p0, Lg5/g8;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lg5/g8;->a:Lg5/x;

    invoke-virtual {v0, p1}, Lg5/x;->A0([B)Lg5/x;

    invoke-virtual {p0}, Lg5/g8;->d()Lg5/j0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write([BII)Lg5/j0;
    .locals 1

    iget-boolean v0, p0, Lg5/g8;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lg5/g8;->a:Lg5/x;

    invoke-virtual {v0, p1, p2, p3}, Lg5/x;->B0([BII)Lg5/x;

    invoke-virtual {p0}, Lg5/g8;->d()Lg5/j0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public writeByte(I)Lg5/j0;
    .locals 1

    iget-boolean v0, p0, Lg5/g8;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lg5/g8;->a:Lg5/x;

    invoke-virtual {v0, p1}, Lg5/x;->C0(I)Lg5/x;

    invoke-virtual {p0}, Lg5/g8;->d()Lg5/j0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public writeInt(I)Lg5/j0;
    .locals 1

    iget-boolean v0, p0, Lg5/g8;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lg5/g8;->a:Lg5/x;

    invoke-virtual {v0, p1}, Lg5/x;->D0(I)Lg5/x;

    invoke-virtual {p0}, Lg5/g8;->d()Lg5/j0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public writeShort(I)Lg5/j0;
    .locals 1

    iget-boolean v0, p0, Lg5/g8;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lg5/g8;->a:Lg5/x;

    invoke-virtual {v0, p1}, Lg5/x;->F0(I)Lg5/x;

    invoke-virtual {p0}, Lg5/g8;->d()Lg5/j0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
