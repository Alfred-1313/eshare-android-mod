.class public final Lg5/e8$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/e8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg5/s7;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lg5/v0;

.field public final c:I

.field public d:I

.field public e:[Lg5/s7;

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(IILg5/db;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg5/e8$a;->a:Ljava/util/List;

    const/16 v0, 0x8

    new-array v0, v0, [Lg5/s7;

    iput-object v0, p0, Lg5/e8$a;->e:[Lg5/s7;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lg5/e8$a;->f:I

    const/4 v0, 0x0

    iput v0, p0, Lg5/e8$a;->g:I

    iput v0, p0, Lg5/e8$a;->h:I

    iput p1, p0, Lg5/e8$a;->c:I

    iput p2, p0, Lg5/e8$a;->d:I

    invoke-static {p3}, Lg5/c6;->b(Lg5/db;)Lg5/v0;

    move-result-object p1

    iput-object p1, p0, Lg5/e8$a;->b:Lg5/v0;

    return-void
.end method

.method public constructor <init>(ILg5/db;)V
    .locals 0

    invoke-direct {p0, p1, p1, p2}, Lg5/e8$a;-><init>(IILg5/db;)V

    return-void
.end method

.method private a(I)I
    .locals 1

    iget v0, p0, Lg5/e8$a;->f:I

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, p1

    return v0
.end method

.method private d(ILg5/s7;)V
    .locals 5

    iget-object v0, p0, Lg5/e8$a;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, p2, Lg5/s7;->c:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    iget-object v2, p0, Lg5/e8$a;->e:[Lg5/s7;

    invoke-direct {p0, p1}, Lg5/e8$a;->a(I)I

    move-result v3

    aget-object v2, v2, v3

    iget v2, v2, Lg5/s7;->c:I

    sub-int/2addr v0, v2

    :cond_0
    iget v2, p0, Lg5/e8$a;->d:I

    if-le v0, v2, :cond_1

    invoke-direct {p0}, Lg5/e8$a;->l()V

    return-void

    :cond_1
    iget v3, p0, Lg5/e8$a;->h:I

    add-int/2addr v3, v0

    sub-int/2addr v3, v2

    invoke-direct {p0, v3}, Lg5/e8$a;->e(I)I

    move-result v2

    if-ne p1, v1, :cond_3

    iget p1, p0, Lg5/e8$a;->g:I

    add-int/lit8 p1, p1, 0x1

    iget-object v1, p0, Lg5/e8$a;->e:[Lg5/s7;

    array-length v2, v1

    if-le p1, v2, :cond_2

    array-length p1, v1

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [Lg5/s7;

    array-length v2, v1

    array-length v3, v1

    const/4 v4, 0x0

    invoke-static {v1, v4, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lg5/e8$a;->e:[Lg5/s7;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lg5/e8$a;->f:I

    iput-object p1, p0, Lg5/e8$a;->e:[Lg5/s7;

    :cond_2
    iget p1, p0, Lg5/e8$a;->f:I

    add-int/lit8 v1, p1, -0x1

    iput v1, p0, Lg5/e8$a;->f:I

    iget-object v1, p0, Lg5/e8$a;->e:[Lg5/s7;

    aput-object p2, v1, p1

    iget p1, p0, Lg5/e8$a;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lg5/e8$a;->g:I

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, Lg5/e8$a;->a(I)I

    move-result v1

    add-int/2addr v1, v2

    add-int/2addr p1, v1

    iget-object v1, p0, Lg5/e8$a;->e:[Lg5/s7;

    aput-object p2, v1, p1

    :goto_0
    iget p1, p0, Lg5/e8$a;->h:I

    add-int/2addr p1, v0

    iput p1, p0, Lg5/e8$a;->h:I

    return-void
.end method

.method private e(I)I
    .locals 4

    const/4 v0, 0x0

    if-lez p1, :cond_1

    iget-object v1, p0, Lg5/e8$a;->e:[Lg5/s7;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    iget v2, p0, Lg5/e8$a;->f:I

    if-lt v1, v2, :cond_0

    if-lez p1, :cond_0

    iget-object v2, p0, Lg5/e8$a;->e:[Lg5/s7;

    aget-object v2, v2, v1

    iget v2, v2, Lg5/s7;->c:I

    sub-int/2addr p1, v2

    iget v3, p0, Lg5/e8$a;->h:I

    sub-int/2addr v3, v2

    iput v3, p0, Lg5/e8$a;->h:I

    iget v2, p0, Lg5/e8$a;->g:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lg5/e8$a;->g:I

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lg5/e8$a;->e:[Lg5/s7;

    add-int/lit8 v2, v2, 0x1

    add-int v1, v2, v0

    iget v3, p0, Lg5/e8$a;->g:I

    invoke-static {p1, v2, p1, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lg5/e8$a;->f:I

    add-int/2addr p1, v0

    iput p1, p0, Lg5/e8$a;->f:I

    :cond_1
    return v0
.end method

.method private g(I)Lg5/h1;
    .locals 3

    invoke-direct {p0, p1}, Lg5/e8$a;->i(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lg5/e8;->a:[Lg5/s7;

    aget-object p1, v0, p1

    :goto_0
    iget-object p1, p1, Lg5/s7;->a:Lg5/h1;

    return-object p1

    :cond_0
    sget-object v0, Lg5/e8;->a:[Lg5/s7;

    array-length v0, v0

    sub-int v0, p1, v0

    invoke-direct {p0, v0}, Lg5/e8$a;->a(I)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, p0, Lg5/e8$a;->e:[Lg5/s7;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object p1, v1, v0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Header index too large "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private i(I)Z
    .locals 2

    if-ltz p1, :cond_0

    sget-object v0, Lg5/e8;->a:[Lg5/s7;

    array-length v0, v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private j()V
    .locals 2

    iget v0, p0, Lg5/e8$a;->d:I

    iget v1, p0, Lg5/e8$a;->h:I

    if-ge v0, v1, :cond_1

    if-nez v0, :cond_0

    invoke-direct {p0}, Lg5/e8$a;->l()V

    goto :goto_0

    :cond_0
    sub-int/2addr v1, v0

    invoke-direct {p0, v1}, Lg5/e8$a;->e(I)I

    :cond_1
    :goto_0
    return-void
.end method

.method private k(I)V
    .locals 3

    invoke-direct {p0, p1}, Lg5/e8$a;->i(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lg5/e8;->a:[Lg5/s7;

    aget-object p1, v0, p1

    iget-object v0, p0, Lg5/e8$a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lg5/e8;->a:[Lg5/s7;

    array-length v0, v0

    sub-int v0, p1, v0

    invoke-direct {p0, v0}, Lg5/e8$a;->a(I)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, p0, Lg5/e8$a;->e:[Lg5/s7;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    iget-object p1, p0, Lg5/e8$a;->a:Ljava/util/List;

    aget-object v0, v1, v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Header index too large "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private l()V
    .locals 2

    iget-object v0, p0, Lg5/e8$a;->e:[Lg5/s7;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lg5/e8$a;->e:[Lg5/s7;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lg5/e8$a;->f:I

    const/4 v0, 0x0

    iput v0, p0, Lg5/e8$a;->g:I

    iput v0, p0, Lg5/e8$a;->h:I

    return-void
.end method

.method private m(I)V
    .locals 2

    invoke-direct {p0, p1}, Lg5/e8$a;->g(I)Lg5/h1;

    move-result-object p1

    invoke-virtual {p0}, Lg5/e8$a;->f()Lg5/h1;

    move-result-object v0

    new-instance v1, Lg5/s7;

    invoke-direct {v1, p1, v0}, Lg5/s7;-><init>(Lg5/h1;Lg5/h1;)V

    const/4 p1, -0x1

    invoke-direct {p0, p1, v1}, Lg5/e8$a;->d(ILg5/s7;)V

    return-void
.end method

.method private n()I
    .locals 1

    iget-object v0, p0, Lg5/e8$a;->b:Lg5/v0;

    invoke-interface {v0}, Lg5/v0;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method private o(I)V
    .locals 3

    invoke-direct {p0, p1}, Lg5/e8$a;->g(I)Lg5/h1;

    move-result-object p1

    invoke-virtual {p0}, Lg5/e8$a;->f()Lg5/h1;

    move-result-object v0

    iget-object v1, p0, Lg5/e8$a;->a:Ljava/util/List;

    new-instance v2, Lg5/s7;

    invoke-direct {v2, p1, v0}, Lg5/s7;-><init>(Lg5/h1;Lg5/h1;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private p()V
    .locals 3

    invoke-virtual {p0}, Lg5/e8$a;->f()Lg5/h1;

    move-result-object v0

    invoke-static {v0}, Lg5/e8;->a(Lg5/h1;)Lg5/h1;

    move-result-object v0

    invoke-virtual {p0}, Lg5/e8$a;->f()Lg5/h1;

    move-result-object v1

    new-instance v2, Lg5/s7;

    invoke-direct {v2, v0, v1}, Lg5/s7;-><init>(Lg5/h1;Lg5/h1;)V

    const/4 v0, -0x1

    invoke-direct {p0, v0, v2}, Lg5/e8$a;->d(ILg5/s7;)V

    return-void
.end method

.method private q()V
    .locals 4

    invoke-virtual {p0}, Lg5/e8$a;->f()Lg5/h1;

    move-result-object v0

    invoke-static {v0}, Lg5/e8;->a(Lg5/h1;)Lg5/h1;

    move-result-object v0

    invoke-virtual {p0}, Lg5/e8$a;->f()Lg5/h1;

    move-result-object v1

    iget-object v2, p0, Lg5/e8$a;->a:Ljava/util/List;

    new-instance v3, Lg5/s7;

    invoke-direct {v3, v0, v1}, Lg5/s7;-><init>(Lg5/h1;Lg5/h1;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public b(II)I
    .locals 2

    and-int/2addr p1, p2

    if-ge p1, p2, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0}, Lg5/e8$a;->n()I

    move-result v0

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    and-int/lit8 v0, v0, 0x7f

    shl-int/2addr v0, p1

    add-int/2addr p2, v0

    add-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_1
    shl-int p1, v0, p1

    add-int/2addr p2, p1

    return p2
.end method

.method public c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lg5/s7;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lg5/e8$a;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lg5/e8$a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    return-object v0
.end method

.method public f()Lg5/h1;
    .locals 5

    invoke-direct {p0}, Lg5/e8$a;->n()I

    move-result v0

    and-int/lit16 v1, v0, 0x80

    const/16 v2, 0x80

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x7f

    invoke-virtual {p0, v0, v2}, Lg5/e8$a;->b(II)I

    move-result v0

    if-eqz v1, :cond_1

    invoke-static {}, Lg5/m;->f()Lg5/m;

    move-result-object v1

    iget-object v2, p0, Lg5/e8$a;->b:Lg5/v0;

    int-to-long v3, v0

    invoke-interface {v2, v3, v4}, Lg5/v0;->t(J)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lg5/m;->e([B)[B

    move-result-object v0

    invoke-static {v0}, Lg5/h1;->u([B)Lg5/h1;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, Lg5/e8$a;->b:Lg5/v0;

    int-to-long v2, v0

    invoke-interface {v1, v2, v3}, Lg5/v0;->G(J)Lg5/h1;

    move-result-object v0

    return-object v0
.end method

.method public h()V
    .locals 3

    :goto_0
    iget-object v0, p0, Lg5/e8$a;->b:Lg5/v0;

    invoke-interface {v0}, Lg5/v0;->Y()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lg5/e8$a;->b:Lg5/v0;

    invoke-interface {v0}, Lg5/v0;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x80

    if-eq v0, v1, :cond_7

    and-int/lit16 v2, v0, 0x80

    if-ne v2, v1, :cond_0

    const/16 v1, 0x7f

    invoke-virtual {p0, v0, v1}, Lg5/e8$a;->b(II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, Lg5/e8$a;->k(I)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x40

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lg5/e8$a;->p()V

    goto :goto_0

    :cond_1
    and-int/lit8 v2, v0, 0x40

    if-ne v2, v1, :cond_2

    const/16 v1, 0x3f

    invoke-virtual {p0, v0, v1}, Lg5/e8$a;->b(II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, Lg5/e8$a;->m(I)V

    goto :goto_0

    :cond_2
    and-int/lit8 v1, v0, 0x20

    const/16 v2, 0x20

    if-ne v1, v2, :cond_4

    const/16 v1, 0x1f

    invoke-virtual {p0, v0, v1}, Lg5/e8$a;->b(II)I

    move-result v0

    iput v0, p0, Lg5/e8$a;->d:I

    if-ltz v0, :cond_3

    iget v1, p0, Lg5/e8$a;->c:I

    if-gt v0, v1, :cond_3

    invoke-direct {p0}, Lg5/e8$a;->j()V

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid dynamic table size update "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lg5/e8$a;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const/16 v1, 0x10

    if-eq v0, v1, :cond_6

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    const/16 v1, 0xf

    invoke-virtual {p0, v0, v1}, Lg5/e8$a;->b(II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, Lg5/e8$a;->o(I)V

    goto :goto_0

    :cond_6
    :goto_1
    invoke-direct {p0}, Lg5/e8$a;->q()V

    goto/16 :goto_0

    :cond_7
    new-instance v0, Ljava/io/IOException;

    const-string v1, "index == 0"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    return-void
.end method
