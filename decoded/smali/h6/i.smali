.class abstract Lh6/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh6/i$a;,
        Lh6/i$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field final a:Lh6/o;

.field private final b:I

.field final c:I

.field final d:I

.field final e:I

.field final f:I

.field final g:I

.field private final h:[Lh6/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lh6/l<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final i:[Lh6/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lh6/l<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final j:Lh6/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/k<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final k:Lh6/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/k<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final l:Lh6/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/k<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final m:Lh6/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/k<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final n:Lh6/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/k<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final o:Lh6/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/k<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>(Lh6/o;IIII)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6/i;->a:Lh6/o;

    iput p2, p0, Lh6/i;->c:I

    iput p3, p0, Lh6/i;->b:I

    iput p4, p0, Lh6/i;->d:I

    iput p5, p0, Lh6/i;->e:I

    add-int/lit8 p1, p2, -0x1

    not-int p1, p1

    iput p1, p0, Lh6/i;->f:I

    const/16 p1, 0x20

    invoke-direct {p0, p1}, Lh6/i;->n(I)[Lh6/l;

    move-result-object p1

    iput-object p1, p0, Lh6/i;->h:[Lh6/l;

    const/4 p1, 0x0

    const/4 p3, 0x0

    :goto_0
    iget-object p5, p0, Lh6/i;->h:[Lh6/l;

    array-length v0, p5

    if-ge p3, v0, :cond_0

    invoke-direct {p0, p2}, Lh6/i;->o(I)Lh6/l;

    move-result-object v0

    aput-object v0, p5, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 p4, p4, -0x9

    iput p4, p0, Lh6/i;->g:I

    invoke-direct {p0, p4}, Lh6/i;->n(I)[Lh6/l;

    move-result-object p3

    iput-object p3, p0, Lh6/i;->i:[Lh6/l;

    :goto_1
    iget-object p3, p0, Lh6/i;->i:[Lh6/l;

    array-length p4, p3

    if-ge p1, p4, :cond_1

    invoke-direct {p0, p2}, Lh6/i;->o(I)Lh6/l;

    move-result-object p4

    aput-object p4, p3, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Lh6/k;

    const p2, 0x7fffffff

    const/4 p3, 0x0

    const/16 p4, 0x64

    invoke-direct {p1, p0, p3, p4, p2}, Lh6/k;-><init>(Lh6/i;Lh6/k;II)V

    iput-object p1, p0, Lh6/i;->o:Lh6/k;

    new-instance p2, Lh6/k;

    const/16 p5, 0x4b

    invoke-direct {p2, p0, p1, p5, p4}, Lh6/k;-><init>(Lh6/i;Lh6/k;II)V

    iput-object p2, p0, Lh6/i;->n:Lh6/k;

    new-instance v0, Lh6/k;

    const/16 v1, 0x32

    invoke-direct {v0, p0, p2, v1, p4}, Lh6/k;-><init>(Lh6/i;Lh6/k;II)V

    iput-object v0, p0, Lh6/i;->j:Lh6/k;

    new-instance p4, Lh6/k;

    const/16 v2, 0x19

    invoke-direct {p4, p0, v0, v2, p5}, Lh6/k;-><init>(Lh6/i;Lh6/k;II)V

    iput-object p4, p0, Lh6/i;->k:Lh6/k;

    new-instance p5, Lh6/k;

    const/4 v3, 0x1

    invoke-direct {p5, p0, p4, v3, v1}, Lh6/k;-><init>(Lh6/i;Lh6/k;II)V

    iput-object p5, p0, Lh6/i;->l:Lh6/k;

    new-instance v1, Lh6/k;

    const/high16 v3, -0x80000000

    invoke-direct {v1, p0, p5, v3, v2}, Lh6/k;-><init>(Lh6/i;Lh6/k;II)V

    iput-object v1, p0, Lh6/i;->m:Lh6/k;

    iput-object p2, p1, Lh6/k;->c:Lh6/k;

    iput-object v0, p2, Lh6/k;->c:Lh6/k;

    iput-object p4, v0, Lh6/k;->c:Lh6/k;

    iput-object p5, p4, Lh6/k;->c:Lh6/k;

    iput-object p3, p5, Lh6/k;->c:Lh6/k;

    iput-object v1, v1, Lh6/k;->c:Lh6/k;

    return-void
.end method

.method private b(Lh6/m;Lh6/n;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/m;",
            "Lh6/n<",
            "TT;>;I)V"
        }
    .end annotation

    invoke-virtual {p0, p3}, Lh6/i;->q(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lh6/i;->j(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, Lh6/i;->i(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, p0, p2, p3, v0}, Lh6/m;->e(Lh6/i;Lh6/n;II)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lh6/i;->t(I)I

    move-result p1

    iget-object v1, p0, Lh6/i;->h:[Lh6/l;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p0, p2, p3, v0}, Lh6/m;->d(Lh6/i;Lh6/n;II)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    invoke-static {v0}, Lh6/i;->s(I)I

    move-result p1

    iget-object v1, p0, Lh6/i;->i:[Lh6/l;

    :goto_0
    monitor-enter p0

    :try_start_0
    aget-object p1, v1, p1

    iget-object v1, p1, Lh6/l;->g:Lh6/l;

    if-eq v1, p1, :cond_3

    invoke-virtual {v1}, Lh6/l;->b()J

    move-result-wide v2

    iget-object p1, v1, Lh6/l;->a:Lh6/j;

    invoke-virtual {p1, p2, v2, v3, p3}, Lh6/j;->i(Lh6/n;JI)V

    monitor-exit p0

    return-void

    :cond_3
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_4
    iget v1, p0, Lh6/i;->e:I

    if-gt v0, v1, :cond_6

    invoke-virtual {p1, p0, p2, p3, v0}, Lh6/m;->c(Lh6/i;Lh6/n;II)Z

    move-result p1

    if-eqz p1, :cond_5

    return-void

    :cond_5
    :goto_1
    invoke-direct {p0, p2, p3, v0}, Lh6/i;->d(Lh6/n;II)V

    return-void

    :cond_6
    invoke-direct {p0, p2, p3}, Lh6/i;->c(Lh6/n;I)V

    return-void
.end method

.method private c(Lh6/n;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/n<",
            "TT;>;I)V"
        }
    .end annotation

    invoke-virtual {p0, p2}, Lh6/i;->p(I)Lh6/j;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lh6/n;->G0(Lh6/j;I)V

    return-void
.end method

.method private declared-synchronized d(Lh6/n;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/n<",
            "TT;>;II)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lh6/i;->j:Lh6/k;

    invoke-virtual {v0, p1, p2, p3}, Lh6/k;->b(Lh6/n;II)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lh6/i;->k:Lh6/k;

    invoke-virtual {v0, p1, p2, p3}, Lh6/k;->b(Lh6/n;II)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lh6/i;->l:Lh6/k;

    invoke-virtual {v0, p1, p2, p3}, Lh6/k;->b(Lh6/n;II)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lh6/i;->m:Lh6/k;

    invoke-virtual {v0, p1, p2, p3}, Lh6/k;->b(Lh6/n;II)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lh6/i;->n:Lh6/k;

    invoke-virtual {v0, p1, p2, p3}, Lh6/k;->b(Lh6/n;II)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lh6/i;->o:Lh6/k;

    invoke-virtual {v0, p1, p2, p3}, Lh6/k;->b(Lh6/n;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lh6/i;->c:I

    iget v1, p0, Lh6/i;->b:I

    iget v2, p0, Lh6/i;->d:I

    iget v3, p0, Lh6/i;->e:I

    invoke-virtual {p0, v0, v1, v2, v3}, Lh6/i;->m(IIII)Lh6/j;

    move-result-object v0

    invoke-virtual {v0, p3}, Lh6/j;->a(I)J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2, p2}, Lh6/j;->h(Lh6/n;JI)V

    iget-object p1, p0, Lh6/i;->m:Lh6/k;

    invoke-virtual {p1, v0}, Lh6/k;->a(Lh6/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method static i(I)Z
    .locals 0

    and-int/lit16 p0, p0, -0x200

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private n(I)[Lh6/l;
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

.method private o(I)Lh6/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lh6/l<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lh6/l;

    invoke-direct {v0, p1}, Lh6/l;-><init>(I)V

    iput-object v0, v0, Lh6/l;->f:Lh6/l;

    iput-object v0, v0, Lh6/l;->g:Lh6/l;

    return-object v0
.end method

.method static s(I)I
    .locals 1

    ushr-int/lit8 p0, p0, 0xa

    const/4 v0, 0x0

    :goto_0
    if-eqz p0, :cond_0

    ushr-int/lit8 p0, p0, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method static t(I)I
    .locals 0

    ushr-int/lit8 p0, p0, 0x4

    return p0
.end method


# virtual methods
.method a(Lh6/m;II)Lh6/n;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/m;",
            "II)",
            "Lh6/n<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0, p3}, Lh6/i;->l(I)Lh6/n;

    move-result-object p3

    invoke-direct {p0, p1, p3, p2}, Lh6/i;->b(Lh6/m;Lh6/n;I)V

    return-object p3
.end method

.method protected abstract e(Lh6/j;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/j<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method f(I)Lh6/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lh6/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1}, Lh6/i;->i(I)Z

    move-result v0

    if-eqz v0, :cond_0

    ushr-int/lit8 p1, p1, 0x4

    iget-object v0, p0, Lh6/i;->h:[Lh6/l;

    goto :goto_1

    :cond_0
    ushr-int/lit8 p1, p1, 0xa

    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_1

    ushr-int/lit8 p1, p1, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lh6/i;->i:[Lh6/l;

    move v1, v0

    move-object v0, p1

    move p1, v1

    :goto_1
    aget-object p1, v0, p1

    return-object p1
.end method

.method g(Lh6/j;JI)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/j<",
            "TT;>;JI)V"
        }
    .end annotation

    iget-boolean v0, p1, Lh6/j;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lh6/i;->e(Lh6/j;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lh6/i;->a:Lh6/o;

    iget-object v0, v0, Lh6/o;->i:Lh6/o$a;

    invoke-virtual {v0}, Lh6/o$a;->a()Lh6/m;

    move-result-object v1

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move v6, p4

    invoke-virtual/range {v1 .. v6}, Lh6/m;->a(Lh6/i;Lh6/j;JI)Z

    move-result p4

    if-eqz p4, :cond_1

    return-void

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object p4, p1, Lh6/j;->m:Lh6/k;

    invoke-virtual {p4, p1, p2, p3}, Lh6/k;->c(Lh6/j;J)V

    monitor-exit p0

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method abstract h()Z
.end method

.method j(I)Z
    .locals 1

    iget v0, p0, Lh6/i;->f:I

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected abstract k(Ljava/lang/Object;ILjava/lang/Object;II)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;ITT;II)V"
        }
    .end annotation
.end method

.method protected abstract l(I)Lh6/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lh6/n<",
            "TT;>;"
        }
    .end annotation
.end method

.method protected abstract m(IIII)Lh6/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)",
            "Lh6/j<",
            "TT;>;"
        }
    .end annotation
.end method

.method protected abstract p(I)Lh6/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lh6/j<",
            "TT;>;"
        }
    .end annotation
.end method

.method q(I)I
    .locals 3

    if-ltz p1, :cond_4

    iget v0, p0, Lh6/i;->e:I

    if-lt p1, v0, :cond_0

    return p1

    :cond_0
    invoke-static {p1}, Lh6/i;->i(I)Z

    move-result v0

    if-nez v0, :cond_2

    ushr-int/lit8 v0, p1, 0x1

    or-int/2addr p1, v0

    ushr-int/lit8 v0, p1, 0x2

    or-int/2addr p1, v0

    ushr-int/lit8 v0, p1, 0x4

    or-int/2addr p1, v0

    ushr-int/lit8 v0, p1, 0x8

    or-int/2addr p1, v0

    ushr-int/lit8 v0, p1, 0x10

    or-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    if-gez p1, :cond_1

    ushr-int/lit8 p1, p1, 0x1

    :cond_1
    return p1

    :cond_2
    and-int/lit8 v0, p1, 0xf

    if-nez v0, :cond_3

    return p1

    :cond_3
    and-int/lit8 p1, p1, -0x10

    add-int/lit8 p1, p1, 0x10

    return p1

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "capacity: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (expected: 0+)"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method r(Lh6/n;IZ)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/n<",
            "TT;>;IZ)V"
        }
    .end annotation

    move-object v6, p0

    move-object v7, p1

    move/from16 v0, p2

    if-ltz v0, :cond_6

    invoke-virtual {p1}, Lh6/a;->x0()I

    move-result v1

    if-gt v0, v1, :cond_6

    iget v5, v7, Lh6/n;->l:I

    if-ne v5, v0, :cond_0

    return-void

    :cond_0
    iget-object v8, v7, Lh6/n;->h:Lh6/j;

    iget-wide v9, v7, Lh6/n;->i:J

    iget-object v1, v7, Lh6/n;->j:Ljava/lang/Object;

    iget v2, v7, Lh6/n;->k:I

    iget v11, v7, Lh6/n;->m:I

    invoke-virtual {p1}, Lh6/a;->W()I

    move-result v12

    invoke-virtual {p1}, Lh6/a;->k0()I

    move-result v13

    iget-object v3, v6, Lh6/i;->a:Lh6/o;

    iget-object v3, v3, Lh6/o;->i:Lh6/o$a;

    invoke-virtual {v3}, Lh6/o$a;->a()Lh6/m;

    move-result-object v3

    invoke-direct {p0, v3, p1, v0}, Lh6/i;->b(Lh6/m;Lh6/n;I)V

    if-le v0, v5, :cond_1

    iget-object v3, v7, Lh6/n;->j:Ljava/lang/Object;

    iget v4, v7, Lh6/n;->k:I

    goto :goto_0

    :cond_1
    if-ge v0, v5, :cond_4

    if-ge v12, v0, :cond_3

    if-le v13, v0, :cond_2

    move v13, v0

    :cond_2
    add-int/2addr v2, v12

    iget-object v3, v7, Lh6/n;->j:Ljava/lang/Object;

    iget v0, v7, Lh6/n;->k:I

    add-int v4, v0, v12

    sub-int v5, v13, v12

    :goto_0
    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lh6/i;->k(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_3
    move v12, v0

    move v13, v12

    :cond_4
    :goto_1
    invoke-virtual {p1, v12, v13}, Lh6/a;->c0(II)Lh6/e;

    if-eqz p3, :cond_5

    invoke-virtual {p0, v8, v9, v10, v11}, Lh6/i;->g(Lh6/j;JI)V

    :cond_5
    return-void

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "newCapacity: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public declared-synchronized toString()Ljava/lang/String;
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Chunk(s) at 0~25%:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lq6/i;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lh6/i;->m:Lh6/k;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Chunk(s) at 0~50%:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lh6/i;->l:Lh6/k;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Chunk(s) at 25~75%:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lh6/i;->k:Lh6/k;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Chunk(s) at 50~100%:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lh6/i;->j:Lh6/k;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Chunk(s) at 75~100%:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lh6/i;->n:Lh6/k;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Chunk(s) at 100%:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lh6/i;->o:Lh6/k;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "tiny subpages:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    const/4 v2, 0x1

    :goto_0
    iget-object v3, p0, Lh6/i;->h:[Lh6/l;

    array-length v4, v3

    if-ge v2, v4, :cond_2

    aget-object v3, v3, v2

    iget-object v4, v3, Lh6/l;->g:Lh6/l;

    if-ne v4, v3, :cond_0

    goto :goto_1

    :cond_0
    sget-object v4, Lq6/i;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lh6/l;->g:Lh6/l;

    :cond_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v4, v4, Lh6/l;->g:Lh6/l;

    if-ne v4, v3, :cond_1

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sget-object v2, Lq6/i;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "small subpages:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    iget-object v2, p0, Lh6/i;->i:[Lh6/l;

    array-length v3, v2

    if-ge v1, v3, :cond_5

    aget-object v2, v2, v1

    iget-object v3, v2, Lh6/l;->g:Lh6/l;

    if-ne v3, v2, :cond_3

    goto :goto_3

    :cond_3
    sget-object v3, Lq6/i;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lh6/l;->g:Lh6/l;

    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lh6/l;->g:Lh6/l;

    if-ne v3, v2, :cond_4

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    sget-object v1, Lq6/i;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
