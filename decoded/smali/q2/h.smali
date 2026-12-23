.class public Lq2/h;
.super Lq2/i;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq2/i;",
        "Ljava/lang/Comparable<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private b:I

.field private c:J

.field private d:D

.field private e:Z


# direct methods
.method public constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Lq2/i;-><init>()V

    iput-wide p1, p0, Lq2/h;->d:D

    double-to-long p1, p1

    iput-wide p1, p0, Lq2/h;->c:J

    const/4 p1, 0x1

    iput p1, p0, Lq2/h;->b:I

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lq2/i;-><init>()V

    iput-wide p1, p0, Lq2/h;->c:J

    long-to-double p1, p1

    iput-wide p1, p0, Lq2/h;->d:D

    const/4 p1, 0x0

    iput p1, p0, Lq2/h;->b:I

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Lq2/i;-><init>()V

    iput-boolean p1, p0, Lq2/h;->e:Z

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Lq2/h;->c:J

    long-to-double v0, v0

    iput-wide v0, p0, Lq2/h;->d:D

    const/4 p1, 0x2

    iput p1, p0, Lq2/h;->b:I

    return-void
.end method

.method public constructor <init>([BIII)V
    .locals 1

    invoke-direct {p0}, Lq2/i;-><init>()V

    if-eqz p4, :cond_1

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    invoke-static {p1, p2, p3}, Lq2/b;->e([BII)D

    move-result-wide p1

    iput-wide p1, p0, Lq2/h;->d:D

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    iput-wide p1, p0, Lq2/h;->c:J

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Type argument is not valid."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1, p2, p3}, Lq2/b;->f([BII)J

    move-result-wide p1

    iput-wide p1, p0, Lq2/h;->c:J

    long-to-double p1, p1

    iput-wide p1, p0, Lq2/h;->d:D

    :goto_0
    iput p4, p0, Lq2/h;->b:I

    return-void
.end method


# virtual methods
.method c(Lq2/c;)V
    .locals 9

    invoke-virtual {p0}, Lq2/h;->u()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/16 v3, 0x8

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lq2/h;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v3, 0x9

    :cond_1
    invoke-virtual {p1, v3}, Lq2/c;->f(I)V

    goto :goto_1

    :cond_2
    const/16 v0, 0x23

    invoke-virtual {p1, v0}, Lq2/c;->f(I)V

    invoke-virtual {p0}, Lq2/h;->m()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lq2/c;->k(D)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lq2/h;->q()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    const/16 v0, 0x13

    cmp-long v8, v4, v6

    if-gez v8, :cond_5

    :cond_4
    invoke-virtual {p1, v0}, Lq2/c;->f(I)V

    invoke-virtual {p0}, Lq2/h;->q()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1, v3}, Lq2/c;->j(JI)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lq2/h;->q()J

    move-result-wide v4

    const-wide/16 v6, 0xff

    cmp-long v8, v4, v6

    if-gtz v8, :cond_6

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Lq2/c;->f(I)V

    invoke-virtual {p0}, Lq2/h;->q()J

    move-result-wide v0

    :goto_0
    invoke-virtual {p1, v0, v1, v2}, Lq2/c;->j(JI)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lq2/h;->q()J

    move-result-wide v4

    const-wide/32 v6, 0xffff

    cmp-long v2, v4, v6

    if-gtz v2, :cond_7

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Lq2/c;->f(I)V

    invoke-virtual {p0}, Lq2/h;->q()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3, v1}, Lq2/c;->j(JI)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lq2/h;->q()J

    move-result-wide v1

    const-wide v4, 0xffffffffL

    cmp-long v6, v1, v4

    if-gtz v6, :cond_4

    const/16 v0, 0x12

    invoke-virtual {p1, v0}, Lq2/c;->f(I)V

    invoke-virtual {p0}, Lq2/h;->q()J

    move-result-wide v0

    const/4 v2, 0x4

    goto :goto_0

    :goto_1
    return-void
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 8

    invoke-virtual {p0}, Lq2/h;->m()D

    move-result-wide v0

    instance-of v2, p1, Lq2/h;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-eqz v2, :cond_2

    check-cast p1, Lq2/h;

    invoke-virtual {p1}, Lq2/h;->m()D

    move-result-wide v6

    cmpg-double p1, v0, v6

    if-gez p1, :cond_0

    const/4 v3, -0x1

    goto :goto_0

    :cond_0
    cmpl-double p1, v0, v6

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :goto_0
    return v3

    :cond_2
    instance-of v2, p1, Ljava/lang/Number;

    if-eqz v2, :cond_5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    cmpg-double p1, v0, v6

    if-gez p1, :cond_3

    const/4 v3, -0x1

    goto :goto_1

    :cond_3
    cmpl-double p1, v0, v6

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x1

    :goto_1
    return v3

    :cond_5
    return v5
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lq2/h;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lq2/h;

    iget v0, p0, Lq2/h;->b:I

    iget v2, p1, Lq2/h;->b:I

    if-ne v0, v2, :cond_1

    iget-wide v2, p0, Lq2/h;->c:J

    iget-wide v4, p1, Lq2/h;->c:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-wide v2, p0, Lq2/h;->d:D

    iget-wide v4, p1, Lq2/h;->d:D

    cmpl-double v0, v2, v4

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lq2/h;->e:Z

    iget-boolean p1, p1, Lq2/h;->e:Z

    if-ne v0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 6

    iget v0, p0, Lq2/h;->b:I

    mul-int/lit8 v0, v0, 0x25

    iget-wide v1, p0, Lq2/h;->c:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-wide v1, p0, Lq2/h;->d:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    iget-wide v4, p0, Lq2/h;->d:D

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    ushr-long v3, v4, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    invoke-virtual {p0}, Lq2/h;->l()Z

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public l()Z
    .locals 5

    iget v0, p0, Lq2/h;->b:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lq2/h;->e:Z

    return v0

    :cond_0
    iget-wide v0, p0, Lq2/h;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public m()D
    .locals 2

    iget-wide v0, p0, Lq2/h;->d:D

    return-wide v0
.end method

.method public n()I
    .locals 2

    iget-wide v0, p0, Lq2/h;->c:J

    long-to-int v1, v0

    return v1
.end method

.method public q()J
    .locals 2

    iget-wide v0, p0, Lq2/h;->c:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lq2/h;->b:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lq2/h;->l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lq2/h;->m()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lq2/h;->q()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()I
    .locals 1

    iget v0, p0, Lq2/h;->b:I

    return v0
.end method
