.class public Lq2/d;
.super Lq2/i;
.source "SourceFile"


# instance fields
.field private b:[Lq2/i;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lq2/i;-><init>()V

    new-array p1, p1, [Lq2/i;

    iput-object p1, p0, Lq2/d;->b:[Lq2/i;

    return-void
.end method

.method public varargs constructor <init>([Lq2/i;)V
    .locals 0

    invoke-direct {p0}, Lq2/i;-><init>()V

    iput-object p1, p0, Lq2/d;->b:[Lq2/i;

    return-void
.end method


# virtual methods
.method a(Lq2/c;)V
    .locals 4

    invoke-super {p0, p1}, Lq2/i;->a(Lq2/c;)V

    iget-object v0, p0, Lq2/d;->b:[Lq2/i;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lq2/i;->a(Lq2/c;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method c(Lq2/c;)V
    .locals 4

    iget-object v0, p0, Lq2/d;->b:[Lq2/i;

    array-length v0, v0

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lq2/c;->m(II)V

    iget-object v0, p0, Lq2/d;->b:[Lq2/i;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {p1, v3}, Lq2/c;->d(Lq2/i;)I

    move-result v3

    invoke-virtual {p1, v3}, Lq2/c;->l(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lq2/d;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast p1, Lq2/d;

    invoke-virtual {p1}, Lq2/d;->m()[Lq2/i;

    move-result-object p1

    iget-object v0, p0, Lq2/d;->b:[Lq2/i;

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    invoke-static {p1}, Lq2/i;->j(Ljava/lang/Object;)Lq2/i;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    check-cast p1, Lq2/d;

    invoke-virtual {p1}, Lq2/d;->m()[Lq2/i;

    move-result-object p1

    iget-object v0, p0, Lq2/d;->b:[Lq2/i;

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lq2/d;->b:[Lq2/i;

    invoke-static {v0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v0

    const/16 v1, 0x26f

    add-int/2addr v1, v0

    return v1
.end method

.method public l()I
    .locals 1

    iget-object v0, p0, Lq2/d;->b:[Lq2/i;

    array-length v0, v0

    return v0
.end method

.method public m()[Lq2/i;
    .locals 1

    iget-object v0, p0, Lq2/d;->b:[Lq2/i;

    return-object v0
.end method

.method public n(I)Lq2/i;
    .locals 1

    iget-object v0, p0, Lq2/d;->b:[Lq2/i;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public q(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lq2/d;->b:[Lq2/i;

    invoke-static {p2}, Lq2/i;->j(Ljava/lang/Object;)Lq2/i;

    move-result-object p2

    aput-object p2, v0, p1

    return-void
.end method
