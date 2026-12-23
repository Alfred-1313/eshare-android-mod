.class public Lcom/huawei/hms/scankit/p/m8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/scankit/p/o6;


# instance fields
.field private a:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/huawei/hms/scankit/p/m1;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/m8;->a:Ljava/util/Map;

    return-void
.end method

.method private a(Lcom/huawei/hms/scankit/p/f3;Lcom/huawei/hms/scankit/p/f3;Lcom/huawei/hms/scankit/p/f3;)Lcom/huawei/hms/scankit/p/s6;
    .locals 2

    new-instance v0, Lcom/huawei/hms/scankit/p/u6;

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v1

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result p1

    invoke-direct {v0, v1, p1}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    new-instance p1, Lcom/huawei/hms/scankit/p/u6;

    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v1

    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result p2

    invoke-direct {p1, v1, p2}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    new-instance p2, Lcom/huawei/hms/scankit/p/u6;

    invoke-virtual {p3}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v1

    invoke-virtual {p3}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result p3

    invoke-direct {p2, v1, p3}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    const/4 p3, 0x3

    new-array p3, p3, [Lcom/huawei/hms/scankit/p/u6;

    const/4 v1, 0x0

    aput-object v0, p3, v1

    const/4 v0, 0x1

    aput-object p1, p3, v0

    const/4 p1, 0x2

    aput-object p2, p3, p1

    new-instance p1, Lcom/huawei/hms/scankit/p/s6;

    sget-object p2, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->q:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    const-string v0, "WXCODE_TEXT"

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p3, p2}, Lcom/huawei/hms/scankit/p/s6;-><init>(Ljava/lang/String;[B[Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;)V

    return-object p1
.end method


# virtual methods
.method public a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Lcom/huawei/hms/scankit/p/i2;

    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hms/scankit/p/p;->b()Lcom/huawei/hms/scankit/p/s;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/huawei/hms/scankit/p/i2;-><init>(Lcom/huawei/hms/scankit/p/s;)V

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Lcom/huawei/hms/scankit/p/i2;->a(Ljava/util/Map;)[Lcom/huawei/hms/scankit/p/f3;

    move-result-object v1

    array-length v2, v1

    const/16 v3, 0xa

    const/4 v4, 0x0

    if-le v2, v3, :cond_0

    return-object v4

    :cond_0
    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v2, v3, :cond_2

    aget-object v2, v1, v6

    aget-object v3, v1, v7

    aget-object v8, v1, v5

    invoke-static {v2, v3, v8}, Lcom/huawei/hms/scankit/p/i2;->a(Lcom/huawei/hms/scankit/p/f3;Lcom/huawei/hms/scankit/p/f3;Lcom/huawei/hms/scankit/p/f3;)Z

    move-result v2

    if-eqz v2, :cond_1

    aget-object v2, v1, v6

    aget-object v3, v1, v7

    aget-object v1, v1, v5

    :goto_0
    invoke-direct {v0, v2, v3, v1}, Lcom/huawei/hms/scankit/p/m8;->a(Lcom/huawei/hms/scankit/p/f3;Lcom/huawei/hms/scankit/p/f3;Lcom/huawei/hms/scankit/p/f3;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v1

    return-object v1

    :cond_1
    move-object v1, v4

    goto :goto_4

    :cond_2
    const/4 v8, 0x0

    :goto_1
    add-int/lit8 v9, v2, -0x3

    if-gt v8, v9, :cond_1

    add-int/lit8 v9, v8, 0x1

    move v10, v9

    :goto_2
    add-int/lit8 v11, v2, -0x2

    if-gt v10, v11, :cond_5

    add-int/lit8 v11, v10, 0x1

    move v12, v11

    :goto_3
    add-int/lit8 v13, v2, -0x1

    if-gt v12, v13, :cond_4

    aget-object v13, v1, v8

    aget-object v14, v1, v10

    aget-object v15, v1, v12

    new-array v4, v3, [Lcom/huawei/hms/scankit/p/f3;

    aput-object v13, v4, v6

    aput-object v14, v4, v7

    aput-object v15, v4, v5

    new-array v13, v3, [I

    aput v8, v13, v6

    aput v10, v13, v7

    aput v12, v13, v5

    invoke-static {v4}, Lcom/huawei/hms/scankit/p/u6;->a([Lcom/huawei/hms/scankit/p/u6;)V

    aget-object v14, v4, v6

    aget-object v15, v4, v7

    aget-object v3, v4, v5

    invoke-static {v14, v15, v3}, Lcom/huawei/hms/scankit/p/i2;->a(Lcom/huawei/hms/scankit/p/f3;Lcom/huawei/hms/scankit/p/f3;Lcom/huawei/hms/scankit/p/f3;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v4, v1, v13}, Lcom/huawei/hms/scankit/p/i2;->a([Lcom/huawei/hms/scankit/p/f3;[Lcom/huawei/hms/scankit/p/f3;[I)Z

    move-result v3

    if-nez v3, :cond_3

    aget-object v2, v1, v8

    aget-object v3, v1, v10

    aget-object v1, v1, v12

    goto :goto_0

    :cond_3
    add-int/lit8 v12, v12, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    move v10, v11

    goto :goto_2

    :cond_5
    move v8, v9

    goto :goto_1

    :goto_4
    return-object v1
.end method
