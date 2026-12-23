.class abstract Lh6/m$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh6/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh6/m$b$a;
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
.field private final a:[Lh6/m$b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lh6/m$b$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I


# direct methods
.method constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lh6/m$b;->g(I)I

    move-result v0

    new-array v0, v0, [Lh6/m$b$a;

    iput-object v0, p0, Lh6/m$b;->a:[Lh6/m$b$a;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lh6/m$b;->a:[Lh6/m$b$a;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    new-instance v2, Lh6/m$b$a;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lh6/m$b$a;-><init>(Lh6/m$a;)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lh6/m$b;->b:I

    return-void
.end method

.method static synthetic a(Lh6/m$b;)V
    .locals 0

    invoke-direct {p0}, Lh6/m$b;->i()V

    return-void
.end method

.method private static d(Lh6/m$b$a;)Z
    .locals 5

    iget-object v0, p0, Lh6/m$b$a;->a:Lh6/j;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v1, v0, Lh6/j;->a:Lh6/i;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lh6/j;->m:Lh6/k;

    iget-wide v3, p0, Lh6/m$b$a;->b:J

    invoke-virtual {v2, v0, v3, v4}, Lh6/k;->c(Lh6/j;J)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-object v0, p0, Lh6/m$b$a;->a:Lh6/j;

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private f(I)I
    .locals 1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lh6/m$b;->a:[Lh6/m$b$a;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    and-int/2addr p1, v0

    return p1
.end method

.method private static g(I)I
    .locals 1

    const/4 v0, 0x2

    if-gt p0, v0, :cond_0

    return v0

    :cond_0
    add-int/lit8 p0, p0, -0x1

    shr-int/lit8 v0, p0, 0x1

    or-int/2addr p0, v0

    shr-int/lit8 v0, p0, 0x2

    or-int/2addr p0, v0

    shr-int/lit8 v0, p0, 0x4

    or-int/2addr p0, v0

    shr-int/lit8 v0, p0, 0x8

    or-int/2addr p0, v0

    shr-int/lit8 v0, p0, 0x10

    or-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private h()I
    .locals 2

    iget v0, p0, Lh6/m$b;->d:I

    iget v1, p0, Lh6/m$b;->c:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lh6/m$b;->a:[Lh6/m$b$a;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    and-int/2addr v0, v1

    return v0
.end method

.method private i()V
    .locals 3

    invoke-direct {p0}, Lh6/m$b;->h()I

    move-result v0

    iget v1, p0, Lh6/m$b;->e:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    iput v1, p0, Lh6/m$b;->f:I

    iput v1, p0, Lh6/m$b;->e:I

    iget v1, p0, Lh6/m$b;->b:I

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lh6/m$b;->c:I

    :goto_0
    if-lez v0, :cond_2

    iget-object v2, p0, Lh6/m$b;->a:[Lh6/m$b$a;

    aget-object v2, v2, v1

    invoke-static {v2}, Lh6/m$b;->d(Lh6/m$b$a;)Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, v1}, Lh6/m$b;->f(I)I

    move-result v1

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public b(Lh6/j;J)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/j<",
            "TT;>;J)Z"
        }
    .end annotation

    iget-object v0, p0, Lh6/m$b;->a:[Lh6/m$b$a;

    iget v1, p0, Lh6/m$b;->d:I

    aget-object v0, v0, v1

    iget-object v2, v0, Lh6/m$b$a;->a:Lh6/j;

    if-eqz v2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget v2, p0, Lh6/m$b;->f:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    iput v2, p0, Lh6/m$b;->f:I

    iput-object p1, v0, Lh6/m$b$a;->a:Lh6/j;

    iput-wide p2, v0, Lh6/m$b$a;->b:J

    invoke-direct {p0, v1}, Lh6/m$b;->f(I)I

    move-result p1

    iput p1, p0, Lh6/m$b;->d:I

    return v3
.end method

.method public c(Lh6/n;I)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/n<",
            "TT;>;I)Z"
        }
    .end annotation

    iget-object v0, p0, Lh6/m$b;->a:[Lh6/m$b$a;

    iget v1, p0, Lh6/m$b;->c:I

    aget-object v0, v0, v1

    iget-object v2, v0, Lh6/m$b$a;->a:Lh6/j;

    if-nez v2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget v1, p0, Lh6/m$b;->f:I

    const/4 v7, 0x1

    add-int/2addr v1, v7

    iput v1, p0, Lh6/m$b;->f:I

    iget v3, p0, Lh6/m$b;->e:I

    if-ge v3, v1, :cond_1

    iput v1, p0, Lh6/m$b;->e:I

    :cond_1
    iget-wide v3, v0, Lh6/m$b$a;->b:J

    move-object v1, p0

    move-object v5, p1

    move v6, p2

    invoke-virtual/range {v1 .. v6}, Lh6/m$b;->e(Lh6/j;JLh6/n;I)V

    const/4 p1, 0x0

    iput-object p1, v0, Lh6/m$b$a;->a:Lh6/j;

    iget p1, p0, Lh6/m$b;->c:I

    invoke-direct {p0, p1}, Lh6/m$b;->f(I)I

    move-result p1

    iput p1, p0, Lh6/m$b;->c:I

    return v7
.end method

.method protected abstract e(Lh6/j;JLh6/n;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/j<",
            "TT;>;J",
            "Lh6/n<",
            "TT;>;I)V"
        }
    .end annotation
.end method
