.class final Le7/r;
.super Le7/f;
.source "SourceFile"


# instance fields
.field final transient f:[[B

.field final transient g:[I


# direct methods
.method constructor <init>(Le7/c;I)V
    .locals 7

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Le7/f;-><init>([B)V

    iget-wide v1, p1, Le7/c;->b:J

    const-wide/16 v3, 0x0

    int-to-long v5, p2

    invoke-static/range {v1 .. v6}, Le7/v;->b(JJJ)V

    iget-object v0, p1, Le7/c;->a:Le7/p;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, p2, :cond_1

    iget v4, v0, Le7/p;->c:I

    iget v5, v0, Le7/p;->b:I

    if-eq v4, v5, :cond_0

    sub-int/2addr v4, v5

    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    iget-object v0, v0, Le7/p;->f:Le7/p;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "s.limit == s.pos"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    new-array v0, v3, [[B

    iput-object v0, p0, Le7/r;->f:[[B

    mul-int/lit8 v3, v3, 0x2

    new-array v0, v3, [I

    iput-object v0, p0, Le7/r;->g:[I

    iget-object p1, p1, Le7/c;->a:Le7/p;

    const/4 v0, 0x0

    :goto_1
    if-ge v1, p2, :cond_3

    iget-object v2, p0, Le7/r;->f:[[B

    iget-object v3, p1, Le7/p;->a:[B

    aput-object v3, v2, v0

    iget v3, p1, Le7/p;->c:I

    iget v4, p1, Le7/p;->b:I

    sub-int/2addr v3, v4

    add-int/2addr v1, v3

    if-le v1, p2, :cond_2

    move v1, p2

    :cond_2
    iget-object v3, p0, Le7/r;->g:[I

    aput v1, v3, v0

    array-length v2, v2

    add-int/2addr v2, v0

    aput v4, v3, v2

    const/4 v2, 0x1

    iput-boolean v2, p1, Le7/p;->d:Z

    add-int/lit8 v0, v0, 0x1

    iget-object p1, p1, Le7/p;->f:Le7/p;

    goto :goto_1

    :cond_3
    return-void
.end method

.method private K(I)I
    .locals 3

    iget-object v0, p0, Le7/r;->g:[I

    iget-object v1, p0, Le7/r;->f:[[B

    array-length v1, v1

    add-int/lit8 p1, p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, p1}, Ljava/util/Arrays;->binarySearch([IIII)I

    move-result p1

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    not-int p1, p1

    :goto_0
    return p1
.end method

.method private L()Le7/f;
    .locals 2

    new-instance v0, Le7/f;

    invoke-virtual {p0}, Le7/r;->H()[B

    move-result-object v1

    invoke-direct {v0, v1}, Le7/f;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public D(II)Le7/f;
    .locals 1

    invoke-direct {p0}, Le7/r;->L()Le7/f;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Le7/f;->D(II)Le7/f;

    move-result-object p1

    return-object p1
.end method

.method public F()Le7/f;
    .locals 1

    invoke-direct {p0}, Le7/r;->L()Le7/f;

    move-result-object v0

    invoke-virtual {v0}, Le7/f;->F()Le7/f;

    move-result-object v0

    return-object v0
.end method

.method public H()[B
    .locals 8

    iget-object v0, p0, Le7/r;->g:[I

    iget-object v1, p0, Le7/r;->f:[[B

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    aget v0, v0, v2

    new-array v0, v0, [B

    array-length v1, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v4, p0, Le7/r;->g:[I

    add-int v5, v1, v2

    aget v5, v4, v5

    aget v4, v4, v2

    iget-object v6, p0, Le7/r;->f:[[B

    aget-object v6, v6, v2

    sub-int v7, v4, v3

    invoke-static {v6, v5, v0, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, 0x1

    move v3, v4

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public I()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Le7/r;->L()Le7/f;

    move-result-object v0

    invoke-virtual {v0}, Le7/f;->I()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method J(Le7/c;)V
    .locals 11

    iget-object v0, p0, Le7/r;->f:[[B

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v3, p0, Le7/r;->g:[I

    add-int v4, v0, v1

    aget v7, v3, v4

    aget v3, v3, v1

    new-instance v4, Le7/p;

    iget-object v5, p0, Le7/r;->f:[[B

    aget-object v6, v5, v1

    add-int v5, v7, v3

    sub-int v8, v5, v2

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, Le7/p;-><init>([BIIZZ)V

    iget-object v2, p1, Le7/c;->a:Le7/p;

    if-nez v2, :cond_0

    iput-object v4, v4, Le7/p;->g:Le7/p;

    iput-object v4, v4, Le7/p;->f:Le7/p;

    iput-object v4, p1, Le7/c;->a:Le7/p;

    goto :goto_1

    :cond_0
    iget-object v2, v2, Le7/p;->g:Le7/p;

    invoke-virtual {v2, v4}, Le7/p;->c(Le7/p;)Le7/p;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    move v2, v3

    goto :goto_0

    :cond_1
    iget-wide v0, p1, Le7/c;->b:J

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p1, Le7/c;->b:J

    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Le7/r;->L()Le7/f;

    move-result-object v0

    invoke-virtual {v0}, Le7/f;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Le7/f;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Le7/f;

    invoke-virtual {p1}, Le7/f;->size()I

    move-result v1

    invoke-virtual {p0}, Le7/r;->size()I

    move-result v3

    if-ne v1, v3, :cond_1

    invoke-virtual {p0}, Le7/r;->size()I

    move-result v1

    invoke-virtual {p0, v2, p1, v2, v1}, Le7/r;->n(ILe7/f;II)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 8

    iget v0, p0, Le7/f;->b:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Le7/r;->f:[[B

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v4, p0, Le7/r;->f:[[B

    aget-object v4, v4, v1

    iget-object v5, p0, Le7/r;->g:[I

    add-int v6, v0, v1

    aget v6, v5, v6

    aget v5, v5, v1

    sub-int v2, v5, v2

    add-int/2addr v2, v6

    :goto_1
    if-ge v6, v2, :cond_1

    mul-int/lit8 v3, v3, 0x1f

    aget-byte v7, v4, v6

    add-int/2addr v3, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    move v2, v5

    goto :goto_0

    :cond_2
    iput v3, p0, Le7/f;->b:I

    return v3
.end method

.method public j(I)B
    .locals 7

    iget-object v0, p0, Le7/r;->g:[I

    iget-object v1, p0, Le7/r;->f:[[B

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    int-to-long v1, v0

    int-to-long v3, p1

    const-wide/16 v5, 0x1

    invoke-static/range {v1 .. v6}, Le7/v;->b(JJJ)V

    invoke-direct {p0, p1}, Le7/r;->K(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Le7/r;->g:[I

    add-int/lit8 v2, v0, -0x1

    aget v1, v1, v2

    :goto_0
    iget-object v2, p0, Le7/r;->g:[I

    iget-object v3, p0, Le7/r;->f:[[B

    array-length v4, v3

    add-int/2addr v4, v0

    aget v2, v2, v4

    aget-object v0, v3, v0

    sub-int/2addr p1, v1

    add-int/2addr p1, v2

    aget-byte p1, v0, p1

    return p1
.end method

.method public k()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Le7/r;->L()Le7/f;

    move-result-object v0

    invoke-virtual {v0}, Le7/f;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method l()[B
    .locals 1

    invoke-virtual {p0}, Le7/r;->H()[B

    move-result-object v0

    return-object v0
.end method

.method public n(ILe7/f;II)Z
    .locals 7

    const/4 v0, 0x0

    if-ltz p1, :cond_4

    invoke-virtual {p0}, Le7/r;->size()I

    move-result v1

    sub-int/2addr v1, p4

    if-le p1, v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-direct {p0, p1}, Le7/r;->K(I)I

    move-result v1

    :goto_0
    if-lez p4, :cond_3

    if-nez v1, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v2, p0, Le7/r;->g:[I

    add-int/lit8 v3, v1, -0x1

    aget v2, v2, v3

    :goto_1
    iget-object v3, p0, Le7/r;->g:[I

    aget v3, v3, v1

    sub-int/2addr v3, v2

    add-int/2addr v3, v2

    sub-int/2addr v3, p1

    invoke-static {p4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, p0, Le7/r;->g:[I

    iget-object v5, p0, Le7/r;->f:[[B

    array-length v6, v5

    add-int/2addr v6, v1

    aget v4, v4, v6

    sub-int v2, p1, v2

    add-int/2addr v2, v4

    aget-object v4, v5, v1

    invoke-virtual {p2, p3, v4, v2, v3}, Le7/f;->q(I[BII)Z

    move-result v2

    if-nez v2, :cond_2

    return v0

    :cond_2
    add-int/2addr p1, v3

    add-int/2addr p3, v3

    sub-int/2addr p4, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_2
    return v0
.end method

.method public q(I[BII)Z
    .locals 7

    const/4 v0, 0x0

    if-ltz p1, :cond_4

    invoke-virtual {p0}, Le7/r;->size()I

    move-result v1

    sub-int/2addr v1, p4

    if-gt p1, v1, :cond_4

    if-ltz p3, :cond_4

    array-length v1, p2

    sub-int/2addr v1, p4

    if-le p3, v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-direct {p0, p1}, Le7/r;->K(I)I

    move-result v1

    :goto_0
    if-lez p4, :cond_3

    if-nez v1, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v2, p0, Le7/r;->g:[I

    add-int/lit8 v3, v1, -0x1

    aget v2, v2, v3

    :goto_1
    iget-object v3, p0, Le7/r;->g:[I

    aget v3, v3, v1

    sub-int/2addr v3, v2

    add-int/2addr v3, v2

    sub-int/2addr v3, p1

    invoke-static {p4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, p0, Le7/r;->g:[I

    iget-object v5, p0, Le7/r;->f:[[B

    array-length v6, v5

    add-int/2addr v6, v1

    aget v4, v4, v6

    sub-int v2, p1, v2

    add-int/2addr v2, v4

    aget-object v4, v5, v1

    invoke-static {v4, v2, p2, p3, v3}, Le7/v;->a([BI[BII)Z

    move-result v2

    if-nez v2, :cond_2

    return v0

    :cond_2
    add-int/2addr p1, v3

    add-int/2addr p3, v3

    sub-int/2addr p4, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_2
    return v0
.end method

.method public size()I
    .locals 2

    iget-object v0, p0, Le7/r;->g:[I

    iget-object v1, p0, Le7/r;->f:[[B

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Le7/r;->L()Le7/f;

    move-result-object v0

    invoke-virtual {v0}, Le7/f;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Le7/f;
    .locals 1

    invoke-direct {p0}, Le7/r;->L()Le7/f;

    move-result-object v0

    invoke-virtual {v0}, Le7/f;->u()Le7/f;

    move-result-object v0

    return-object v0
.end method

.method public w()Le7/f;
    .locals 1

    invoke-direct {p0}, Le7/r;->L()Le7/f;

    move-result-object v0

    invoke-virtual {v0}, Le7/f;->w()Le7/f;

    move-result-object v0

    return-object v0
.end method
