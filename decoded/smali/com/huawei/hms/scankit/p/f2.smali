.class public Lcom/huawei/hms/scankit/p/f2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final g:[I

.field private static final h:[I


# instance fields
.field private final a:Lcom/huawei/hms/scankit/p/s;

.field private b:Lcom/huawei/hms/scankit/p/v6;

.field private c:Lcom/huawei/hms/scankit/p/g3;

.field private d:Lcom/huawei/hms/scankit/p/g3;

.field private e:Lcom/huawei/hms/scankit/p/g3;

.field private f:Lcom/huawei/hms/scankit/p/g3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/huawei/hms/scankit/p/f2;->g:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/huawei/hms/scankit/p/f2;->h:[I

    return-void

    :array_0
    .array-data 4
        0xd2
        0xec
        0x108
        0xf4
        0x10e
        0x118
    .end array-data

    :array_1
    .array-data 4
        0x15
        0x19
        0x1d
        0x21
        0x25
        0x29
    .end array-data
.end method

.method public constructor <init>(Lcom/huawei/hms/scankit/p/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/scankit/p/f2;->a:Lcom/huawei/hms/scankit/p/s;

    return-void
.end method

.method private a(IILcom/huawei/hms/scankit/p/s;)F
    .locals 8

    invoke-virtual {p3}, Lcom/huawei/hms/scankit/p/s;->d()I

    move-result v0

    const/4 v1, 0x5

    new-array v2, v1, [I

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_0

    aput v3, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_1
    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ltz v1, :cond_1

    invoke-virtual {p3, v1, p2}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v6

    if-eqz v6, :cond_1

    aget v6, v2, v4

    add-int/2addr v6, v5

    aput v6, v2, v4

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_1
    if-ltz v1, :cond_a

    :goto_2
    if-ltz v1, :cond_2

    invoke-virtual {p3, v1, p2}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v6

    if-nez v6, :cond_2

    aget v6, v2, v5

    add-int/2addr v6, v5

    aput v6, v2, v5

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_2
    if-ltz v1, :cond_9

    :goto_3
    if-ltz v1, :cond_3

    invoke-virtual {p3, v1, p2}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v6

    if-eqz v6, :cond_3

    aget v6, v2, v3

    add-int/2addr v6, v5

    aput v6, v2, v3

    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_3
    add-int/2addr p1, v5

    :goto_4
    if-ge p1, v0, :cond_4

    invoke-virtual {p3, p1, p2}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v1

    if-eqz v1, :cond_4

    aget v1, v2, v4

    add-int/2addr v1, v5

    aput v1, v2, v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_4
    if-eq p1, v0, :cond_8

    :goto_5
    const/4 v1, 0x3

    if-ge p1, v0, :cond_5

    invoke-virtual {p3, p1, p2}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v6

    if-nez v6, :cond_5

    aget v6, v2, v1

    add-int/2addr v6, v5

    aput v6, v2, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_5
    if-eq p1, v0, :cond_7

    :goto_6
    const/4 v6, 0x4

    if-ge p1, v0, :cond_6

    invoke-virtual {p3, p1, p2}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v7

    if-eqz v7, :cond_6

    aget v7, v2, v6

    add-int/2addr v7, v5

    aput v7, v2, v6

    add-int/lit8 p1, p1, 0x1

    goto :goto_6

    :cond_6
    aget p1, v2, v3

    aget p2, v2, v5

    add-int/2addr p1, p2

    aget p2, v2, v4

    add-int/2addr p1, p2

    aget p2, v2, v1

    add-int/2addr p1, p2

    aget p2, v2, v6

    add-int/2addr p1, p2

    int-to-float p1, p1

    const/high16 p2, 0x40c00000    # 6.0f

    div-float/2addr p1, p2

    return p1

    :cond_7
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1

    :cond_8
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1

    :cond_9
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1

    :cond_a
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1
.end method

.method private static a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;F)I
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hms/scankit/p/u6;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;)F

    move-result p1

    div-float/2addr p1, p3

    invoke-static {p0, p2}, Lcom/huawei/hms/scankit/p/u6;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;)F

    move-result p0

    div-float/2addr p0, p3

    add-float/2addr p1, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr p1, p0

    const p0, 0x41e0cccd    # 28.1f

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_0

    const p0, 0x41f8cccd    # 31.1f

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const p0, 0x41fd999a    # 31.7f

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_1

    const p0, 0x420acccd    # 34.7f

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const p0, 0x420f999a    # 35.9f

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_2

    const p0, 0x421b999a    # 38.9f

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const p0, 0x4226cccd    # 41.7f

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_3

    const p0, 0x4232cccd    # 44.7f

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const p0, 0x42393333    # 46.3f

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_4

    const p0, 0x42453333    # 49.3f

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_4

    const/4 p0, 0x5

    return p0

    :cond_4
    const p0, 0x4259999a    # 54.4f

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_5

    const p0, 0x4265999a    # 57.4f

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_5

    const/4 p0, 0x6

    return p0

    :cond_5
    const/high16 p0, 0x41c80000    # 25.0f

    sub-float/2addr p1, p0

    const/high16 p0, 0x40800000    # 4.0f

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private static a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;)Lcom/huawei/hms/scankit/p/d6;
    .locals 16

    invoke-virtual/range {p4 .. p4}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v0

    invoke-virtual/range {p4 .. p4}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v1

    invoke-virtual/range {p5 .. p5}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v2

    invoke-virtual/range {p5 .. p5}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v3

    invoke-virtual/range {p7 .. p7}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v4

    invoke-virtual/range {p7 .. p7}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v5

    invoke-virtual/range {p6 .. p6}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v6

    invoke-virtual/range {p6 .. p6}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v11

    invoke-virtual/range {p3 .. p3}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v12

    invoke-virtual/range {p3 .. p3}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v13

    invoke-virtual/range {p2 .. p2}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v14

    invoke-virtual/range {p2 .. p2}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v15

    invoke-static/range {v0 .. v15}, Lcom/huawei/hms/scankit/p/d6;->a(FFFFFFFFFFFFFFFF)Lcom/huawei/hms/scankit/p/d6;

    move-result-object v0

    return-object v0
.end method

.method private static a(Lcom/huawei/hms/scankit/p/s;Lcom/huawei/hms/scankit/p/d6;I)Lcom/huawei/hms/scankit/p/s;
    .locals 6

    invoke-static {}, Lcom/huawei/hms/scankit/p/s3;->a()Lcom/huawei/hms/scankit/p/s3;

    move-result-object v0

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p2

    move v3, p2

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hms/scankit/p/s3;->a(Lcom/huawei/hms/scankit/p/s;IILcom/huawei/hms/scankit/p/d6;Z)Lcom/huawei/hms/scankit/p/s;

    move-result-object p0

    return-object p0
.end method

.method private b(IILcom/huawei/hms/scankit/p/s;)F
    .locals 8

    invoke-virtual {p3}, Lcom/huawei/hms/scankit/p/s;->b()I

    move-result v0

    const/4 v1, 0x5

    new-array v2, v1, [I

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_0

    aput v3, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_1
    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ltz v1, :cond_1

    invoke-virtual {p3, p2, v1}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v6

    if-eqz v6, :cond_1

    aget v6, v2, v4

    add-int/2addr v6, v5

    aput v6, v2, v4

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_1
    if-ltz v1, :cond_a

    :goto_2
    if-ltz v1, :cond_2

    invoke-virtual {p3, p2, v1}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v6

    if-nez v6, :cond_2

    aget v6, v2, v5

    add-int/2addr v6, v5

    aput v6, v2, v5

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_2
    if-ltz v1, :cond_9

    :goto_3
    if-ltz v1, :cond_3

    invoke-virtual {p3, p2, v1}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v6

    if-eqz v6, :cond_3

    aget v6, v2, v3

    add-int/2addr v6, v5

    aput v6, v2, v3

    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_3
    add-int/2addr p1, v5

    :goto_4
    if-ge p1, v0, :cond_4

    invoke-virtual {p3, p2, p1}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v1

    if-eqz v1, :cond_4

    aget v1, v2, v4

    add-int/2addr v1, v5

    aput v1, v2, v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_4
    if-eq p1, v0, :cond_8

    :goto_5
    const/4 v1, 0x3

    if-ge p1, v0, :cond_5

    invoke-virtual {p3, p2, p1}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v6

    if-nez v6, :cond_5

    aget v6, v2, v1

    add-int/2addr v6, v5

    aput v6, v2, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_5
    if-eq p1, v0, :cond_7

    :goto_6
    const/4 v6, 0x4

    if-ge p1, v0, :cond_6

    invoke-virtual {p3, p2, p1}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v7

    if-eqz v7, :cond_6

    aget v7, v2, v6

    add-int/2addr v7, v5

    aput v7, v2, v6

    add-int/lit8 p1, p1, 0x1

    goto :goto_6

    :cond_6
    aget p1, v2, v3

    aget p2, v2, v5

    add-int/2addr p1, p2

    aget p2, v2, v4

    add-int/2addr p1, p2

    aget p2, v2, v1

    add-int/2addr p1, p2

    aget p2, v2, v6

    add-int/2addr p1, p2

    int-to-float p1, p1

    const/high16 p2, 0x40c00000    # 6.0f

    div-float/2addr p1, p2

    return p1

    :cond_7
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1

    :cond_8
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1

    :cond_9
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1

    :cond_a
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method protected final a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/s;)F
    .locals 3

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v1

    float-to-int v1, v1

    invoke-direct {p0, v0, v1, p4}, Lcom/huawei/hms/scankit/p/f2;->a(IILcom/huawei/hms/scankit/p/s;)F

    move-result v0

    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v2

    float-to-int v2, v2

    invoke-direct {p0, v1, v2, p4}, Lcom/huawei/hms/scankit/p/f2;->a(IILcom/huawei/hms/scankit/p/s;)F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {p3}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p3}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v2

    float-to-int v2, v2

    invoke-direct {p0, v1, v2, p4}, Lcom/huawei/hms/scankit/p/f2;->a(IILcom/huawei/hms/scankit/p/s;)F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result p1

    float-to-int p1, p1

    invoke-direct {p0, v1, p1, p4}, Lcom/huawei/hms/scankit/p/f2;->b(IILcom/huawei/hms/scankit/p/s;)F

    move-result p1

    add-float/2addr v0, p1

    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result p2

    float-to-int p2, p2

    invoke-direct {p0, p1, p2, p4}, Lcom/huawei/hms/scankit/p/f2;->b(IILcom/huawei/hms/scankit/p/s;)F

    move-result p1

    add-float/2addr v0, p1

    invoke-virtual {p3}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p3}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result p2

    float-to-int p2, p2

    invoke-direct {p0, p1, p2, p4}, Lcom/huawei/hms/scankit/p/f2;->b(IILcom/huawei/hms/scankit/p/s;)F

    move-result p1

    add-float/2addr v0, p1

    const/high16 p1, 0x40c00000    # 6.0f

    div-float/2addr v0, p1

    return v0
.end method

.method public final a([Lcom/huawei/hms/scankit/p/g3;Lcom/huawei/hms/scankit/p/g3;)I
    .locals 2

    const/4 v0, 0x0

    aget-object v0, p1, v0

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/f2;->c:Lcom/huawei/hms/scankit/p/g3;

    const/4 v0, 0x1

    aget-object v0, p1, v0

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/f2;->d:Lcom/huawei/hms/scankit/p/g3;

    const/4 v0, 0x2

    aget-object p1, p1, v0

    iput-object p1, p0, Lcom/huawei/hms/scankit/p/f2;->e:Lcom/huawei/hms/scankit/p/g3;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result p1

    iget-object p2, p0, Lcom/huawei/hms/scankit/p/f2;->d:Lcom/huawei/hms/scankit/p/g3;

    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result p2

    sub-float/2addr p1, p2

    iget-object p2, p0, Lcom/huawei/hms/scankit/p/f2;->c:Lcom/huawei/hms/scankit/p/g3;

    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result p2

    add-float/2addr p1, p2

    iget-object p2, p0, Lcom/huawei/hms/scankit/p/f2;->e:Lcom/huawei/hms/scankit/p/g3;

    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result p2

    iget-object v0, p0, Lcom/huawei/hms/scankit/p/f2;->d:Lcom/huawei/hms/scankit/p/g3;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v0

    sub-float/2addr p2, v0

    iget-object v0, p0, Lcom/huawei/hms/scankit/p/f2;->c:Lcom/huawei/hms/scankit/p/g3;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v0

    add-float/2addr p2, v0

    new-instance v0, Lcom/huawei/hms/scankit/p/g3;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-direct {v0, p1, p2, v1}, Lcom/huawei/hms/scankit/p/g3;-><init>(FFF)V

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/f2;->f:Lcom/huawei/hms/scankit/p/g3;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/huawei/hms/scankit/p/f2;->f:Lcom/huawei/hms/scankit/p/g3;

    :goto_0
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/f2;->d:Lcom/huawei/hms/scankit/p/g3;

    iget-object p2, p0, Lcom/huawei/hms/scankit/p/f2;->e:Lcom/huawei/hms/scankit/p/g3;

    iget-object v0, p0, Lcom/huawei/hms/scankit/p/f2;->c:Lcom/huawei/hms/scankit/p/g3;

    iget-object v1, p0, Lcom/huawei/hms/scankit/p/f2;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/huawei/hms/scankit/p/f2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/s;)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p2, p1, p2

    if-ltz p2, :cond_2

    iget-object p2, p0, Lcom/huawei/hms/scankit/p/f2;->d:Lcom/huawei/hms/scankit/p/g3;

    iget-object v0, p0, Lcom/huawei/hms/scankit/p/f2;->e:Lcom/huawei/hms/scankit/p/g3;

    iget-object v1, p0, Lcom/huawei/hms/scankit/p/f2;->c:Lcom/huawei/hms/scankit/p/g3;

    invoke-static {p2, v0, v1, p1}, Lcom/huawei/hms/scankit/p/f2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;F)I

    move-result p1

    if-ltz p1, :cond_1

    const/4 p2, 0x7

    if-gt p1, p2, :cond_1

    return p1

    :cond_1
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1

    :cond_2
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1
.end method

.method public final a(I)Lcom/huawei/hms/scankit/p/k2;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lcom/huawei/hms/scankit/p/f2;->g:[I

    add-int/lit8 v2, p1, -0x1

    aget v1, v1, v2

    int-to-double v3, v1

    const-wide v5, 0x3fe921fb54442d18L    # 0.7853981633974483

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double v7, v7, v3

    const-wide v9, 0x4072c00000000000L    # 300.0

    add-double/2addr v7, v9

    double-to-float v1, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    mul-double v3, v3, v5

    sub-double v3, v9, v3

    double-to-float v3, v3

    new-instance v15, Lcom/huawei/hms/scankit/p/u6;

    invoke-direct {v15, v3, v3}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    new-instance v4, Lcom/huawei/hms/scankit/p/u6;

    invoke-direct {v4, v1, v3}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    new-instance v5, Lcom/huawei/hms/scankit/p/u6;

    invoke-direct {v5, v1, v1}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    new-instance v6, Lcom/huawei/hms/scankit/p/u6;

    invoke-direct {v6, v3, v1}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    iget-object v11, v0, Lcom/huawei/hms/scankit/p/f2;->d:Lcom/huawei/hms/scankit/p/g3;

    iget-object v12, v0, Lcom/huawei/hms/scankit/p/f2;->e:Lcom/huawei/hms/scankit/p/g3;

    iget-object v13, v0, Lcom/huawei/hms/scankit/p/f2;->c:Lcom/huawei/hms/scankit/p/g3;

    iget-object v14, v0, Lcom/huawei/hms/scankit/p/f2;->f:Lcom/huawei/hms/scankit/p/g3;

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    invoke-static/range {v11 .. v18}, Lcom/huawei/hms/scankit/p/f2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;)Lcom/huawei/hms/scankit/p/d6;

    move-result-object v1

    iget-object v3, v0, Lcom/huawei/hms/scankit/p/f2;->a:Lcom/huawei/hms/scankit/p/s;

    const/16 v4, 0x258

    invoke-static {v3, v1, v4}, Lcom/huawei/hms/scankit/p/f2;->a(Lcom/huawei/hms/scankit/p/s;Lcom/huawei/hms/scankit/p/d6;I)Lcom/huawei/hms/scankit/p/s;

    move-result-object v1

    sget-object v3, Lcom/huawei/hms/scankit/p/f2;->h:[I

    aget v2, v3, v2

    new-instance v3, Lcom/huawei/hms/scankit/p/s;

    invoke-direct {v3, v2, v2}, Lcom/huawei/hms/scankit/p/s;-><init>(II)V

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v1

    throw v1

    :pswitch_0
    invoke-static {v3, v1, v2, v9, v10}, Lcom/huawei/hms/scankit/p/f8;->a(Lcom/huawei/hms/scankit/p/s;Lcom/huawei/hms/scankit/p/s;ID)Lcom/huawei/hms/scankit/p/s;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    invoke-static {v3, v1, v2, v9, v10}, Lcom/huawei/hms/scankit/p/c8;->a(Lcom/huawei/hms/scankit/p/s;Lcom/huawei/hms/scankit/p/s;ID)Lcom/huawei/hms/scankit/p/s;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    invoke-static {v3, v1, v2, v9, v10}, Lcom/huawei/hms/scankit/p/d8;->a(Lcom/huawei/hms/scankit/p/s;Lcom/huawei/hms/scankit/p/s;ID)Lcom/huawei/hms/scankit/p/s;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    invoke-static {v3, v1, v2, v9, v10}, Lcom/huawei/hms/scankit/p/g8;->a(Lcom/huawei/hms/scankit/p/s;Lcom/huawei/hms/scankit/p/s;ID)Lcom/huawei/hms/scankit/p/s;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    invoke-static {v3, v1, v2, v9, v10}, Lcom/huawei/hms/scankit/p/h8;->a(Lcom/huawei/hms/scankit/p/s;Lcom/huawei/hms/scankit/p/s;ID)Lcom/huawei/hms/scankit/p/s;

    move-result-object v1

    goto :goto_0

    :pswitch_5
    invoke-static {v3, v1, v2, v9, v10}, Lcom/huawei/hms/scankit/p/e8;->a(Lcom/huawei/hms/scankit/p/s;Lcom/huawei/hms/scankit/p/s;ID)Lcom/huawei/hms/scankit/p/s;

    move-result-object v1

    :goto_0
    iget-object v2, v0, Lcom/huawei/hms/scankit/p/f2;->c:Lcom/huawei/hms/scankit/p/g3;

    iget-object v3, v0, Lcom/huawei/hms/scankit/p/f2;->d:Lcom/huawei/hms/scankit/p/g3;

    iget-object v4, v0, Lcom/huawei/hms/scankit/p/f2;->e:Lcom/huawei/hms/scankit/p/g3;

    iget-object v5, v0, Lcom/huawei/hms/scankit/p/f2;->f:Lcom/huawei/hms/scankit/p/g3;

    const/4 v6, 0x4

    new-array v6, v6, [Lcom/huawei/hms/scankit/p/u6;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    const/4 v2, 0x1

    aput-object v3, v6, v2

    const/4 v2, 0x2

    aput-object v4, v6, v2

    const/4 v2, 0x3

    aput-object v5, v6, v2

    new-instance v2, Lcom/huawei/hms/scankit/p/k2;

    invoke-direct {v2, v1, v6}, Lcom/huawei/hms/scankit/p/k2;-><init>(Lcom/huawei/hms/scankit/p/s;[Lcom/huawei/hms/scankit/p/u6;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/util/Map;)[Lcom/huawei/hms/scankit/p/g3;
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/huawei/hms/scankit/p/m1;->j:Lcom/huawei/hms/scankit/p/m1;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/scankit/p/v6;

    :goto_0
    iput-object v0, p0, Lcom/huawei/hms/scankit/p/f2;->b:Lcom/huawei/hms/scankit/p/v6;

    new-instance v1, Lcom/huawei/hms/scankit/p/h3;

    iget-object v2, p0, Lcom/huawei/hms/scankit/p/f2;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-direct {v1, v2, v0}, Lcom/huawei/hms/scankit/p/h3;-><init>(Lcom/huawei/hms/scankit/p/s;Lcom/huawei/hms/scankit/p/v6;)V

    invoke-virtual {v1, p1}, Lcom/huawei/hms/scankit/p/h3;->a(Ljava/util/Map;)[Lcom/huawei/hms/scankit/p/g3;

    move-result-object p1

    return-object p1
.end method
