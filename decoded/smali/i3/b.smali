.class public Li3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final f:Ljava/io/ByteArrayOutputStream;


# instance fields
.field private a:I

.field private b:I

.field private c:Z

.field private d:Li3/c;

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const v1, 0x7d000

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    sput-object v0, Li3/b;->f:Ljava/io/ByteArrayOutputStream;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Li3/b;->c:Z

    return-void
.end method

.method public static a([BI)I
    .locals 3

    add-int/lit8 v0, p1, 0x3

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    shl-int/lit8 v1, v1, 0x8

    const v2, 0xff00

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    shl-int/lit8 v1, v1, 0x18

    ushr-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    aget-byte p0, p0, p1

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public static b([BI)J
    .locals 7

    const-wide/16 v0, 0x0

    move v2, p1

    :goto_0
    const/16 v3, 0x8

    add-int/lit8 v4, p1, 0x8

    if-ge v2, v4, :cond_0

    shl-long/2addr v0, v3

    aget-byte v3, p0, v2

    int-to-long v3, v3

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    xor-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method


# virtual methods
.method public c(Li3/c;)V
    .locals 0

    iput-object p1, p0, Li3/b;->d:Li3/c;

    return-void
.end method

.method public d(Ljava/lang/String;[B)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p2, v0}, Li3/b;->a([BI)I

    move-result v1

    const/4 v2, 0x4

    invoke-static {p2, v2}, Li3/b;->a([BI)I

    const/16 v2, 0x8

    invoke-static {p2, v2}, Li3/b;->b([BI)J

    const/16 v2, 0x10

    invoke-static {p2, v2}, Li3/b;->a([BI)I

    move-result v2

    const/16 v3, 0x14

    invoke-static {p2, v3}, Li3/b;->a([BI)I

    move-result v3

    const/16 v4, 0x18

    invoke-static {p2, v4}, Li3/b;->a([BI)I

    move-result v4

    const/16 v5, 0x1c

    invoke-static {p2, v5}, Li3/b;->b([BI)J

    const/16 v5, 0x24

    invoke-static {p2, v5}, Li3/b;->a([BI)I

    move-result v5

    const/16 v6, 0x28

    invoke-static {p2, v6}, Li3/b;->a([BI)I

    move-result v6

    const/4 v7, 0x1

    if-ne v1, v7, :cond_8

    iget v1, p0, Li3/b;->a:I

    const/16 v8, 0x2c

    if-lez v1, :cond_2

    if-ge v1, v4, :cond_2

    if-ne v4, v3, :cond_2

    iput v0, p0, Li3/b;->a:I

    sget-object v1, Li3/b;->f:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1, p2, v8, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iget-boolean p2, p0, Li3/b;->c:Z

    if-eqz p2, :cond_0

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p2

    if-ne v2, p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    iget-object p2, p0, Li3/b;->d:Li3/c;

    if-eqz p2, :cond_1

    iget v3, p0, Li3/b;->e:I

    invoke-interface {p2, v3, v1, v0, p1}, Li3/c;->a(ILjava/io/ByteArrayOutputStream;ZLjava/lang/String;)V

    :cond_1
    iput-boolean v7, p0, Li3/b;->c:Z

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->reset()V

    goto :goto_2

    :cond_2
    if-nez v3, :cond_3

    if-nez v1, :cond_3

    :goto_0
    sget-object p1, Li3/b;->f:Ljava/io/ByteArrayOutputStream;

    :goto_1
    invoke-virtual {p1, p2, v8, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_2

    :cond_3
    if-lez v3, :cond_4

    add-int/lit8 v4, v1, 0x1

    if-ne v3, v4, :cond_4

    iput v3, p0, Li3/b;->a:I

    goto :goto_0

    :cond_4
    if-nez v3, :cond_7

    if-lez v1, :cond_7

    iput v3, p0, Li3/b;->a:I

    iget-boolean v1, p0, Li3/b;->c:Z

    if-eqz v1, :cond_5

    iget v1, p0, Li3/b;->b:I

    sget-object v3, Li3/b;->f:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    sub-int/2addr v1, v3

    const/16 v3, -0x9c4

    if-ge v1, v3, :cond_5

    const/4 v0, 0x1

    :cond_5
    iget-object v1, p0, Li3/b;->d:Li3/c;

    if-eqz v1, :cond_6

    iget v3, p0, Li3/b;->e:I

    sget-object v4, Li3/b;->f:Ljava/io/ByteArrayOutputStream;

    invoke-interface {v1, v3, v4, v0, p1}, Li3/c;->a(ILjava/io/ByteArrayOutputStream;ZLjava/lang/String;)V

    :cond_6
    iput-boolean v7, p0, Li3/b;->c:Z

    sget-object p1, Li3/b;->f:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->reset()V

    goto :goto_1

    :cond_7
    iput v3, p0, Li3/b;->a:I

    iput-boolean v0, p0, Li3/b;->c:Z

    :goto_2
    iput v2, p0, Li3/b;->b:I

    iput v6, p0, Li3/b;->e:I

    :cond_8
    return-void
.end method
