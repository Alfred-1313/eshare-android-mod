.class final Lh6/l;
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
.field final a:Lh6/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/j<",
            "TT;>;"
        }
    .end annotation
.end field

.field final b:I

.field final c:I

.field final d:I

.field final e:[J

.field f:Lh6/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/l<",
            "TT;>;"
        }
    .end annotation
.end field

.field g:Lh6/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/l<",
            "TT;>;"
        }
    .end annotation
.end field

.field h:Z

.field i:I

.field j:I

.field k:I

.field l:I

.field m:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lh6/l;->a:Lh6/j;

    const/4 v1, -0x1

    iput v1, p0, Lh6/l;->b:I

    iput v1, p0, Lh6/l;->c:I

    iput v1, p0, Lh6/l;->i:I

    iput p1, p0, Lh6/l;->d:I

    iput-object v0, p0, Lh6/l;->e:[J

    return-void
.end method

.method constructor <init>(Lh6/j;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/j<",
            "TT;>;IIII)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6/l;->a:Lh6/j;

    iput p2, p0, Lh6/l;->b:I

    iput p3, p0, Lh6/l;->c:I

    iput p4, p0, Lh6/l;->d:I

    ushr-int/lit8 p1, p4, 0xa

    new-array p1, p1, [J

    iput-object p1, p0, Lh6/l;->e:[J

    invoke-virtual {p0, p5}, Lh6/l;->e(I)V

    return-void
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lh6/l;->a:Lh6/j;

    iget-object v0, v0, Lh6/j;->a:Lh6/i;

    iget v1, p0, Lh6/l;->i:I

    invoke-virtual {v0, v1}, Lh6/i;->f(I)Lh6/l;

    move-result-object v0

    iput-object v0, p0, Lh6/l;->f:Lh6/l;

    iget-object v1, v0, Lh6/l;->g:Lh6/l;

    iput-object v1, p0, Lh6/l;->g:Lh6/l;

    iput-object p0, v1, Lh6/l;->f:Lh6/l;

    iput-object p0, v0, Lh6/l;->g:Lh6/l;

    return-void
.end method

.method private c()I
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lh6/l;->l:I

    const/4 v3, -0x1

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lh6/l;->e:[J

    aget-wide v4, v2, v1

    not-long v6, v4

    const-wide/16 v8, 0x0

    cmp-long v2, v6, v8

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    :goto_1
    const/16 v6, 0x40

    if-ge v2, v6, :cond_1

    const-wide/16 v6, 0x1

    and-long/2addr v6, v4

    cmp-long v10, v6, v8

    if-nez v10, :cond_0

    shl-int/lit8 v0, v1, 0x6

    or-int/2addr v0, v2

    goto :goto_2

    :cond_0
    const/4 v6, 0x1

    ushr-long/2addr v4, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_2
    iget v1, p0, Lh6/l;->j:I

    if-ge v0, v1, :cond_3

    return v0

    :cond_3
    return v3
.end method

.method private f()V
    .locals 2

    iget-object v0, p0, Lh6/l;->f:Lh6/l;

    iget-object v1, p0, Lh6/l;->g:Lh6/l;

    iput-object v1, v0, Lh6/l;->g:Lh6/l;

    iget-object v1, p0, Lh6/l;->g:Lh6/l;

    iput-object v0, v1, Lh6/l;->f:Lh6/l;

    const/4 v0, 0x0

    iput-object v0, p0, Lh6/l;->g:Lh6/l;

    iput-object v0, p0, Lh6/l;->f:Lh6/l;

    return-void
.end method

.method private g(I)J
    .locals 4

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    or-long/2addr v0, v2

    iget p1, p0, Lh6/l;->b:I

    int-to-long v2, p1

    or-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method b()J
    .locals 9

    iget v0, p0, Lh6/l;->i:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lh6/l;->g(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget v0, p0, Lh6/l;->m:I

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lh6/l;->h:Z

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget v1, p0, Lh6/l;->k:I

    ushr-int/lit8 v2, v1, 0x6

    and-int/lit8 v3, v1, 0x3f

    iget-object v4, p0, Lh6/l;->e:[J

    aget-wide v5, v4, v2

    const-wide/16 v7, 0x1

    shl-long/2addr v7, v3

    or-long/2addr v5, v7

    aput-wide v5, v4, v2

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lh6/l;->m:I

    if-nez v0, :cond_2

    invoke-direct {p0}, Lh6/l;->f()V

    const/4 v0, -0x1

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lh6/l;->c()I

    move-result v0

    :goto_0
    iput v0, p0, Lh6/l;->k:I

    invoke-direct {p0, v1}, Lh6/l;->g(I)J

    move-result-wide v0

    return-wide v0

    :cond_3
    :goto_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method d(I)Z
    .locals 8

    iget v0, p0, Lh6/l;->i:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    ushr-int/lit8 v0, p1, 0x6

    and-int/lit8 v2, p1, 0x3f

    iget-object v3, p0, Lh6/l;->e:[J

    aget-wide v4, v3, v0

    const-wide/16 v6, 0x1

    shl-long/2addr v6, v2

    xor-long/2addr v4, v6

    aput-wide v4, v3, v0

    iget v0, p0, Lh6/l;->m:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lh6/l;->m:I

    if-nez v0, :cond_1

    iput p1, p0, Lh6/l;->k:I

    invoke-direct {p0}, Lh6/l;->a()V

    return v1

    :cond_1
    iget p1, p0, Lh6/l;->j:I

    if-eq v2, p1, :cond_2

    return v1

    :cond_2
    iget-object p1, p0, Lh6/l;->f:Lh6/l;

    iget-object v0, p0, Lh6/l;->g:Lh6/l;

    if-ne p1, v0, :cond_3

    return v1

    :cond_3
    const/4 p1, 0x0

    iput-boolean p1, p0, Lh6/l;->h:Z

    invoke-direct {p0}, Lh6/l;->f()V

    return p1
.end method

.method e(I)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh6/l;->h:Z

    iput p1, p0, Lh6/l;->i:I

    if-eqz p1, :cond_1

    iget v1, p0, Lh6/l;->d:I

    div-int/2addr v1, p1

    iput v1, p0, Lh6/l;->m:I

    iput v1, p0, Lh6/l;->j:I

    const/4 p1, 0x0

    iput p1, p0, Lh6/l;->k:I

    ushr-int/lit8 v2, v1, 0x6

    iput v2, p0, Lh6/l;->l:I

    and-int/lit8 v1, v1, 0x3f

    if-eqz v1, :cond_0

    add-int/2addr v2, v0

    iput v2, p0, Lh6/l;->l:I

    :cond_0
    :goto_0
    iget v0, p0, Lh6/l;->l:I

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lh6/l;->e:[J

    const-wide/16 v1, 0x0

    aput-wide v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lh6/l;->a()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lh6/l;->h:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lh6/l;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": not in use)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x28

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lh6/l;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lh6/l;->j:I

    iget v2, p0, Lh6/l;->m:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lh6/l;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", offset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lh6/l;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", length: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lh6/l;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", elemSize: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lh6/l;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0
.end method
