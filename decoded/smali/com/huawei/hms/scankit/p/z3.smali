.class public Lcom/huawei/hms/scankit/p/z3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/scankit/p/o6;


# instance fields
.field private a:Ljava/util/Map;

.field private final b:Lcom/huawei/hms/scankit/p/v1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/huawei/hms/scankit/p/m1;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/z3;->a:Ljava/util/Map;

    new-instance v0, Lcom/huawei/hms/scankit/p/v1;

    invoke-direct {v0}, Lcom/huawei/hms/scankit/p/v1;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/z3;->b:Lcom/huawei/hms/scankit/p/v1;

    return-void
.end method

.method private a(II[Lcom/huawei/hms/scankit/p/g3;Lcom/huawei/hms/scankit/p/f2;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;
    .locals 19

    move/from16 v0, p1

    move-object/from16 v1, p4

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    add-int/lit8 v4, v0, -0x2

    if-gt v3, v4, :cond_6

    add-int/lit8 v4, v3, 0x1

    move v5, v4

    :goto_1
    add-int/lit8 v6, v0, -0x1

    if-gt v5, v6, :cond_5

    add-int/lit8 v6, v5, 0x1

    move v7, v6

    :goto_2
    if-gt v7, v0, :cond_4

    move/from16 v8, p2

    move v9, v0

    :goto_3
    if-ge v9, v8, :cond_3

    aget-object v10, p3, v3

    aget-object v11, p3, v5

    aget-object v12, p3, v7

    const/4 v13, 0x3

    new-array v13, v13, [Lcom/huawei/hms/scankit/p/g3;

    aput-object v10, v13, v2

    const/4 v10, 0x1

    aput-object v11, v13, v10

    const/4 v11, 0x2

    aput-object v12, v13, v11

    invoke-static {v13}, Lcom/huawei/hms/scankit/p/u6;->a([Lcom/huawei/hms/scankit/p/u6;)V

    aget-object v12, p3, v9

    :try_start_0
    aget-object v14, v13, v11

    invoke-virtual {v14}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v14

    aget-object v15, v13, v10

    invoke-virtual {v15}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v15

    sub-float/2addr v14, v15

    aget-object v15, v13, v2

    invoke-virtual {v15}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v15

    add-float/2addr v14, v15

    aget-object v15, v13, v11

    invoke-virtual {v15}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v15

    aget-object v16, v13, v10

    invoke-virtual/range {v16 .. v16}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v16

    sub-float v15, v15, v16

    aget-object v16, v13, v2

    invoke-virtual/range {v16 .. v16}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v16

    add-float v15, v15, v16

    aget-object v16, v13, v10

    invoke-virtual/range {v16 .. v16}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v16

    aget-object v17, v13, v2

    invoke-virtual/range {v17 .. v17}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v17

    sub-float v16, v16, v17

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v2

    aget-object v16, v13, v10

    invoke-virtual/range {v16 .. v16}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v16

    aget-object v18, v13, v11

    invoke-virtual/range {v18 .. v18}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v18

    sub-float v16, v16, v18

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-static {v2, v11}, Ljava/lang/Math;->max(FF)F

    move-result v2

    aget-object v11, v13, v10

    invoke-virtual {v11}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v11
    :try_end_0
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v16, 0x0

    :try_start_1
    aget-object v17, v13, v16

    invoke-virtual/range {v17 .. v17}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v17

    sub-float v11, v11, v17

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    aget-object v10, v13, v10

    invoke-virtual {v10}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v10

    const/16 v17, 0x2

    aget-object v17, v13, v17

    invoke-virtual/range {v17 .. v17}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v17

    sub-float v10, v10, v17

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-virtual {v12}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v11

    sub-float/2addr v14, v11

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v2, v14

    cmpl-float v2, v11, v2

    if-gez v2, :cond_1

    invoke-virtual {v12}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v2

    sub-float/2addr v15, v2

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v2

    div-float/2addr v10, v14

    cmpl-float v2, v2, v10

    if-ltz v2, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {v1, v13, v12}, Lcom/huawei/hms/scankit/p/f2;->a([Lcom/huawei/hms/scankit/p/g3;Lcom/huawei/hms/scankit/p/g3;)I

    move-result v2
    :try_end_1
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v10, p0

    move-object/from16 v11, p5

    :try_start_2
    invoke-direct {v10, v2, v1, v11}, Lcom/huawei/hms/scankit/p/z3;->a(ILcom/huawei/hms/scankit/p/f2;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v2
    :try_end_2
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v2, :cond_2

    return-object v2

    :catch_0
    :cond_1
    :goto_4
    move-object/from16 v10, p0

    move-object/from16 v11, p5

    goto :goto_5

    :catch_1
    const/16 v16, 0x0

    goto :goto_4

    :catch_2
    :cond_2
    :goto_5
    add-int/lit8 v9, v9, 0x1

    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_3
    const/16 v16, 0x0

    move-object/from16 v10, p0

    move-object/from16 v11, p5

    add-int/lit8 v7, v7, 0x1

    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_4
    move-object/from16 v10, p0

    move/from16 v8, p2

    move-object/from16 v11, p5

    move v5, v6

    goto/16 :goto_1

    :cond_5
    move-object/from16 v10, p0

    move/from16 v8, p2

    move-object/from16 v11, p5

    move v3, v4

    goto/16 :goto_0

    :cond_6
    move-object/from16 v10, p0

    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v0

    throw v0
.end method

.method private a(ILcom/huawei/hms/scankit/p/f2;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;
    .locals 12

    add-int/lit8 v0, p1, -0x2

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v2, p1, 0x2

    const/4 v3, 0x6

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v3, p1, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    sub-int v4, p1, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v4

    :goto_0
    mul-int/lit8 v7, v3, 0x2

    if-gt v5, v7, :cond_2

    mul-int v7, v5, v1

    add-int/2addr p1, v7

    if-lt p1, v0, :cond_1

    if-le p1, v2, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {p2, p1}, Lcom/huawei/hms/scankit/p/f2;->a(I)Lcom/huawei/hms/scankit/p/k2;

    move-result-object v6

    iget-object v7, p0, Lcom/huawei/hms/scankit/p/z3;->b:Lcom/huawei/hms/scankit/p/v1;

    invoke-virtual {v6}, Lcom/huawei/hms/scankit/p/k2;->a()Lcom/huawei/hms/scankit/p/s;

    move-result-object v8

    invoke-virtual {v7, v8, p3}, Lcom/huawei/hms/scankit/p/v1;->a(Lcom/huawei/hms/scankit/p/s;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/x1;

    move-result-object v7

    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/x1;->d()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    new-instance v8, Lcom/huawei/hms/scankit/p/s6;

    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/x1;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/x1;->c()[B

    move-result-object v7

    invoke-virtual {v6}, Lcom/huawei/hms/scankit/p/k2;->d()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v10

    sget-object v11, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->p:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    invoke-direct {v8, v9, v7, v10, v11}, Lcom/huawei/hms/scankit/p/s6;-><init>(Ljava/lang/String;[B[Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;)V
    :try_end_0
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_0 .. :try_end_0} :catch_0

    return-object v8

    :catch_0
    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    mul-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/huawei/hms/scankit/p/k2;->d()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object p1

    array-length p1, p1

    const/4 p2, 0x3

    if-le p1, p2, :cond_3

    new-instance p1, Lcom/huawei/hms/scankit/p/s6;

    invoke-virtual {v6}, Lcom/huawei/hms/scankit/p/k2;->d()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object p2

    sget-object p3, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->p:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    invoke-direct {p1, v4, v4, p2, p3}, Lcom/huawei/hms/scankit/p/s6;-><init>(Ljava/lang/String;[B[Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;)V

    return-object p1

    :cond_3
    return-object v4
.end method


# virtual methods
.method public a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;
    .locals 9

    new-instance v4, Lcom/huawei/hms/scankit/p/f2;

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p;->b()Lcom/huawei/hms/scankit/p/s;

    move-result-object p1

    invoke-direct {v4, p1}, Lcom/huawei/hms/scankit/p/f2;-><init>(Lcom/huawei/hms/scankit/p/s;)V

    invoke-virtual {v4, p2}, Lcom/huawei/hms/scankit/p/f2;->a(Ljava/util/Map;)[Lcom/huawei/hms/scankit/p/g3;

    move-result-object v3

    array-length v2, v3

    const/4 p1, 0x3

    if-ne v2, p1, :cond_0

    invoke-static {v3}, Lcom/huawei/hms/scankit/p/u6;->a([Lcom/huawei/hms/scankit/p/u6;)V

    const/4 p1, 0x0

    invoke-virtual {v4, v3, p1}, Lcom/huawei/hms/scankit/p/f2;->a([Lcom/huawei/hms/scankit/p/g3;Lcom/huawei/hms/scankit/p/g3;)I

    move-result p1

    invoke-direct {p0, p1, v4, p2}, Lcom/huawei/hms/scankit/p/z3;->a(ILcom/huawei/hms/scankit/p/f2;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p1

    if-eqz p1, :cond_2

    return-object p1

    :cond_0
    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne v2, v0, :cond_3

    new-array v0, p1, [Lcom/huawei/hms/scankit/p/g3;

    :goto_0
    if-ge v1, p1, :cond_1

    aget-object v2, v3, v1

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/huawei/hms/scankit/p/u6;->a([Lcom/huawei/hms/scankit/p/u6;)V

    aget-object p1, v3, p1

    invoke-virtual {v4, v0, p1}, Lcom/huawei/hms/scankit/p/f2;->a([Lcom/huawei/hms/scankit/p/g3;Lcom/huawei/hms/scankit/p/g3;)I

    move-result p1

    invoke-direct {p0, p1, v4, p2}, Lcom/huawei/hms/scankit/p/z3;->a(ILcom/huawei/hms/scankit/p/f2;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p1

    if-eqz p1, :cond_2

    return-object p1

    :cond_2
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1

    :cond_3
    aget-object p1, v3, v1

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/g3;->e()F

    move-result p1

    const/4 v0, 0x1

    aget-object v0, v3, v0

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/g3;->e()F

    move-result v0

    add-float/2addr p1, v0

    const/4 v0, 0x2

    aget-object v1, v3, v0

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/g3;->e()F

    move-result v1

    add-float/2addr p1, v1

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr p1, v1

    add-int/lit8 v1, v2, -0x1

    aget-object v1, v3, v1

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/g3;->e()F

    move-result v1

    add-int/lit8 v5, v2, -0x2

    move v8, v5

    move v5, v1

    move v1, v8

    :goto_1
    if-le v1, v0, :cond_4

    aget-object v6, v3, v1

    invoke-virtual {v6}, Lcom/huawei/hms/scankit/p/g3;->e()F

    move-result v6

    sub-float/2addr v6, p1

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    aget-object v7, v3, v1

    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/g3;->e()F

    move-result v7

    sub-float/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_4

    sub-int v6, v2, v1

    add-int/lit8 v7, v6, -0x1

    int-to-float v7, v7

    mul-float v7, v7, v5

    aget-object v5, v3, v1

    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/g3;->e()F

    move-result v5

    add-float/2addr v7, v5

    int-to-float v5, v6

    div-float v5, v7, v5

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_4
    move-object v0, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/scankit/p/z3;->a(II[Lcom/huawei/hms/scankit/p/g3;Lcom/huawei/hms/scankit/p/f2;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p1

    return-object p1
.end method
