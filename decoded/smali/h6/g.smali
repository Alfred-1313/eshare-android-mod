.class public final Lh6/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lr6/c;

.field private static final b:[C

.field static final c:Lh6/f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-class v0, Lh6/g;

    invoke-static {v0}, Lr6/d;->b(Ljava/lang/Class;)Lr6/c;

    move-result-object v0

    sput-object v0, Lh6/g;->a:Lr6/c;

    const/16 v0, 0x400

    new-array v0, v0, [C

    sput-object v0, Lh6/g;->b:[C

    const-string v0, "0123456789abcdef"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x100

    if-ge v1, v2, :cond_0

    sget-object v2, Lh6/g;->b:[C

    shl-int/lit8 v3, v1, 0x1

    ushr-int/lit8 v4, v1, 0x4

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v0, v4

    aput-char v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    and-int/lit8 v4, v1, 0xf

    aget-char v4, v0, v4

    aput-char v4, v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "io.netty.allocator.type"

    const-string v1, "unpooled"

    invoke-static {v0, v1}, Lq6/j;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "-Dio.netty.allocator.type: {}"

    if-eqz v1, :cond_1

    sget-object v1, Lh6/u;->d:Lh6/u;

    :goto_1
    sget-object v3, Lh6/g;->a:Lr6/c;

    invoke-interface {v3, v2, v0}, Lr6/c;->s(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v1, "pooled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lh6/o;->t:Lh6/o;

    goto :goto_1

    :cond_2
    sget-object v1, Lh6/u;->d:Lh6/u;

    sget-object v2, Lh6/g;->a:Lr6/c;

    const-string v3, "-Dio.netty.allocator.type: unpooled (unknown: {})"

    invoke-interface {v2, v3, v0}, Lr6/c;->s(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    sput-object v1, Lh6/g;->c:Lh6/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lh6/e;Lh6/e;)I
    .locals 14

    invoke-virtual {p0}, Lh6/e;->V()I

    move-result v0

    invoke-virtual {p1}, Lh6/e;->V()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    ushr-int/lit8 v3, v2, 0x2

    and-int/lit8 v2, v2, 0x3

    invoke-virtual {p0}, Lh6/e;->W()I

    move-result v4

    invoke-virtual {p1}, Lh6/e;->W()I

    move-result v5

    invoke-virtual {p0}, Lh6/e;->T()Ljava/nio/ByteOrder;

    move-result-object v6

    invoke-virtual {p1}, Lh6/e;->T()Ljava/nio/ByteOrder;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v9, -0x1

    if-ne v6, v7, :cond_2

    :goto_0
    if-lez v3, :cond_5

    invoke-virtual {p0, v4}, Lh6/e;->H(I)J

    move-result-wide v6

    invoke-virtual {p1, v5}, Lh6/e;->H(I)J

    move-result-wide v10

    cmp-long v12, v6, v10

    if-lez v12, :cond_0

    return v8

    :cond_0
    if-gez v12, :cond_1

    return v9

    :cond_1
    add-int/lit8 v4, v4, 0x4

    add-int/lit8 v5, v5, 0x4

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-lez v3, :cond_5

    invoke-virtual {p0, v4}, Lh6/e;->H(I)J

    move-result-wide v6

    invoke-virtual {p1, v5}, Lh6/e;->x(I)I

    move-result v10

    invoke-static {v10}, Lh6/g;->d(I)I

    move-result v10

    int-to-long v10, v10

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    cmp-long v12, v6, v10

    if-lez v12, :cond_3

    return v8

    :cond_3
    if-gez v12, :cond_4

    return v9

    :cond_4
    add-int/lit8 v4, v4, 0x4

    add-int/lit8 v5, v5, 0x4

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_5
    :goto_2
    if-lez v2, :cond_8

    invoke-virtual {p0, v4}, Lh6/e;->F(I)S

    move-result v3

    invoke-virtual {p1, v5}, Lh6/e;->F(I)S

    move-result v6

    if-le v3, v6, :cond_6

    return v8

    :cond_6
    if-ge v3, v6, :cond_7

    return v9

    :cond_7
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_8
    sub-int/2addr v0, v1

    return v0
.end method

.method public static b(Lh6/e;Lh6/e;)Z
    .locals 10

    invoke-virtual {p0}, Lh6/e;->V()I

    move-result v0

    invoke-virtual {p1}, Lh6/e;->V()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    ushr-int/lit8 v1, v0, 0x3

    and-int/lit8 v0, v0, 0x7

    invoke-virtual {p0}, Lh6/e;->W()I

    move-result v3

    invoke-virtual {p1}, Lh6/e;->W()I

    move-result v4

    invoke-virtual {p0}, Lh6/e;->T()Ljava/nio/ByteOrder;

    move-result-object v5

    invoke-virtual {p1}, Lh6/e;->T()Ljava/nio/ByteOrder;

    move-result-object v6

    if-ne v5, v6, :cond_2

    :goto_0
    if-lez v1, :cond_4

    invoke-virtual {p0, v3}, Lh6/e;->D(I)J

    move-result-wide v5

    invoke-virtual {p1, v4}, Lh6/e;->D(I)J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-eqz v9, :cond_1

    return v2

    :cond_1
    add-int/lit8 v3, v3, 0x8

    add-int/lit8 v4, v4, 0x8

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-lez v1, :cond_4

    invoke-virtual {p0, v3}, Lh6/e;->D(I)J

    move-result-wide v5

    invoke-virtual {p1, v4}, Lh6/e;->D(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Lh6/g;->e(J)J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-eqz v9, :cond_3

    return v2

    :cond_3
    add-int/lit8 v3, v3, 0x8

    add-int/lit8 v4, v4, 0x8

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_4
    :goto_2
    if-lez v0, :cond_6

    invoke-virtual {p0, v3}, Lh6/e;->m(I)B

    move-result v1

    invoke-virtual {p1, v4}, Lh6/e;->m(I)B

    move-result v5

    if-eq v1, v5, :cond_5

    return v2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_6
    const/4 p0, 0x1

    return p0
.end method

.method public static c(Lh6/e;)I
    .locals 6

    invoke-virtual {p0}, Lh6/e;->V()I

    move-result v0

    ushr-int/lit8 v1, v0, 0x2

    and-int/lit8 v0, v0, 0x3

    invoke-virtual {p0}, Lh6/e;->W()I

    move-result v2

    invoke-virtual {p0}, Lh6/e;->T()Ljava/nio/ByteOrder;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    const/4 v5, 0x1

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    :goto_0
    if-lez v1, :cond_1

    mul-int/lit8 v3, v3, 0x1f

    invoke-virtual {p0, v2}, Lh6/e;->x(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x4

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :goto_1
    if-lez v1, :cond_1

    mul-int/lit8 v3, v3, 0x1f

    invoke-virtual {p0, v2}, Lh6/e;->x(I)I

    move-result v4

    invoke-static {v4}, Lh6/g;->d(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x4

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-lez v0, :cond_2

    mul-int/lit8 v3, v3, 0x1f

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {p0, v2}, Lh6/e;->m(I)B

    move-result v2

    add-int/2addr v3, v2

    add-int/lit8 v0, v0, -0x1

    move v2, v1

    goto :goto_2

    :cond_2
    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    move v5, v3

    :goto_3
    return v5
.end method

.method public static d(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result p0

    return p0
.end method

.method public static e(J)J
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide p0

    return-wide p0
.end method
