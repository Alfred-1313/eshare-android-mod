.class public final Lg5/u8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/v0;


# instance fields
.field public final a:Lg5/x;

.field public final b:Lg5/db;

.field public c:Z


# direct methods
.method public constructor <init>(Lg5/db;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg5/x;

    invoke-direct {v0}, Lg5/x;-><init>()V

    iput-object v0, p0, Lg5/u8;->a:Lg5/x;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lg5/u8;->b:Lg5/db;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "source == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public A()J
    .locals 6

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lg5/u8;->L(J)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v1, 0x1

    int-to-long v3, v2

    invoke-virtual {p0, v3, v4}, Lg5/u8;->k(J)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lg5/u8;->a:Lg5/x;

    int-to-long v4, v1

    invoke-virtual {v3, v4, v5}, Lg5/x;->t0(J)B

    move-result v3

    const/16 v4, 0x30

    if-lt v3, v4, :cond_0

    const/16 v4, 0x39

    if-le v3, v4, :cond_2

    :cond_0
    const/16 v4, 0x61

    if-lt v3, v4, :cond_1

    const/16 v4, 0x66

    if-le v3, v4, :cond_2

    :cond_1
    const/16 v4, 0x41

    if-lt v3, v4, :cond_3

    const/16 v4, 0x46

    if-le v3, v4, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/NumberFormatException;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "Expected leading [0-9a-fA-F] character but was %#x"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_2
    iget-object v0, p0, Lg5/u8;->a:Lg5/x;

    invoke-virtual {v0}, Lg5/x;->A()J

    move-result-wide v0

    return-wide v0
.end method

.method public D()Lg5/x;
    .locals 1

    iget-object v0, p0, Lg5/u8;->a:Lg5/x;

    return-object v0
.end method

.method public G(J)Lg5/h1;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lg5/u8;->L(J)V

    iget-object v0, p0, Lg5/u8;->a:Lg5/x;

    invoke-virtual {v0, p1, p2}, Lg5/x;->G(J)Lg5/h1;

    move-result-object p1

    return-object p1
.end method

.method public L(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lg5/u8;->k(J)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
.end method

.method public N(J)Ljava/lang/String;
    .locals 12

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_3

    const-wide/16 v0, 0x1

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v4, p1, v2

    if-nez v4, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    add-long v4, p1, v0

    :goto_0
    const/16 v7, 0xa

    const-wide/16 v8, 0x0

    move-object v6, p0

    move-wide v10, v4

    invoke-virtual/range {v6 .. v11}, Lg5/u8;->j(BJJ)J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v10, v6, v8

    if-eqz v10, :cond_1

    iget-object p1, p0, Lg5/u8;->a:Lg5/x;

    invoke-virtual {p1, v6, v7}, Lg5/x;->u0(J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    cmp-long v6, v4, v2

    if-gez v6, :cond_2

    invoke-virtual {p0, v4, v5}, Lg5/u8;->k(J)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lg5/u8;->a:Lg5/x;

    sub-long v6, v4, v0

    invoke-virtual {v2, v6, v7}, Lg5/x;->t0(J)B

    move-result v2

    const/16 v3, 0xd

    if-ne v2, v3, :cond_2

    add-long/2addr v0, v4

    invoke-virtual {p0, v0, v1}, Lg5/u8;->k(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lg5/u8;->a:Lg5/x;

    invoke-virtual {v0, v4, v5}, Lg5/x;->t0(J)B

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lg5/u8;->a:Lg5/x;

    invoke-virtual {p1, v4, v5}, Lg5/x;->u0(J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance v6, Lg5/x;

    invoke-direct {v6}, Lg5/x;-><init>()V

    iget-object v0, p0, Lg5/u8;->a:Lg5/x;

    invoke-virtual {v0}, Lg5/x;->a0()J

    move-result-wide v1

    const-wide/16 v3, 0x20

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Lg5/x;->f0(Lg5/x;JJ)Lg5/x;

    new-instance v0, Ljava/io/EOFException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\\n not found: limit="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lg5/u8;->a:Lg5/x;

    invoke-virtual {v2}, Lg5/x;->a0()J

    move-result-wide v2

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " content="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lg5/x;->x0()Lg5/h1;

    move-result-object p1

    invoke-virtual {p1}, Lg5/h1;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2026

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "limit < 0: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public O(B)J
    .locals 6

    const-wide/16 v2, 0x0

    const-wide v4, 0x7fffffffffffffffL

    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lg5/u8;->j(BJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public Q(Lg5/x;J)J
    .locals 6

    if-eqz p1, :cond_3

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_2

    iget-boolean v2, p0, Lg5/u8;->c:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lg5/u8;->a:Lg5/x;

    iget-wide v3, v2, Lg5/x;->b:J

    cmp-long v5, v3, v0

    if-nez v5, :cond_0

    iget-object v0, p0, Lg5/u8;->b:Lg5/db;

    const-wide/16 v3, 0x2000

    invoke-interface {v0, v2, v3, v4}, Lg5/db;->Q(Lg5/x;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-object v0, p0, Lg5/u8;->a:Lg5/x;

    iget-wide v0, v0, Lg5/x;->b:J

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    iget-object v0, p0, Lg5/u8;->a:Lg5/x;

    invoke-virtual {v0, p1, p2, p3}, Lg5/x;->Q(Lg5/x;J)J

    move-result-wide p1

    return-wide p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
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

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "sink == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public U()Ljava/io/InputStream;
    .locals 1

    new-instance v0, Lg5/u8$a;

    invoke-direct {v0, p0}, Lg5/u8$a;-><init>(Lg5/u8;)V

    return-object v0
.end method

.method public Y()Z
    .locals 5

    iget-boolean v0, p0, Lg5/u8;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lg5/u8;->a:Lg5/x;

    invoke-virtual {v0}, Lg5/x;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg5/u8;->b:Lg5/db;

    iget-object v1, p0, Lg5/u8;->a:Lg5/x;

    const-wide/16 v2, 0x2000

    invoke-interface {v0, v1, v2, v3}, Lg5/db;->Q(Lg5/x;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a()Lg5/x;
    .locals 1

    iget-object v0, p0, Lg5/u8;->a:Lg5/x;

    return-object v0
.end method

.method public b()Lg5/o;
    .locals 1

    iget-object v0, p0, Lg5/u8;->b:Lg5/db;

    invoke-interface {v0}, Lg5/db;->b()Lg5/o;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 1

    iget-boolean v0, p0, Lg5/u8;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lg5/u8;->c:Z

    iget-object v0, p0, Lg5/u8;->b:Lg5/db;

    invoke-interface {v0}, Lg5/db;->close()V

    iget-object v0, p0, Lg5/u8;->a:Lg5/x;

    invoke-virtual {v0}, Lg5/x;->y0()V

    return-void
.end method

.method public e()I
    .locals 2

    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lg5/u8;->L(J)V

    iget-object v0, p0, Lg5/u8;->a:Lg5/x;

    invoke-virtual {v0}, Lg5/x;->e()I

    move-result v0

    return v0
.end method

.method public g(Lg5/x;J)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p2, p3}, Lg5/u8;->L(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lg5/u8;->a:Lg5/x;

    invoke-virtual {v0, p1, p2, p3}, Lg5/x;->g(Lg5/x;J)V

    return-void

    :catch_0
    move-exception p2

    iget-object p3, p0, Lg5/u8;->a:Lg5/x;

    invoke-virtual {p1, p3}, Lg5/x;->d0(Lg5/db;)J

    throw p2
.end method

.method public isOpen()Z
    .locals 1

    iget-boolean v0, p0, Lg5/u8;->c:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public j(BJJ)J
    .locals 9

    iget-boolean v0, p0, Lg5/u8;->c:Z

    if-nez v0, :cond_4

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_3

    cmp-long v0, p4, p2

    if-ltz v0, :cond_3

    :goto_0
    const-wide/16 v7, -0x1

    cmp-long v0, p2, p4

    if-gez v0, :cond_2

    iget-object v1, p0, Lg5/u8;->a:Lg5/x;

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Lg5/x;->c0(BJJ)J

    move-result-wide v0

    cmp-long v2, v0, v7

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lg5/u8;->a:Lg5/x;

    iget-wide v1, v0, Lg5/x;->b:J

    cmp-long v3, v1, p4

    if-gez v3, :cond_2

    iget-object v3, p0, Lg5/u8;->b:Lg5/db;

    const-wide/16 v4, 0x2000

    invoke-interface {v3, v0, v4, v5}, Lg5/db;->Q(Lg5/x;J)J

    move-result-wide v3

    cmp-long v0, v3, v7

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    goto :goto_0

    :cond_2
    :goto_1
    return-wide v7

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, v0, p3

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, v0, p3

    const-string p2, "fromIndex=%s toIndex=%s"

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public k(J)Z
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_3

    iget-boolean v0, p0, Lg5/u8;->c:Z

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lg5/u8;->a:Lg5/x;

    iget-wide v1, v0, Lg5/x;->b:J

    cmp-long v3, v1, p1

    if-gez v3, :cond_1

    iget-object v1, p0, Lg5/u8;->b:Lg5/db;

    const-wide/16 v2, 0x2000

    invoke-interface {v1, v0, v2, v3}, Lg5/db;->Q(Lg5/x;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "byteCount < 0: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public p()Ljava/lang/String;
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Lg5/u8;->N(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public read(Ljava/nio/ByteBuffer;)I
    .locals 6

    iget-object v0, p0, Lg5/u8;->a:Lg5/x;

    iget-wide v1, v0, Lg5/x;->b:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    iget-object v1, p0, Lg5/u8;->b:Lg5/db;

    const-wide/16 v2, 0x2000

    invoke-interface {v1, v0, v2, v3}, Lg5/db;->Q(Lg5/x;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    iget-object v0, p0, Lg5/u8;->a:Lg5/x;

    invoke-virtual {v0, p1}, Lg5/x;->read(Ljava/nio/ByteBuffer;)I

    move-result p1

    return p1
.end method

.method public readByte()B
    .locals 2

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lg5/u8;->L(J)V

    iget-object v0, p0, Lg5/u8;->a:Lg5/x;

    invoke-virtual {v0}, Lg5/x;->readByte()B

    move-result v0

    return v0
.end method

.method public readFully([B)V
    .locals 8

    :try_start_0
    array-length v0, p1

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lg5/u8;->L(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lg5/u8;->a:Lg5/x;

    invoke-virtual {v0, p1}, Lg5/x;->readFully([B)V

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lg5/u8;->a:Lg5/x;

    iget-wide v3, v2, Lg5/x;->b:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_1

    long-to-int v4, v3

    invoke-virtual {v2, p1, v1, v4}, Lg5/x;->read([BII)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    throw v0
.end method

.method public readInt()I
    .locals 2

    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lg5/u8;->L(J)V

    iget-object v0, p0, Lg5/u8;->a:Lg5/x;

    invoke-virtual {v0}, Lg5/x;->readInt()I

    move-result v0

    return v0
.end method

.method public readLong()J
    .locals 2

    const-wide/16 v0, 0x8

    invoke-virtual {p0, v0, v1}, Lg5/u8;->L(J)V

    iget-object v0, p0, Lg5/u8;->a:Lg5/x;

    invoke-virtual {v0}, Lg5/x;->readLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public readShort()S
    .locals 2

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lg5/u8;->L(J)V

    iget-object v0, p0, Lg5/u8;->a:Lg5/x;

    invoke-virtual {v0}, Lg5/x;->readShort()S

    move-result v0

    return v0
.end method

.method public s()S
    .locals 2

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lg5/u8;->L(J)V

    iget-object v0, p0, Lg5/u8;->a:Lg5/x;

    invoke-virtual {v0}, Lg5/x;->s()S

    move-result v0

    return v0
.end method

.method public skip(J)V
    .locals 6

    iget-boolean v0, p0, Lg5/u8;->c:Z

    if-nez v0, :cond_3

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_2

    iget-object v2, p0, Lg5/u8;->a:Lg5/x;

    iget-wide v3, v2, Lg5/x;->b:J

    cmp-long v5, v3, v0

    if-nez v5, :cond_1

    iget-object v0, p0, Lg5/u8;->b:Lg5/db;

    const-wide/16 v3, 0x2000

    invoke-interface {v0, v2, v3, v4}, Lg5/db;->Q(Lg5/x;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1
    :goto_1
    iget-object v0, p0, Lg5/u8;->a:Lg5/x;

    invoke-virtual {v0}, Lg5/x;->a0()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iget-object v2, p0, Lg5/u8;->a:Lg5/x;

    invoke-virtual {v2, v0, v1}, Lg5/x;->skip(J)V

    sub-long/2addr p1, v0

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public t(J)[B
    .locals 1

    invoke-virtual {p0, p1, p2}, Lg5/u8;->L(J)V

    iget-object v0, p0, Lg5/u8;->a:Lg5/x;

    invoke-virtual {v0, p1, p2}, Lg5/x;->t(J)[B

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "buffer("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg5/u8;->b:Lg5/db;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
