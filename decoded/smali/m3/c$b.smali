.class Lm3/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field public d:Ljava/util/concurrent/ExecutorService;

.field private e:Ljava/nio/ByteBuffer;

.field private f:[B

.field private g:[B

.field private h:[B

.field private i:D

.field private j:Li6/j;

.field private k:Ljava/lang/String;

.field private l:Ljava/util/concurrent/locks/ReentrantLock;

.field final synthetic m:Lm3/c;


# direct methods
.method public constructor <init>(Lm3/c;Li6/j;)V
    .locals 2

    iput-object p1, p0, Lm3/c$b;->m:Lm3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x100

    iput p1, p0, Lm3/c$b;->a:I

    const/16 p1, 0x101

    iput p1, p0, Lm3/c$b;->b:I

    const/16 p1, 0x103

    iput p1, p0, Lm3/c$b;->c:I

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lm3/c$b;->d:Ljava/util/concurrent/ExecutorService;

    const/high16 p1, 0x180000

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lm3/c$b;->e:Ljava/nio/ByteBuffer;

    new-array v0, p1, [B

    iput-object v0, p0, Lm3/c$b;->f:[B

    new-array p1, p1, [B

    iput-object p1, p0, Lm3/c$b;->g:[B

    const/4 p1, 0x4

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    iput-object p1, p0, Lm3/c$b;->h:[B

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lm3/c$b;->i:D

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lm3/c$b;->l:Ljava/util/concurrent/locks/ReentrantLock;

    iput-object p2, p0, Lm3/c$b;->j:Li6/j;

    invoke-interface {p2}, Li6/j;->c()Li6/c;

    move-result-object p1

    invoke-interface {p1}, Li6/c;->p()Ljava/net/SocketAddress;

    move-result-object p1

    check-cast p1, Ljava/net/InetSocketAddress;

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lm3/c$b;->k:Ljava/lang/String;

    invoke-virtual {p0}, Lm3/c$b;->g()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lm3/c$b;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " create "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " this "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "eshare"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method private c(Ljava/nio/ByteBuffer;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    const/16 v4, 0x80

    if-ge v3, v4, :cond_1

    :goto_0
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    goto/16 :goto_5

    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v4

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getShort()S

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v5

    const/4 v12, 0x4

    add-int/2addr v5, v12

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    int-to-long v5, v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v9

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v9

    int-to-long v9, v9

    and-long/2addr v7, v9

    long-to-double v5, v5

    long-to-double v7, v7

    const-wide/high16 v9, 0x41f0000000000000L    # 4.294967296E9

    div-double/2addr v7, v9

    add-double/2addr v5, v7

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getLong()J

    add-int/lit16 v13, v2, 0x80

    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    if-ge v7, v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->limit()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v7

    add-int/2addr v7, v3

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v7

    if-eqz v4, :cond_b

    const/16 v8, 0x1000

    if-ne v4, v8, :cond_3

    goto/16 :goto_4

    :cond_3
    const/4 v8, 0x1

    if-ne v4, v8, :cond_4

    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    move-result v8

    if-lez v8, :cond_4

    goto/16 :goto_4

    :cond_4
    const/4 v8, 0x2

    if-ne v4, v8, :cond_5

    goto/16 :goto_4

    :cond_5
    const/16 v8, 0x100

    const/4 v14, 0x0

    if-ne v4, v8, :cond_6

    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    move-result v8

    if-lez v8, :cond_6

    const-string v4, "eshare"

    const-string v5, "eshare setup sps pps"

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v0, Lm3/c$b;->f:[B

    invoke-virtual {v7, v4, v14, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    new-instance v5, Lo3/b;

    iget-object v6, v0, Lm3/c$b;->f:[B

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move v7, v3

    invoke-direct/range {v5 .. v11}, Lo3/b;-><init>([BIIJZ)V

    iget-object v4, v0, Lm3/c$b;->f:[B

    invoke-static {v4, v12}, Ls3/e;->a([BI)I

    move-result v4

    if-le v4, v12, :cond_b

    add-int/lit8 v5, v4, -0x4

    sub-int v6, v3, v4

    sub-int/2addr v6, v12

    new-array v7, v5, [B

    new-array v8, v6, [B

    iget-object v9, v0, Lm3/c$b;->f:[B

    invoke-static {v9, v12, v7, v14, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, v0, Lm3/c$b;->f:[B

    add-int/lit8 v4, v4, 0x4

    invoke-static {v5, v4, v8, v14, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {}, Lp3/a;->a()Lp3/a;

    move-result-object v4

    invoke-virtual {v4, v7, v8}, Lp3/a;->h([B[B)V

    goto :goto_4

    :cond_6
    const/16 v8, 0x101

    const-wide/16 v9, 0x0

    const-wide v15, 0x408f400000000000L    # 1000.0

    if-ne v4, v8, :cond_8

    iget-wide v11, v0, Lm3/c$b;->i:D

    cmpl-double v4, v11, v9

    if-nez v4, :cond_7

    iput-wide v5, v0, Lm3/c$b;->i:D

    const-wide/16 v9, 0x0

    goto :goto_2

    :cond_7
    mul-double v5, v5, v15

    mul-double v11, v11, v15

    sub-double/2addr v5, v11

    double-to-long v4, v5

    move-wide v9, v4

    :goto_2
    iget-object v4, v0, Lm3/c$b;->f:[B

    invoke-virtual {v7, v4, v14, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    new-instance v4, Lo3/b;

    iget-object v6, v0, Lm3/c$b;->f:[B

    const/4 v8, 0x1

    const/4 v11, 0x0

    move-object v5, v4

    move v7, v3

    invoke-direct/range {v5 .. v11}, Lo3/b;-><init>([BIIJZ)V

    invoke-static {}, Lp3/a;->a()Lp3/a;

    move-result-object v5

    invoke-virtual {v5, v4}, Lp3/a;->e(Lo3/b;)V

    goto :goto_4

    :cond_8
    const/16 v8, 0x103

    if-ne v4, v8, :cond_b

    iget-wide v11, v0, Lm3/c$b;->i:D

    cmpl-double v4, v11, v9

    if-nez v4, :cond_9

    iput-wide v5, v0, Lm3/c$b;->i:D

    const-wide/16 v9, 0x0

    goto :goto_3

    :cond_9
    mul-double v5, v5, v15

    mul-double v11, v11, v15

    sub-double/2addr v5, v11

    double-to-long v4, v5

    move-wide v9, v4

    :goto_3
    iget-object v4, v0, Lm3/c$b;->f:[B

    invoke-virtual {v7, v4, v14, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    const/16 v4, 0x10

    if-lt v3, v4, :cond_a

    iget-object v4, v0, Lm3/c$b;->f:[B

    invoke-virtual {v0, v4, v3}, Lm3/c$b;->b([BI)V

    :cond_a
    new-instance v5, Lo3/b;

    iget-object v6, v0, Lm3/c$b;->f:[B

    const/4 v8, 0x1

    const/4 v11, 0x0

    move v7, v3

    invoke-direct/range {v5 .. v11}, Lo3/b;-><init>([BIIJZ)V

    :cond_b
    :goto_4
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    add-int/2addr v13, v3

    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    :goto_5
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lm3/c$b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " close  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lm3/c$b;->j:Li6/j;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " this --------begin"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "eshare"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lm3/c$b;->j:Li6/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Li6/j;->disconnect()Li6/f;

    iget-object v0, p0, Lm3/c$b;->j:Li6/j;

    invoke-interface {v0}, Li6/j;->close()Li6/f;

    const/4 v0, 0x0

    iput-object v0, p0, Lm3/c$b;->j:Li6/j;

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lm3/c$b;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm3/c$b;->j:Li6/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " this --------over"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method b([BI)V
    .locals 6

    const/16 p2, 0x10

    new-array v0, p2, [I

    fill-array-data v0, :array_0

    new-array v1, p2, [B

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p2, :cond_0

    add-int v4, v2, v3

    aget-byte v4, p1, v4

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-ge v3, p2, :cond_1

    add-int v4, v2, v3

    aget v5, v0, v3

    aget-byte v5, v1, v5

    aput-byte v5, p1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_2
    if-ge v0, p2, :cond_2

    add-int v1, v2, v0

    aget-byte v3, p1, v1

    mul-int/lit8 v4, v0, 0x2

    add-int/lit8 v4, v4, -0x3d

    add-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0xa
        0xe
        0x0
        0x6
        0xc
        0x8
        0xf
        0x4
        0x3
        0xb
        0xd
        0x2
        0x9
        0x7
        0x5
    .end array-data
.end method

.method public d()Li6/j;
    .locals 1

    iget-object v0, p0, Lm3/c$b;->j:Li6/j;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lm3/c$b;->k:Ljava/lang/String;

    return-object v0
.end method

.method public f(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lm3/c$b;->l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    check-cast p1, Lh6/e;

    invoke-virtual {p1}, Lh6/e;->k()Lh6/e;

    move-result-object v0

    invoke-virtual {v0}, Lh6/e;->O()Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lm3/c$b;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lm3/c$b;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lm3/c$b;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, p0, Lm3/c$b;->e:Ljava/nio/ByteBuffer;

    invoke-direct {p0, v0}, Lm3/c$b;->c(Ljava/nio/ByteBuffer;)V

    invoke-interface {p1}, Lo6/k;->release()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p1, p0, Lm3/c$b;->j:Li6/j;

    invoke-interface {p1}, Li6/j;->close()Li6/f;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mFragment reset###################"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lm3/c$b;->j:Li6/j;

    invoke-interface {v0}, Li6/j;->c()Li6/c;

    move-result-object v0

    invoke-interface {v0}, Li6/c;->p()Ljava/net/SocketAddress;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "eshare"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object p1, p0, Lm3/c$b;->l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public g()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lm3/c$b;->i:D

    iget-object v0, p0, Lm3/c$b;->e:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lm3/c$b;->e:Ljava/nio/ByteBuffer;

    const/high16 v1, 0x180000

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return-void
.end method
