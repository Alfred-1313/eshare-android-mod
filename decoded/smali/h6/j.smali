.class final Lh6/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field final a:Lh6/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/i<",
            "TT;>;"
        }
    .end annotation
.end field

.field final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field final c:Z

.field private final d:[I

.field private final e:[Lh6/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lh6/l<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:I

.field private final j:I

.field private k:J

.field private l:I

.field m:Lh6/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/k<",
            "TT;>;"
        }
    .end annotation
.end field

.field n:Lh6/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/j<",
            "TT;>;"
        }
    .end annotation
.end field

.field o:Lh6/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/j<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lh6/i;Ljava/lang/Object;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/i<",
            "TT;>;TT;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide v2, 0x5deece66dL

    xor-long/2addr v0, v2

    const-wide v2, 0xffffffffffffL

    and-long/2addr v0, v2

    iput-wide v0, p0, Lh6/j;->k:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh6/j;->c:Z

    iput-object p1, p0, Lh6/j;->a:Lh6/i;

    iput-object p2, p0, Lh6/j;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lh6/j;->d:[I

    iput-object p1, p0, Lh6/j;->e:[Lh6/l;

    const/4 p1, 0x0

    iput p1, p0, Lh6/j;->f:I

    iput p1, p0, Lh6/j;->g:I

    iput p1, p0, Lh6/j;->h:I

    iput p3, p0, Lh6/j;->i:I

    iput p1, p0, Lh6/j;->j:I

    return-void
.end method

.method constructor <init>(Lh6/i;Ljava/lang/Object;IIII)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/i<",
            "TT;>;TT;IIII)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide v2, 0x5deece66dL

    xor-long/2addr v0, v2

    const-wide v2, 0xffffffffffffL

    and-long/2addr v0, v2

    iput-wide v0, p0, Lh6/j;->k:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh6/j;->c:Z

    iput-object p1, p0, Lh6/j;->a:Lh6/i;

    iput-object p2, p0, Lh6/j;->b:Ljava/lang/Object;

    iput p3, p0, Lh6/j;->g:I

    iput p5, p0, Lh6/j;->h:I

    iput p6, p0, Lh6/j;->i:I

    const/4 p1, 0x1

    sub-int/2addr p3, p1

    not-int p2, p3

    iput p2, p0, Lh6/j;->f:I

    iput p6, p0, Lh6/j;->l:I

    ushr-int p2, p6, p5

    shl-int p3, p1, p4

    iput p3, p0, Lh6/j;->j:I

    shl-int/2addr p3, p1

    new-array p3, p3, [I

    iput-object p3, p0, Lh6/j;->d:[I

    const/4 p3, 0x0

    :goto_0
    if-gt p3, p4, :cond_1

    ushr-int p5, p2, p3

    const/4 p6, 0x0

    :goto_1
    if-ge p6, p2, :cond_0

    iget-object v1, p0, Lh6/j;->d:[I

    add-int/lit8 v2, p1, 0x1

    shl-int/lit8 v3, p6, 0x11

    shl-int/lit8 v4, p5, 0x2

    or-int/2addr v3, v4

    or-int/2addr v3, v0

    aput v3, v1, p1

    add-int/2addr p6, p5

    move p1, v2

    goto :goto_1

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    iget p1, p0, Lh6/j;->j:I

    invoke-direct {p0, p1}, Lh6/j;->k(I)[Lh6/l;

    move-result-object p1

    iput-object p1, p0, Lh6/j;->e:[Lh6/l;

    return-void
.end method

.method private b(III)J
    .locals 4

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p1, -0x1

    return-wide p1

    :cond_0
    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_2

    shl-int/lit8 p2, p2, 0x1

    invoke-direct {p0}, Lh6/j;->l()I

    move-result p3

    xor-int/2addr p2, p3

    iget-object p3, p0, Lh6/j;->d:[I

    aget p3, p3, p2

    invoke-direct {p0, p1, p2, p3}, Lh6/j;->b(III)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-lez p3, :cond_1

    return-wide v0

    :cond_1
    xor-int/lit8 p2, p2, 0x1

    iget-object p3, p0, Lh6/j;->d:[I

    aget p3, p3, p2

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lh6/j;->c(III)J

    move-result-wide p1

    return-wide p1
.end method

.method private c(III)J
    .locals 4

    invoke-direct {p0, p3}, Lh6/j;->n(I)I

    move-result v0

    if-le p1, v0, :cond_0

    const-wide/16 p1, -0x1

    return-wide p1

    :cond_0
    :goto_0
    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lh6/j;->d:[I

    and-int/lit8 p3, p3, -0x4

    or-int/lit8 p3, p3, 0x2

    aput p3, p1, p2

    iget p1, p0, Lh6/j;->l:I

    sub-int/2addr p1, v0

    iput p1, p0, Lh6/j;->l:I

    int-to-long p1, p2

    return-wide p1

    :cond_1
    shl-int/lit8 v1, p2, 0x1

    invoke-direct {p0}, Lh6/j;->l()I

    move-result v2

    xor-int/2addr v1, v2

    xor-int/lit8 v2, v1, 0x1

    iget-object v3, p0, Lh6/j;->d:[I

    and-int/lit8 p3, p3, -0x4

    or-int/lit8 p3, p3, 0x1

    aput p3, v3, p2

    aget p2, v3, v2

    and-int/lit8 p2, p2, -0x4

    or-int/lit8 p2, p2, 0x0

    aput p2, v3, v2

    ushr-int/lit8 v0, v0, 0x1

    aget p3, v3, v1

    move p2, v1

    goto :goto_0
.end method

.method private d(III)J
    .locals 6

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    shl-int/2addr p2, v1

    invoke-direct {p0}, Lh6/j;->l()I

    move-result p3

    xor-int/2addr p2, p3

    invoke-direct {p0, p1, p2}, Lh6/j;->f(II)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p3, v2, v4

    if-lez p3, :cond_0

    return-wide v2

    :cond_0
    xor-int/2addr p2, v1

    invoke-direct {p0, p1, p2}, Lh6/j;->f(II)J

    move-result-wide p1

    return-wide p1

    :cond_1
    if-nez v0, :cond_2

    invoke-direct {p0, p1, p2, p3}, Lh6/j;->e(III)J

    move-result-wide p1

    return-wide p1

    :cond_2
    const-wide/16 v1, -0x1

    const/4 p3, 0x3

    if-ne v0, p3, :cond_4

    iget-object p3, p0, Lh6/j;->e:[Lh6/l;

    invoke-direct {p0, p2}, Lh6/j;->q(I)I

    move-result p2

    aget-object p2, p3, p2

    iget p3, p2, Lh6/l;->i:I

    if-eq p1, p3, :cond_3

    return-wide v1

    :cond_3
    invoke-virtual {p2}, Lh6/l;->b()J

    move-result-wide p1

    return-wide p1

    :cond_4
    return-wide v1
.end method

.method private e(III)J
    .locals 7

    invoke-direct {p0, p3}, Lh6/j;->n(I)I

    move-result v0

    :goto_0
    move v3, p2

    iget p2, p0, Lh6/j;->g:I

    if-ne v0, p2, :cond_1

    iget-object p2, p0, Lh6/j;->d:[I

    and-int/lit8 v1, p3, -0x4

    or-int/lit8 v1, v1, 0x3

    aput v1, p2, v3

    iget p2, p0, Lh6/j;->l:I

    sub-int/2addr p2, v0

    iput p2, p0, Lh6/j;->l:I

    invoke-direct {p0, v3}, Lh6/j;->q(I)I

    move-result p2

    iget-object v0, p0, Lh6/j;->e:[Lh6/l;

    aget-object v0, v0, p2

    if-nez v0, :cond_0

    new-instance v0, Lh6/l;

    invoke-direct {p0, p3}, Lh6/j;->o(I)I

    move-result v4

    iget v5, p0, Lh6/j;->g:I

    move-object v1, v0

    move-object v2, p0

    move v6, p1

    invoke-direct/range {v1 .. v6}, Lh6/l;-><init>(Lh6/j;IIII)V

    iget-object p1, p0, Lh6/j;->e:[Lh6/l;

    aput-object v0, p1, p2

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p1}, Lh6/l;->e(I)V

    :goto_1
    invoke-virtual {v0}, Lh6/l;->b()J

    move-result-wide p1

    return-wide p1

    :cond_1
    shl-int/lit8 p2, v3, 0x1

    invoke-direct {p0}, Lh6/j;->l()I

    move-result v1

    xor-int/2addr p2, v1

    xor-int/lit8 v1, p2, 0x1

    iget-object v2, p0, Lh6/j;->d:[I

    and-int/lit8 p3, p3, -0x4

    or-int/lit8 p3, p3, 0x1

    aput p3, v2, v3

    aget p3, v2, v1

    and-int/lit8 p3, p3, -0x4

    or-int/lit8 p3, p3, 0x0

    aput p3, v2, v1

    ushr-int/lit8 v0, v0, 0x1

    aget p3, v2, p2

    goto :goto_0
.end method

.method private f(II)J
    .locals 3

    iget-object v0, p0, Lh6/j;->d:[I

    aget v0, v0, p2

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    invoke-direct {p0, p1, p2, v0}, Lh6/j;->d(III)J

    move-result-wide p1

    return-wide p1

    :cond_0
    const-wide/16 p1, -0x1

    return-wide p1
.end method

.method private j(Lh6/n;JII)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/n<",
            "TT;>;JII)V"
        }
    .end annotation

    long-to-int v0, p2

    iget-object v1, p0, Lh6/j;->d:[I

    aget v1, v1, v0

    iget-object v2, p0, Lh6/j;->e:[Lh6/l;

    invoke-direct {p0, v0}, Lh6/j;->q(I)I

    move-result v0

    aget-object v0, v2, v0

    invoke-direct {p0, v1}, Lh6/j;->o(I)I

    move-result v1

    const v2, 0x3fffffff    # 1.9999999f

    and-int/2addr p4, v2

    iget v8, v0, Lh6/l;->i:I

    mul-int p4, p4, v8

    add-int v6, v1, p4

    move-object v2, p1

    move-object v3, p0

    move-wide v4, p2

    move v7, p5

    invoke-virtual/range {v2 .. v8}, Lh6/n;->F0(Lh6/j;JIII)V

    return-void
.end method

.method private k(I)[Lh6/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)[",
            "Lh6/l<",
            "TT;>;"
        }
    .end annotation

    new-array p1, p1, [Lh6/l;

    return-object p1
.end method

.method private l()I
    .locals 4

    iget-wide v0, p0, Lh6/j;->k:J

    const-wide v2, 0x5deece66dL

    mul-long v0, v0, v2

    const-wide/16 v2, 0xb

    add-long/2addr v0, v2

    const-wide v2, 0xffffffffffffL

    and-long/2addr v0, v2

    iput-wide v0, p0, Lh6/j;->k:J

    const/16 v2, 0x2f

    ushr-long/2addr v0, v2

    long-to-int v1, v0

    and-int/lit8 v0, v1, 0x1

    return v0
.end method

.method private static m(I)I
    .locals 0

    ushr-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private n(I)I
    .locals 1

    ushr-int/lit8 p1, p1, 0x2

    and-int/lit16 p1, p1, 0x7fff

    iget v0, p0, Lh6/j;->h:I

    shl-int/2addr p1, v0

    return p1
.end method

.method private o(I)I
    .locals 1

    ushr-int/lit8 p1, p1, 0x11

    iget v0, p0, Lh6/j;->h:I

    shl-int/2addr p1, v0

    return p1
.end method

.method private static p(I)I
    .locals 0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private q(I)I
    .locals 1

    iget v0, p0, Lh6/j;->j:I

    sub-int/2addr p1, v0

    return p1
.end method


# virtual methods
.method a(I)J
    .locals 3

    iget-object v0, p0, Lh6/j;->d:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    iget v2, p0, Lh6/j;->f:I

    and-int/2addr v2, p1

    if-eqz v2, :cond_0

    invoke-direct {p0, p1, v1, v0}, Lh6/j;->b(III)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-direct {p0, p1, v1, v0}, Lh6/j;->d(III)J

    move-result-wide v0

    return-wide v0
.end method

.method g(J)V
    .locals 4

    long-to-int v0, p1

    const/16 v1, 0x20

    ushr-long/2addr p1, v1

    long-to-int p2, p1

    iget-object p1, p0, Lh6/j;->d:[I

    aget p1, p1, v0

    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lh6/j;->e:[Lh6/l;

    invoke-direct {p0, v0}, Lh6/j;->q(I)I

    move-result v3

    aget-object v1, v1, v3

    const v3, 0x3fffffff    # 1.9999999f

    and-int/2addr p2, v3

    invoke-virtual {v1, p2}, Lh6/l;->d(I)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget p2, p0, Lh6/j;->l:I

    invoke-direct {p0, p1}, Lh6/j;->n(I)I

    move-result v1

    add-int/2addr p2, v1

    iput p2, p0, Lh6/j;->l:I

    :goto_0
    iget-object p2, p0, Lh6/j;->d:[I

    and-int/lit8 p1, p1, -0x4

    or-int/lit8 p1, p1, 0x0

    aput p1, p2, v0

    const/4 p1, 0x1

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, Lh6/j;->p(I)I

    move-result p1

    aget p1, p2, p1

    and-int/2addr p1, v2

    if-eqz p1, :cond_2

    return-void

    :cond_2
    invoke-static {v0}, Lh6/j;->m(I)I

    move-result v0

    iget-object p1, p0, Lh6/j;->d:[I

    aget p1, p1, v0

    goto :goto_0
.end method

.method h(Lh6/n;JI)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/n<",
            "TT;>;JI)V"
        }
    .end annotation

    long-to-int v0, p2

    const/16 v1, 0x20

    ushr-long v1, p2, v1

    long-to-int v7, v1

    if-nez v7, :cond_0

    iget-object v1, p0, Lh6/j;->d:[I

    aget v0, v1, v0

    invoke-direct {p0, v0}, Lh6/j;->o(I)I

    move-result v5

    invoke-direct {p0, v0}, Lh6/j;->n(I)I

    move-result v7

    move-object v1, p1

    move-object v2, p0

    move-wide v3, p2

    move v6, p4

    invoke-virtual/range {v1 .. v7}, Lh6/n;->F0(Lh6/j;JIII)V

    goto :goto_0

    :cond_0
    move-object v3, p0

    move-object v4, p1

    move-wide v5, p2

    move v8, p4

    invoke-direct/range {v3 .. v8}, Lh6/j;->j(Lh6/n;JII)V

    :goto_0
    return-void
.end method

.method i(Lh6/n;JI)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/n<",
            "TT;>;JI)V"
        }
    .end annotation

    const/16 v0, 0x20

    ushr-long v0, p2, v0

    long-to-int v6, v0

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move v7, p4

    invoke-direct/range {v2 .. v7}, Lh6/j;->j(Lh6/n;JII)V

    return-void
.end method

.method r()I
    .locals 6

    iget v0, p0, Lh6/j;->l:I

    const/16 v1, 0x64

    if-nez v0, :cond_0

    return v1

    :cond_0
    int-to-long v2, v0

    const-wide/16 v4, 0x64

    mul-long v2, v2, v4

    iget v0, p0, Lh6/j;->i:I

    int-to-long v4, v0

    div-long/2addr v2, v4

    long-to-int v0, v2

    if-nez v0, :cond_1

    const/16 v0, 0x63

    return v0

    :cond_1
    sub-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Chunk("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lh6/j;->r()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lh6/j;->i:I

    iget v2, p0, Lh6/j;->l:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lh6/j;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
