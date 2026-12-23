.class public Ln3/j;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field private static final v:[B

.field private static final w:[B

.field private static final x:[B


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Ljava/net/Socket;

.field private c:Ln3/e;

.field private d:[B

.field private final e:[B

.field private f:Ljava/lang/String;

.field private g:Ljava/io/InputStream;

.field private h:Ljava/lang/String;

.field private final i:I

.field private final j:I

.field private k:[B

.field private l:[B

.field private m:[B

.field private n:I

.field private o:I

.field private p:I

.field private q:F

.field private r:I

.field private s:Lo3/a;

.field private final t:Landroid/content/Context;

.field private u:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Ln3/j;->v:[B

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Ln3/j;->w:[B

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Ln3/j;->x:[B

    return-void

    nop

    :array_0
    .array-data 1
        0xdt
        0xat
        0xdt
        0xat
    .end array-data

    :array_1
    .array-data 1
        0x46t
        0x50t
        0x4ct
        0x59t
        0x3t
        0x1t
        0x1t
        0x0t
        0x0t
        0x0t
        0x0t
        0x4t
        0x2t
        0x0t
        0x1t
        -0x45t
    .end array-data

    :array_2
    .array-data 1
        0x46t
        0x50t
        0x4ct
        0x59t
        0x3t
        0x1t
        0x2t
        0x0t
        0x0t
        0x0t
        0x0t
        -0x7et
        0x2t
        0x1t
    .end array-data
.end method

.method public constructor <init>(Ljava/net/Socket;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const-string v0, "RTSPResponder"

    iput-object v0, p0, Ln3/j;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Ln3/j;->d:[B

    iput-object v0, p0, Ln3/j;->h:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, p0, Ln3/j;->i:I

    const/4 v1, 0x2

    iput v1, p0, Ln3/j;->j:I

    iput-object v0, p0, Ln3/j;->k:[B

    iput-object v0, p0, Ln3/j;->l:[B

    iput-object v0, p0, Ln3/j;->m:[B

    const/16 v0, 0x1964

    iput v0, p0, Ln3/j;->n:I

    const/4 v0, 0x0

    iput v0, p0, Ln3/j;->o:I

    iput v0, p0, Ln3/j;->p:I

    const/4 v1, 0x0

    iput v1, p0, Ln3/j;->q:F

    iput v0, p0, Ln3/j;->r:I

    new-instance v0, Lo3/a;

    invoke-direct {v0}, Lo3/a;-><init>()V

    iput-object v0, p0, Ln3/j;->s:Lo3/a;

    new-instance v0, Ln3/j$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ln3/j$a;-><init>(Ln3/j;Landroid/os/Looper;)V

    iput-object v0, p0, Ln3/j;->u:Landroid/os/Handler;

    iput-object p2, p0, Ln3/j;->t:Landroid/content/Context;

    iput-object p1, p0, Ln3/j;->b:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p2

    iput-object p2, p0, Ln3/j;->g:Ljava/io/InputStream;

    invoke-virtual {p1}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object p2

    invoke-virtual {p2}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object p2

    iput-object p2, p0, Ln3/j;->e:[B

    invoke-virtual {p1}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ln3/j;->f:Ljava/lang/String;

    iget-object p2, p0, Ln3/j;->s:Lo3/a;

    iput-object p1, p2, Lo3/a;->b:Ljava/lang/String;

    return-void
.end method

.method private a()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Ln3/j;->s:Lo3/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, v0, Lo3/a;->b:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget-object v0, v0, Lo3/a;->c:Ljava/lang/String;

    aput-object v0, v1, v2

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const-string v0, "[%s_%s]_%d\t\t"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method static synthetic b(Ln3/j;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Ln3/j;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic c(Ln3/j;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Ln3/j;->u:Landroid/os/Handler;

    return-object p0
.end method

.method public static f(Ljava/lang/String;)F
    .locals 1

    const-string v0, "\\d+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    return p0

    :cond_0
    const/high16 p0, 0x43700000    # 240.0f

    return p0
.end method

.method private h(Ljava/nio/ByteBuffer;Ljava/io/InputStream;[B)I
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_0
    :try_start_0
    invoke-virtual {p2}, Ljava/io/InputStream;->read()I

    move-result v3

    if-gez v3, :cond_1

    const-string p1, "RTSPResponder"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Ln3/j;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "socket read timeout < 0,exit"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    aget-byte v4, p3, v2

    if-ne v3, v4, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    array-length v3, p3
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v2, v3, :cond_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p1, "eshare"

    const-string p2, "socket read timeout..."

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return v1
.end method


# virtual methods
.method public d()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Ln3/j;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "rtsp clear "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "eshare"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Ln3/j;->c:Ln3/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln3/e;->b()V

    iput-object v1, p0, Ln3/j;->c:Ln3/e;

    :cond_0
    iget-object v0, p0, Ln3/j;->b:Ljava/net/Socket;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    iput-object v1, p0, Ln3/j;->b:Ljava/net/Socket;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v0, p0, Ln3/j;->u:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Ln3/j;->u:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ln3/j;->f:Ljava/lang/String;

    return-object v0
.end method

.method public g(Ln3/i;)Ln3/k;
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "et"

    const-string v4, "controlPort"

    const-string v5, "timingPort"

    new-instance v6, Ln3/k;

    const-string v7, "RTSP/1.0 200 OK"

    invoke-direct {v6, v7}, Ln3/k;-><init>(Ljava/lang/String;)V

    const-string v7, "Apple-Challenge"

    invoke-virtual {v2, v7}, Ln3/i;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "connected; type=analog"

    const-string v9, "Audio-Jack-Status"

    const/4 v10, 0x0

    const-string v11, "CSeq"

    if-eqz v7, :cond_0

    invoke-virtual {v6, v9, v8}, Ln3/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ln3/i;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v11, v12}, Ln3/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    new-instance v12, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v12}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {v12, v7}, Ljava/io/OutputStream;->write([B)V

    iget-object v7, v1, Ln3/j;->e:[B

    invoke-virtual {v12, v7}, Ljava/io/OutputStream;->write([B)V

    iget-object v7, v1, Ln3/j;->d:[B

    invoke-virtual {v12, v7}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v7

    rsub-int/lit8 v7, v7, 0x20

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v7, :cond_0

    invoke-virtual {v12, v10}, Ljava/io/ByteArrayOutputStream;->write(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v7, v0

    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    invoke-virtual/range {p1 .. p1}, Ln3/i;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Ln3/i;->d()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v1, Ln3/j;->u:Landroid/os/Handler;

    const/4 v14, 0x1

    invoke-virtual {v13, v14}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v13, v1, Ln3/j;->u:Landroid/os/Handler;

    iget v15, v1, Ln3/j;->n:I

    move-object/from16 v16, v11

    int-to-long v10, v15

    invoke-virtual {v13, v14, v10, v11}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct/range {p0 .. p0}, Ln3/j;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " : "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, v16

    invoke-virtual {v2, v11}, Ln3/i;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v13, "eshare"

    invoke-static {v13, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "number--->"

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ln3/i;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v13, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v10, "OPTIONS"

    invoke-virtual {v7, v10}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v10

    const-string v15, "Server"

    if-eqz v10, :cond_2

    invoke-virtual {v6, v9, v8}, Ln3/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ln3/i;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v11, v2}, Ln3/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "AirTunes/200.54"

    invoke-virtual {v6, v15, v2}, Ln3/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Public"

    const-string v3, "ANNOUNCE, SETUP, RECORD, PAUSE, FLUSH, TEARDOWN, OPTIONS, GET_PARAMETER, SET_PARAMETER, POST"

    invoke-virtual {v6, v2, v3}, Ln3/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    move-object v3, v6

    goto/16 :goto_10

    :cond_2
    const-string v10, "ANNOUNCE"

    invoke-virtual {v7, v10}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v6, v9, v8}, Ln3/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ln3/i;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v11, v2}, Ln3/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v10, "Ai+3XWAyb5M0FPxqN/Q3bQ=="

    const-string v14, "18811874855"

    invoke-static {v14, v10}, Ls3/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    move-object/from16 v17, v8

    const-string v8, "AirTunes/211.3"

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    const-string v7, "Content-Length"

    const-string v8, "Content-Type"

    move-object/from16 v20, v14

    const-string v14, "connected; type=digital"

    move-object/from16 v21, v12

    const-string v12, "type"

    move-object/from16 v22, v7

    const-string v7, "streams"

    move-object/from16 v23, v8

    const-string v8, "RTSPResponder"

    if-eqz v10, :cond_12

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v24, v15

    const-string v15, "free memory "

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v15

    move-object/from16 v25, v14

    invoke-virtual {v15}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v14

    invoke-virtual {v10, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v13, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_1
    invoke-virtual/range {p1 .. p1}, Ln3/i;->b()I

    move-result v10

    if-lez v10, :cond_1

    invoke-virtual/range {p1 .. p1}, Ln3/i;->a()[B

    move-result-object v10

    invoke-static {v10}, Lq2/b;->d([B)Lq2/i;

    move-result-object v10

    check-cast v10, Lq2/g;

    const-string v14, "SwitchFullscreen"

    invoke-virtual {v2, v14}, Ln3/i;->h(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v10, v7}, Lq2/g;->l(Ljava/lang/String;)Z

    move-result v14
    :try_end_1
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a

    if-eqz v14, :cond_9

    :try_start_2
    invoke-virtual {v10, v7}, Lq2/g;->m(Ljava/lang/Object;)Lq2/i;

    move-result-object v14

    check-cast v14, Lq2/d;

    invoke-virtual {v14}, Lq2/d;->l()I

    move-result v15

    if-lez v15, :cond_9

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Lq2/d;->n(I)Lq2/i;

    move-result-object v14

    check-cast v14, Lq2/g;

    invoke-virtual {v14, v12}, Lq2/g;->l(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-virtual {v14, v12}, Lq2/g;->m(Ljava/lang/Object;)Lq2/i;

    move-result-object v15

    check-cast v15, Lq2/h;

    invoke-virtual {v15}, Lq2/h;->n()I

    move-result v15

    move-object/from16 v26, v11

    const/16 v11, 0x6e

    if-ne v15, v11, :cond_5

    const-string v11, "machine_name"

    invoke-virtual {v14, v11}, Lq2/g;->l(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4

    const-string v11, "machine_name"

    invoke-virtual {v14, v11}, Lq2/g;->m(Ljava/lang/Object;)Lq2/i;

    move-result-object v11

    check-cast v11, Lq2/e;

    move/from16 v17, v15

    new-instance v15, Ljava/lang/String;

    invoke-virtual {v11}, Lq2/e;->l()[B

    move-result-object v11

    invoke-direct {v15, v11}, Ljava/lang/String;-><init>([B)V

    iput-object v15, v1, Ln3/j;->h:Ljava/lang/String;

    iget-object v11, v1, Ln3/j;->s:Lo3/a;

    iput-object v15, v11, Lo3/a;->c:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move/from16 v17, v15

    :goto_2
    const-string v11, "DeviceName"

    invoke-virtual {v2, v11}, Ln3/i;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    iget-object v15, v1, Ln3/j;->s:Lo3/a;

    iput-object v11, v15, Lo3/a;->c:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Chrome name is "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_5
    move/from16 v17, v15

    goto :goto_3

    :cond_6
    move-object/from16 v26, v11

    const/16 v17, 0x0

    :cond_7
    :goto_3
    const-string v2, "audioFormat"

    invoke-virtual {v14, v2}, Lq2/g;->l(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "audioFormat"

    invoke-virtual {v14, v2}, Lq2/g;->m(Ljava/lang/Object;)Lq2/i;

    move-result-object v2

    check-cast v2, Lq2/h;

    invoke-virtual {v2}, Lq2/h;->n()I

    move-result v2
    :try_end_2
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move/from16 v30, v2

    move/from16 v2, v17

    goto :goto_6

    :cond_8
    move/from16 v2, v17

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v0

    :goto_4
    move-object v2, v0

    move-object v3, v6

    goto/16 :goto_b

    :cond_9
    move-object/from16 v26, v11

    const/4 v2, 0x0

    :goto_5
    const/16 v30, 0x0

    :goto_6
    :try_start_3
    invoke-virtual {v10, v3}, Lq2/g;->l(Ljava/lang/String;)Z

    move-result v11
    :try_end_3
    .catch Ljava/net/SocketException; {:try_start_3 .. :try_end_3} :catch_c
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_a

    if-eqz v11, :cond_a

    :try_start_4
    invoke-virtual {v10, v3}, Lq2/g;->m(Ljava/lang/Object;)Lq2/i;

    move-result-object v3

    check-cast v3, Lq2/h;

    invoke-virtual {v3}, Lq2/h;->n()I

    move-result v3
    :try_end_4
    .catch Ljava/net/SocketException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_7

    :cond_a
    const/4 v3, 0x0

    :goto_7
    :try_start_5
    const-string v11, "sourceVersion"

    invoke-virtual {v10, v11}, Lq2/g;->l(Ljava/lang/String;)Z

    move-result v11
    :try_end_5
    .catch Ljava/net/SocketException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Ljava/net/UnknownHostException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_a

    if-eqz v11, :cond_b

    :try_start_6
    const-string v11, "sourceVersion"

    invoke-virtual {v10, v11}, Lq2/g;->m(Ljava/lang/Object;)Lq2/i;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ln3/j;->f(Ljava/lang/String;)F

    move-result v11

    iput v11, v1, Ln3/j;->q:F
    :try_end_6
    .catch Ljava/net/SocketException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :cond_b
    :try_start_7
    invoke-virtual {v10, v5}, Lq2/g;->l(Ljava/lang/String;)Z

    move-result v11
    :try_end_7
    .catch Ljava/net/SocketException; {:try_start_7 .. :try_end_7} :catch_c
    .catch Ljava/net/UnknownHostException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a

    if-eqz v11, :cond_c

    :try_start_8
    invoke-virtual {v10, v5}, Lq2/g;->m(Ljava/lang/Object;)Lq2/i;

    move-result-object v11

    check-cast v11, Lq2/h;

    invoke-virtual {v11}, Lq2/h;->n()I

    move-result v11

    iput v11, v1, Ln3/j;->o:I
    :try_end_8
    .catch Ljava/net/SocketException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :cond_c
    :try_start_9
    invoke-virtual {v10, v4}, Lq2/g;->l(Ljava/lang/String;)Z

    move-result v11
    :try_end_9
    .catch Ljava/net/SocketException; {:try_start_9 .. :try_end_9} :catch_c
    .catch Ljava/net/UnknownHostException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a

    if-eqz v11, :cond_d

    :try_start_a
    invoke-virtual {v10, v4}, Lq2/g;->m(Ljava/lang/Object;)Lq2/i;

    move-result-object v10

    check-cast v10, Lq2/h;

    invoke-virtual {v10}, Lq2/h;->n()I

    move-result v10

    iput v10, v1, Ln3/j;->p:I
    :try_end_a
    .catch Ljava/net/SocketException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :cond_d
    :try_start_b
    iget-object v10, v1, Ln3/j;->b:Ljava/net/Socket;

    invoke-virtual {v10}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v10

    check-cast v10, Ljava/net/InetSocketAddress;

    invoke-virtual {v10}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v31
    :try_end_b
    .catch Ljava/net/SocketException; {:try_start_b .. :try_end_b} :catch_c
    .catch Ljava/net/UnknownHostException; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    const/16 v10, 0x6e

    if-ne v2, v10, :cond_f

    :try_start_c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct/range {p0 .. p0}, Ln3/j;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "setup video begin##########"

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "setup type = 110  "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Lq2/g;

    invoke-direct {v4}, Lq2/g;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v12, v2}, Lq2/g;->q(Ljava/lang/String;Ljava/lang/Object;)Lq2/i;

    const-string v2, "dataPort"

    const v8, 0xc756

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v2, v8}, Lq2/g;->q(Ljava/lang/String;Ljava/lang/Object;)Lq2/i;

    new-instance v2, Lq2/d;

    const/4 v8, 0x1

    new-array v8, v8, [Lq2/i;

    const/4 v10, 0x0

    aput-object v4, v8, v10

    invoke-direct {v2, v8}, Lq2/d;-><init>([Lq2/i;)V

    new-instance v4, Lq2/g;

    invoke-direct {v4}, Lq2/g;-><init>()V

    invoke-virtual {v4, v7, v2}, Lq2/g;->u(Ljava/lang/String;Lq2/i;)Lq2/i;

    if-lez v3, :cond_e

    iget v2, v1, Ln3/j;->o:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Lq2/g;->q(Ljava/lang/String;Ljava/lang/Object;)Lq2/i;

    const-string v2, "eventPort"

    const v3, 0xc74c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Lq2/g;->q(Ljava/lang/String;Ljava/lang/Object;)Lq2/i;

    :cond_e
    invoke-static {v4}, Lq2/c;->o(Lq2/i;)[B

    move-result-object v2

    move-object/from16 v36, v6

    goto/16 :goto_9

    :cond_f
    const/16 v10, 0x60

    if-ne v2, v10, :cond_11

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct/range {p0 .. p0}, Ln3/j;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "setup audio begin##########"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v10, v1, Ln3/j;->s:Lo3/a;

    iget-object v11, v1, Ln3/j;->m:[B

    iget-object v13, v1, Ln3/j;->l:[B

    iget v14, v1, Ln3/j;->p:I

    const/16 v33, 0x0

    iget v15, v1, Ln3/j;->q:F
    :try_end_c
    .catch Ljava/net/SocketException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    move-object/from16 v36, v6

    :try_start_d
    iget-object v6, v1, Ln3/j;->t:Landroid/content/Context;

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v13

    move/from16 v32, v14

    move/from16 v34, v15

    move-object/from16 v35, v6

    invoke-static/range {v27 .. v35}, Ln3/e;->c(Lo3/a;[B[BILjava/net/InetAddress;IIFLandroid/content/Context;)Ln3/e;

    move-result-object v6

    iput-object v6, v1, Ln3/j;->c:Ln3/e;

    const-wide/16 v10, 0x0

    invoke-virtual {v6, v10, v11}, Ln3/e;->m(J)V

    new-instance v6, Lq2/g;

    invoke-direct {v6}, Lq2/g;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v12, v2}, Lq2/g;->q(Ljava/lang/String;Ljava/lang/Object;)Lq2/i;

    const-string v2, "dataPort"

    iget-object v10, v1, Ln3/j;->c:Ln3/e;

    invoke-virtual {v10}, Ln3/e;->h()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6, v2, v10}, Lq2/g;->q(Ljava/lang/String;Ljava/lang/Object;)Lq2/i;

    iget-object v2, v1, Ln3/j;->c:Ln3/e;

    invoke-virtual {v2}, Ln3/e;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v4, v2}, Lq2/g;->q(Ljava/lang/String;Ljava/lang/Object;)Lq2/i;

    new-instance v2, Lq2/d;

    const/4 v4, 0x1

    new-array v4, v4, [Lq2/i;

    const/4 v10, 0x0

    aput-object v6, v4, v10

    invoke-direct {v2, v4}, Lq2/d;-><init>([Lq2/i;)V

    new-instance v4, Lq2/g;

    invoke-direct {v4}, Lq2/g;-><init>()V

    invoke-virtual {v4, v7, v2}, Lq2/g;->u(Ljava/lang/String;Lq2/i;)Lq2/i;

    if-lez v3, :cond_10

    iget v2, v1, Ln3/j;->o:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Lq2/g;->q(Ljava/lang/String;Ljava/lang/Object;)Lq2/i;

    const-string v2, "eventPort"

    const v3, 0xc74c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Lq2/g;->q(Ljava/lang/String;Ljava/lang/Object;)Lq2/i;

    :cond_10
    invoke-static {v4}, Lq2/c;->o(Lq2/i;)[B

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct/range {p0 .. p0}, Ln3/j;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "setup audio over##########"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_d
    .catch Ljava/net/SocketException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/net/UnknownHostException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    goto :goto_9

    :catch_4
    move-exception v0

    goto :goto_8

    :catch_5
    move-exception v0

    goto :goto_8

    :catch_6
    move-exception v0

    :goto_8
    move-object v2, v0

    move-object/from16 v3, v36

    goto :goto_b

    :cond_11
    move-object/from16 v36, v6

    const/4 v2, 0x0

    :goto_9
    move-object/from16 v4, v25

    move-object/from16 v3, v36

    :try_start_e
    invoke-virtual {v3, v9, v4}, Ln3/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Session"

    const-string v5, "DEADBEEF"

    invoke-virtual {v3, v4, v5}, Ln3/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p1

    move-object/from16 v6, v26

    invoke-virtual {v5, v6}, Ln3/i;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Ln3/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, v19

    move-object/from16 v14, v24

    invoke-virtual {v3, v14, v13}, Ln3/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v15, v23

    invoke-virtual {v5, v15}, Ln3/i;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v15, v4}, Ln3/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_24

    array-length v4, v2

    move-object/from16 v5, v22

    invoke-virtual {v3, v5, v4}, Ln3/k;->a(Ljava/lang/String;I)V

    array-length v4, v2

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v5, v4}, Ln3/k;->f([BII)V
    :try_end_e
    .catch Ljava/net/SocketException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    goto/16 :goto_10

    :catch_7
    move-exception v0

    goto :goto_a

    :catch_8
    move-exception v0

    goto :goto_a

    :catch_9
    move-exception v0

    goto :goto_a

    :catch_a
    move-exception v0

    move-object v3, v6

    goto :goto_a

    :catch_b
    move-exception v0

    move-object v3, v6

    goto :goto_a

    :catch_c
    move-exception v0

    move-object v3, v6

    :goto_a
    move-object v2, v0

    :goto_b
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_10

    :cond_12
    move-object v5, v2

    move-object v3, v6

    move-object v6, v11

    move-object v4, v14

    move-object v14, v15

    move-object/from16 v13, v19

    move-object/from16 v2, v22

    move-object/from16 v15, v23

    const-string v10, "GET"

    move-object/from16 v11, v18

    invoke-virtual {v11, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_13

    if-eqz v21, :cond_13

    const-string v10, "dAPpe3HFid366XDropwoXw=="

    move-object/from16 v18, v8

    move-object/from16 v8, v20

    invoke-static {v8, v10}, Ls3/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v19, v12

    move-object/from16 v12, v21

    invoke-virtual {v12, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_14

    goto/16 :goto_10

    :cond_13
    move-object/from16 v18, v8

    move-object/from16 v19, v12

    move-object/from16 v8, v20

    move-object/from16 v12, v21

    :cond_14
    const-string v10, "RECORD"

    invoke-virtual {v11, v10}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v10

    const-string v20, ";rtptime=(\\d+)"

    if-eqz v10, :cond_16

    invoke-virtual {v3, v9, v4}, Ln3/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ln3/i;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v6, v2}, Ln3/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Audio-Latency"

    const/16 v4, 0x4f

    invoke-virtual {v3, v2, v4}, Ln3/k;->a(Ljava/lang/String;I)V

    iget-object v2, v1, Ln3/j;->c:Ln3/e;

    if-eqz v2, :cond_24

    invoke-virtual/range {p1 .. p1}, Ln3/i;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v20 .. v20}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_15

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_c

    :cond_15
    const-wide/16 v7, 0x0

    :goto_c
    iget-object v2, v1, Ln3/j;->c:Ln3/e;

    invoke-virtual {v2, v7, v8}, Ln3/e;->m(J)V

    goto/16 :goto_10

    :cond_16
    const-string v10, "POST"

    invoke-virtual {v11, v10}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_17

    if-eqz v12, :cond_17

    const-string v10, "/feedback"

    invoke-virtual {v12, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-virtual {v3, v14, v13}, Ln3/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ln3/i;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Ln3/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Ln3/k;->a(Ljava/lang/String;I)V

    goto/16 :goto_10

    :cond_17
    const-string v10, "FLUSH"

    invoke-virtual {v11, v10}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-virtual {v3, v9, v4}, Ln3/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ln3/i;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v6, v2}, Ln3/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "RTP-Info"

    invoke-virtual {v5, v2}, Ln3/i;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v20 .. v20}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_18

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_d

    :cond_18
    const-wide/16 v7, 0x0

    :goto_d
    iget-object v2, v1, Ln3/j;->c:Ln3/e;

    invoke-virtual {v2, v7, v8}, Ln3/e;->e(J)V

    goto/16 :goto_10

    :cond_19
    const-string v10, "qhn5xgCY6kp6j0h0Ahn3MQ=="

    invoke-static {v8, v10}, Ls3/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v10

    const-string v12, "text/parameters"

    if-eqz v10, :cond_1a

    invoke-virtual {v5, v6}, Ln3/i;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Ln3/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v15, v12}, Ln3/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v14, v13}, Ln3/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/String;

    const-string v5, "volume: -2.010000\r\n"

    invoke-direct {v4, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    array-length v5, v5

    invoke-virtual {v3, v2, v5}, Ln3/k;->a(Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    array-length v4, v4

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v5, v4}, Ln3/k;->f([BII)V

    goto/16 :goto_10

    :cond_1a
    const-string v10, "sYfXcS462YbQ4hCfFYsXnQ=="

    invoke-static {v8, v10}, Ls3/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1e

    move-object/from16 v8, v17

    invoke-virtual {v3, v9, v8}, Ln3/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ln3/i;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v6, v2}, Ln3/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v15}, Ln3/i;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_24

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-virtual/range {p1 .. p1}, Ln3/i;->c()Ljava/lang/String;

    move-result-object v2

    const-string v4, "volume:\\s?(.+)"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_1b

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    iget-object v2, v1, Ln3/j;->c:Ln3/e;

    if-eqz v2, :cond_24

    invoke-virtual {v2, v4, v5}, Ln3/e;->l(D)V

    goto/16 :goto_10

    :cond_1b
    const-string v4, "progress:\\s?([0-9]+)/([0-9]+)/([0-9]+)"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_24

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    const/4 v4, 0x3

    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    goto/16 :goto_10

    :cond_1c
    const-string v4, "image/jpeg"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    goto/16 :goto_10

    :cond_1d
    const-string v4, "application/x-dmap-tagged"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual/range {p1 .. p1}, Ln3/i;->c()Ljava/lang/String;

    goto/16 :goto_10

    :cond_1e
    const-string v8, "TEARDOWN"

    invoke-virtual {v11, v8}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-virtual {v3, v9, v4}, Ln3/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ln3/i;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Ln3/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_f
    invoke-virtual/range {p1 .. p1}, Ln3/i;->b()I

    move-result v4

    if-lez v4, :cond_22

    invoke-virtual/range {p1 .. p1}, Ln3/i;->a()[B

    move-result-object v4

    invoke-static {v4}, Lq2/b;->d([B)Lq2/i;

    move-result-object v4

    check-cast v4, Lq2/g;

    invoke-virtual {v4, v7}, Lq2/g;->l(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-virtual {v4, v7}, Lq2/g;->m(Ljava/lang/Object;)Lq2/i;

    move-result-object v4

    check-cast v4, Lq2/d;

    invoke-virtual {v4}, Lq2/d;->l()I

    move-result v5

    if-lez v5, :cond_1f

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lq2/d;->n(I)Lq2/i;

    move-result-object v4

    check-cast v4, Lq2/g;

    move-object/from16 v5, v19

    invoke-virtual {v4, v5}, Lq2/g;->l(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-virtual {v4, v5}, Lq2/g;->m(Ljava/lang/Object;)Lq2/i;

    move-result-object v4

    check-cast v4, Lq2/h;

    invoke-virtual {v4}, Lq2/h;->n()I

    move-result v15

    const/16 v4, 0x6e

    goto :goto_e

    :cond_1f
    const/16 v4, 0x6e

    const/4 v15, 0x0

    :goto_e
    if-ne v15, v4, :cond_20

    const-string v4, "Connection"

    const-string v5, "close"

    invoke-virtual {v3, v4, v5}, Ln3/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Ln3/k;->a(Ljava/lang/String;I)V

    :cond_20
    const/16 v2, 0x77

    if-ne v15, v2, :cond_21

    iget-object v2, v1, Ln3/j;->t:Landroid/content/Context;

    new-instance v4, Landroid/content/Intent;

    const-string v5, "com.eshare.remote.disconnect"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_21
    iget-object v2, v1, Ln3/j;->u:Landroid/os/Handler;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct/range {p0 .. p0}, Ln3/j;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "tearDown stream "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Ln3/j;->f:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, v18

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_f

    :cond_22
    move-object/from16 v4, v18

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct/range {p0 .. p0}, Ln3/j;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " tearDown stream..."

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v1, Ln3/j;->u:Landroid/os/Handler;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeMessages(I)V

    :goto_f
    iget-object v2, v1, Ln3/j;->c:Ln3/e;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ln3/e;->b()V

    const/4 v2, 0x0

    iput-object v2, v1, Ln3/j;->c:Ln3/e;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_d

    goto :goto_10

    :catch_d
    move-exception v0

    goto/16 :goto_a

    :cond_23
    move-object/from16 v4, v18

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "REQUEST("

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "): Not Supported Yet!"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_24
    :goto_10
    invoke-virtual {v3}, Ln3/k;->c()V

    return-object v3
.end method

.method public run()V
    .locals 7

    const-string v0, "RTSPResponder"

    const/16 v1, 0x1000

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v3, p0, Ln3/j;->g:Ljava/io/InputStream;

    sget-object v4, Ln3/j;->v:[B

    invoke-direct {p0, v1, v3, v4}, Ln3/j;->h(Ljava/nio/ByteBuffer;Ljava/io/InputStream;[B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    new-instance v4, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6, v3}, Ljava/lang/String;-><init>([BII)V

    new-instance v3, Ln3/i;

    invoke-direct {v3, v4}, Ln3/i;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Ln3/j;->g:Ljava/io/InputStream;

    invoke-virtual {v3, v4}, Ln3/i;->g(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, v3}, Ln3/j;->g(Ln3/i;)Ln3/k;

    move-result-object v3

    iget-object v4, p0, Ln3/j;->b:Ljava/net/Socket;

    invoke-virtual {v4}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    invoke-virtual {v3}, Ln3/k;->e()[B

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Ln3/j;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " rtsp socket close"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Ln3/j;->b:Ljava/net/Socket;

    invoke-virtual {v3}, Ljava/net/Socket;->close()V

    iput-object v2, p0, Ln3/j;->b:Ljava/net/Socket;

    :goto_0
    iget-object v3, p0, Ln3/j;->b:Ljava/net/Socket;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v3, :cond_0

    :try_start_3
    iget-object v1, p0, Ln3/j;->g:Ljava/io/InputStream;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_2
    :try_start_4
    iget-object v1, p0, Ln3/j;->b:Ljava/net/Socket;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_1

    :catch_2
    nop

    :cond_3
    :goto_1
    iget-object v1, p0, Ln3/j;->c:Ln3/e;

    if-eqz v1, :cond_6

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v1

    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v1, p0, Ln3/j;->g:Ljava/io/InputStream;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    :cond_4
    :try_start_7
    iget-object v1, p0, Ln3/j;->b:Ljava/net/Socket;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_2

    :catch_5
    nop

    :cond_5
    :goto_2
    iget-object v1, p0, Ln3/j;->c:Ln3/e;

    if-eqz v1, :cond_6

    :goto_3
    invoke-virtual {v1}, Ln3/e;->b()V

    iput-object v2, p0, Ln3/j;->c:Ln3/e;

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Ln3/j;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "connection ended."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :goto_4
    :try_start_8
    iget-object v1, p0, Ln3/j;->g:Ljava/io/InputStream;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    :catch_6
    :cond_7
    :try_start_9
    iget-object v1, p0, Ln3/j;->b:Ljava/net/Socket;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    goto :goto_5

    :catch_7
    nop

    :cond_8
    :goto_5
    iget-object v1, p0, Ln3/j;->c:Ln3/e;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ln3/e;->b()V

    iput-object v2, p0, Ln3/j;->c:Ln3/e;

    :cond_9
    throw v0
.end method
