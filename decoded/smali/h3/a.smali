.class public Lh3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/io/ByteArrayOutputStream;

.field private b:Z

.field private c:Lh3/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, Lh3/a;->a:Ljava/io/ByteArrayOutputStream;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh3/a;->b:Z

    return-void
.end method

.method public static a([BII)V
    .locals 1

    shr-int/lit8 v0, p2, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    shr-int/lit8 v0, p2, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    shr-int/lit8 v0, p2, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    return-void
.end method

.method public static b([BIJ)V
    .locals 4

    const/16 v0, 0x38

    shr-long v0, p2, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    long-to-int v1, v0

    int-to-byte v0, v1

    aput-byte v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    const/16 v0, 0x30

    shr-long v0, p2, v0

    and-long/2addr v0, v2

    long-to-int v1, v0

    int-to-byte v0, v1

    aput-byte v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    const/16 v0, 0x28

    shr-long v0, p2, v0

    and-long/2addr v0, v2

    long-to-int v1, v0

    int-to-byte v0, v1

    aput-byte v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    const/16 v0, 0x20

    shr-long v0, p2, v0

    and-long/2addr v0, v2

    long-to-int v1, v0

    int-to-byte v0, v1

    aput-byte v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    const/16 v0, 0x18

    shr-long v0, p2, v0

    and-long/2addr v0, v2

    long-to-int v1, v0

    int-to-byte v0, v1

    aput-byte v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    const/16 v0, 0x10

    shr-long v0, p2, v0

    and-long/2addr v0, v2

    long-to-int v1, v0

    int-to-byte v0, v1

    aput-byte v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    const/16 v0, 0x8

    shr-long v0, p2, v0

    and-long/2addr v0, v2

    long-to-int v1, v0

    int-to-byte v0, v1

    aput-byte v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    and-long/2addr p2, v2

    long-to-int p3, p2

    int-to-byte p2, p3

    aput-byte p2, p0, p1

    return-void
.end method


# virtual methods
.method public c(IJJI[B[B)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    array-length v9, v8

    div-int/lit16 v10, v9, 0x578

    array-length v11, v8

    const/16 v12, 0x578

    rem-int/2addr v11, v12

    if-lez v11, :cond_0

    move v13, v10

    goto :goto_0

    :cond_0
    add-int/lit8 v13, v10, -0x1

    :goto_0
    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_1
    const/4 v12, 0x1

    if-ge v15, v10, :cond_2

    invoke-static {v7, v14, v12}, Lh3/a;->a([BII)V

    const/4 v12, 0x4

    invoke-static {v7, v12, v1}, Lh3/a;->a([BII)V

    const/16 v12, 0x8

    invoke-static {v7, v12, v4, v5}, Lh3/a;->b([BIJ)V

    const/16 v12, 0x10

    invoke-static {v7, v12, v9}, Lh3/a;->a([BII)V

    const/16 v12, 0x14

    invoke-static {v7, v12, v15}, Lh3/a;->a([BII)V

    const/16 v12, 0x18

    invoke-static {v7, v12, v13}, Lh3/a;->a([BII)V

    const/16 v12, 0x1c

    invoke-static {v7, v12, v2, v3}, Lh3/a;->b([BIJ)V

    const/16 v12, 0x24

    const/16 v14, 0x578

    invoke-static {v7, v12, v14}, Lh3/a;->a([BII)V

    const/16 v12, 0x28

    invoke-static {v7, v12, v6}, Lh3/a;->a([BII)V

    mul-int/lit16 v12, v15, 0x578

    const/16 v6, 0x2c

    invoke-static {v8, v12, v7, v6, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v6, v0, Lh3/a;->c:Lh3/b;

    if-eqz v6, :cond_1

    invoke-interface {v6, v7}, Lh3/b;->a([B)V

    :cond_1
    add-int/lit8 v15, v15, 0x1

    move/from16 v6, p6

    const/4 v14, 0x0

    goto :goto_1

    :cond_2
    if-lez v11, :cond_3

    const/4 v6, 0x0

    invoke-static {v7, v6, v12}, Lh3/a;->a([BII)V

    const/4 v6, 0x4

    invoke-static {v7, v6, v1}, Lh3/a;->a([BII)V

    const/16 v1, 0x8

    invoke-static {v7, v1, v4, v5}, Lh3/a;->b([BIJ)V

    const/16 v1, 0x10

    invoke-static {v7, v1, v9}, Lh3/a;->a([BII)V

    const/16 v1, 0x14

    invoke-static {v7, v1, v10}, Lh3/a;->a([BII)V

    const/16 v1, 0x18

    invoke-static {v7, v1, v13}, Lh3/a;->a([BII)V

    const/16 v1, 0x1c

    invoke-static {v7, v1, v2, v3}, Lh3/a;->b([BIJ)V

    const/16 v1, 0x24

    invoke-static {v7, v1, v11}, Lh3/a;->a([BII)V

    move/from16 v1, p6

    const/16 v2, 0x28

    invoke-static {v7, v2, v1}, Lh3/a;->a([BII)V

    const/16 v1, 0x578

    mul-int/lit16 v10, v10, 0x578

    const/16 v1, 0x2c

    invoke-static {v8, v10, v7, v1, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, Lh3/a;->c:Lh3/b;

    if-eqz v1, :cond_3

    invoke-interface {v1, v7}, Lh3/b;->a([B)V

    :cond_3
    return-void
.end method

.method public d(Lh3/b;)V
    .locals 0

    iput-object p1, p0, Lh3/a;->c:Lh3/b;

    return-void
.end method
