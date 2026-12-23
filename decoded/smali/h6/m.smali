.class final Lh6/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh6/m$b;,
        Lh6/m$c;,
        Lh6/m$d;
    }
.end annotation


# instance fields
.field final a:Lh6/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/i<",
            "[B>;"
        }
    .end annotation
.end field

.field final b:Lh6/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/i<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private final c:[Lh6/m$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lh6/m$b<",
            "[B>;"
        }
    .end annotation
.end field

.field private final d:[Lh6/m$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lh6/m$b<",
            "[B>;"
        }
    .end annotation
.end field

.field private final e:[Lh6/m$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lh6/m$b<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private final f:[Lh6/m$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lh6/m$b<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private final g:[Lh6/m$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lh6/m$b<",
            "[B>;"
        }
    .end annotation
.end field

.field private final h:[Lh6/m$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lh6/m$b<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private final i:I

.field private final j:I

.field private final k:I

.field private l:I


# direct methods
.method constructor <init>(Lh6/i;Lh6/i;IIIII)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/i<",
            "[B>;",
            "Lh6/i<",
            "Ljava/nio/ByteBuffer;",
            ">;IIIII)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p6, :cond_3

    const/4 v0, 0x1

    if-lt p7, v0, :cond_2

    iput p7, p0, Lh6/m;->k:I

    iput-object p1, p0, Lh6/m;->a:Lh6/i;

    iput-object p2, p0, Lh6/m;->b:Lh6/i;

    const/16 p7, 0x20

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-static {p3, p7}, Lh6/m;->k(II)[Lh6/m$d;

    move-result-object v2

    iput-object v2, p0, Lh6/m;->e:[Lh6/m$b;

    iget v2, p2, Lh6/i;->g:I

    invoke-static {p4, v2}, Lh6/m;->k(II)[Lh6/m$d;

    move-result-object v2

    iput-object v2, p0, Lh6/m;->f:[Lh6/m$b;

    iget v2, p2, Lh6/i;->c:I

    invoke-static {v2}, Lh6/m;->l(I)I

    move-result v2

    iput v2, p0, Lh6/m;->i:I

    invoke-static {p5, p6, p2}, Lh6/m;->j(IILh6/i;)[Lh6/m$c;

    move-result-object p2

    iput-object p2, p0, Lh6/m;->h:[Lh6/m$b;

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lh6/m;->e:[Lh6/m$b;

    iput-object v1, p0, Lh6/m;->f:[Lh6/m$b;

    iput-object v1, p0, Lh6/m;->h:[Lh6/m$b;

    iput v0, p0, Lh6/m;->i:I

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p3, p7}, Lh6/m;->k(II)[Lh6/m$d;

    move-result-object p2

    iput-object p2, p0, Lh6/m;->c:[Lh6/m$b;

    iget p2, p1, Lh6/i;->g:I

    invoke-static {p4, p2}, Lh6/m;->k(II)[Lh6/m$d;

    move-result-object p2

    iput-object p2, p0, Lh6/m;->d:[Lh6/m$b;

    iget p2, p1, Lh6/i;->c:I

    invoke-static {p2}, Lh6/m;->l(I)I

    move-result p2

    iput p2, p0, Lh6/m;->j:I

    invoke-static {p5, p6, p1}, Lh6/m;->j(IILh6/i;)[Lh6/m$c;

    move-result-object p1

    iput-object p1, p0, Lh6/m;->g:[Lh6/m$b;

    goto :goto_1

    :cond_1
    iput-object v1, p0, Lh6/m;->c:[Lh6/m$b;

    iput-object v1, p0, Lh6/m;->d:[Lh6/m$b;

    iput-object v1, p0, Lh6/m;->g:[Lh6/m$b;

    iput v0, p0, Lh6/m;->j:I

    :goto_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "freeSweepAllocationThreshold: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " (expected: > 0)"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "maxCachedBufferCapacity: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " (expected: >= 0)"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private b(Lh6/m$b;Lh6/n;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/m$b<",
            "*>;",
            "Lh6/n;",
            "I)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1, p2, p3}, Lh6/m$b;->c(Lh6/n;I)Z

    move-result p1

    iget p2, p0, Lh6/m;->l:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lh6/m;->l:I

    iget p3, p0, Lh6/m;->k:I

    if-lt p2, p3, :cond_1

    iput v0, p0, Lh6/m;->l:I

    invoke-virtual {p0}, Lh6/m;->m()V

    :cond_1
    return p1
.end method

.method private static f([Lh6/m$b;I)Lh6/m$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lh6/m$b<",
            "TT;>;I)",
            "Lh6/m$b<",
            "TT;>;"
        }
    .end annotation

    if-eqz p0, :cond_1

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    aget-object p0, p0, p1

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private g(Lh6/i;I)Lh6/m$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/i<",
            "*>;I)",
            "Lh6/m$b<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p1}, Lh6/i;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lh6/m;->i:I

    shr-int p1, p2, p1

    invoke-static {p1}, Lh6/m;->l(I)I

    move-result p1

    iget-object p2, p0, Lh6/m;->h:[Lh6/m$b;

    invoke-static {p2, p1}, Lh6/m;->f([Lh6/m$b;I)Lh6/m$b;

    move-result-object p1

    return-object p1

    :cond_0
    iget p1, p0, Lh6/m;->j:I

    shr-int p1, p2, p1

    invoke-static {p1}, Lh6/m;->l(I)I

    move-result p1

    iget-object p2, p0, Lh6/m;->g:[Lh6/m$b;

    invoke-static {p2, p1}, Lh6/m;->f([Lh6/m$b;I)Lh6/m$b;

    move-result-object p1

    return-object p1
.end method

.method private h(Lh6/i;I)Lh6/m$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/i<",
            "*>;I)",
            "Lh6/m$b<",
            "*>;"
        }
    .end annotation

    invoke-static {p2}, Lh6/i;->s(I)I

    move-result p2

    invoke-virtual {p1}, Lh6/i;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lh6/m;->f:[Lh6/m$b;

    invoke-static {p1, p2}, Lh6/m;->f([Lh6/m$b;I)Lh6/m$b;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lh6/m;->d:[Lh6/m$b;

    invoke-static {p1, p2}, Lh6/m;->f([Lh6/m$b;I)Lh6/m$b;

    move-result-object p1

    return-object p1
.end method

.method private i(Lh6/i;I)Lh6/m$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/i<",
            "*>;I)",
            "Lh6/m$b<",
            "*>;"
        }
    .end annotation

    invoke-static {p2}, Lh6/i;->t(I)I

    move-result p2

    invoke-virtual {p1}, Lh6/i;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lh6/m;->e:[Lh6/m$b;

    invoke-static {p1, p2}, Lh6/m;->f([Lh6/m$b;I)Lh6/m$b;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lh6/m;->c:[Lh6/m$b;

    invoke-static {p1, p2}, Lh6/m;->f([Lh6/m$b;I)Lh6/m$b;

    move-result-object p1

    return-object p1
.end method

.method private static j(IILh6/i;)[Lh6/m$c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II",
            "Lh6/i<",
            "TT;>;)[",
            "Lh6/m$c<",
            "TT;>;"
        }
    .end annotation

    if-lez p0, :cond_1

    iget v0, p2, Lh6/i;->e:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget p2, p2, Lh6/i;->c:I

    div-int/2addr p1, p2

    const/4 p2, 0x1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p2, p1, [Lh6/m$c;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    new-instance v1, Lh6/m$c;

    invoke-direct {v1, p0}, Lh6/m$c;-><init>(I)V

    aput-object v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static k(II)[Lh6/m$d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II)[",
            "Lh6/m$d<",
            "TT;>;"
        }
    .end annotation

    if-lez p0, :cond_1

    new-array v0, p1, [Lh6/m$d;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    new-instance v2, Lh6/m$d;

    invoke-direct {v2, p0}, Lh6/m$d;-><init>(I)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static l(I)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-le p0, v1, :cond_0

    shr-int/lit8 p0, p0, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method private static n(Lh6/m$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/m$b<",
            "*>;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lh6/m$b;->a(Lh6/m$b;)V

    return-void
.end method

.method private static o([Lh6/m$b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lh6/m$b<",
            "*>;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_1

    aget-object v1, p0, v0

    invoke-static {v1}, Lh6/m;->n(Lh6/m$b;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method a(Lh6/i;Lh6/j;JI)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/i<",
            "*>;",
            "Lh6/j;",
            "JI)Z"
        }
    .end annotation

    invoke-virtual {p1, p5}, Lh6/i;->j(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p5}, Lh6/i;->i(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p5}, Lh6/m;->i(Lh6/i;I)Lh6/m$b;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p5}, Lh6/m;->h(Lh6/i;I)Lh6/m$b;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p5}, Lh6/m;->g(Lh6/i;I)Lh6/m$b;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    invoke-virtual {p1, p2, p3, p4}, Lh6/m$b;->b(Lh6/j;J)Z

    move-result p1

    return p1
.end method

.method c(Lh6/i;Lh6/n;II)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/i<",
            "*>;",
            "Lh6/n<",
            "*>;II)Z"
        }
    .end annotation

    invoke-direct {p0, p1, p4}, Lh6/m;->g(Lh6/i;I)Lh6/m$b;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lh6/m;->b(Lh6/m$b;Lh6/n;I)Z

    move-result p1

    return p1
.end method

.method d(Lh6/i;Lh6/n;II)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/i<",
            "*>;",
            "Lh6/n<",
            "*>;II)Z"
        }
    .end annotation

    invoke-direct {p0, p1, p4}, Lh6/m;->h(Lh6/i;I)Lh6/m$b;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lh6/m;->b(Lh6/m$b;Lh6/n;I)Z

    move-result p1

    return p1
.end method

.method e(Lh6/i;Lh6/n;II)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/i<",
            "*>;",
            "Lh6/n<",
            "*>;II)Z"
        }
    .end annotation

    invoke-direct {p0, p1, p4}, Lh6/m;->i(Lh6/i;I)Lh6/m$b;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lh6/m;->b(Lh6/m$b;Lh6/n;I)Z

    move-result p1

    return p1
.end method

.method m()V
    .locals 1

    iget-object v0, p0, Lh6/m;->e:[Lh6/m$b;

    invoke-static {v0}, Lh6/m;->o([Lh6/m$b;)V

    iget-object v0, p0, Lh6/m;->f:[Lh6/m$b;

    invoke-static {v0}, Lh6/m;->o([Lh6/m$b;)V

    iget-object v0, p0, Lh6/m;->h:[Lh6/m$b;

    invoke-static {v0}, Lh6/m;->o([Lh6/m$b;)V

    iget-object v0, p0, Lh6/m;->c:[Lh6/m$b;

    invoke-static {v0}, Lh6/m;->o([Lh6/m$b;)V

    iget-object v0, p0, Lh6/m;->d:[Lh6/m$b;

    invoke-static {v0}, Lh6/m;->o([Lh6/m$b;)V

    iget-object v0, p0, Lh6/m;->g:[Lh6/m$b;

    invoke-static {v0}, Lh6/m;->o([Lh6/m$b;)V

    return-void
.end method
