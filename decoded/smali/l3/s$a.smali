.class Ll3/s$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll3/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private volatile a:Z

.field private volatile b:Z

.field private c:I

.field private d:Ljava/net/Socket;

.field private e:Ljava/lang/String;

.field final synthetic f:Ll3/s;


# direct methods
.method public constructor <init>(Ll3/s;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ll3/s$a;->f:Ll3/s;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll3/s$a;->a:Z

    iput-boolean p1, p0, Ll3/s$a;->b:Z

    const p1, 0xc760

    iput p1, p0, Ll3/s$a;->c:I

    iput-object p2, p0, Ll3/s$a;->e:Ljava/lang/String;

    new-instance p1, Ljava/net/Socket;

    invoke-direct {p1}, Ljava/net/Socket;-><init>()V

    iput-object p1, p0, Ll3/s$a;->d:Ljava/net/Socket;

    return-void
.end method

.method private a()V
    .locals 1

    iget-object v0, p0, Ll3/s$a;->d:Ljava/net/Socket;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private b()Z
    .locals 4

    :try_start_0
    iget-object v0, p0, Ll3/s$a;->e:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    iget-object v1, p0, Ll3/s$a;->d:Ljava/net/Socket;

    new-instance v2, Ljava/net/InetSocketAddress;

    iget v3, p0, Ll3/s$a;->c:I

    invoke-direct {v2, v0, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    const/16 v0, 0x1388

    invoke-virtual {v1, v2, v0}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    iget-object v0, p0, Ll3/s$a;->d:Ljava/net/Socket;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setTcpNoDelay(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method private c(J)V
    .locals 0

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    const-string v0, "MirrorRtspClient"

    const-string v1, "MirrorRtspClient startRunning"

    invoke-static {v0, v1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :goto_0
    iget-boolean v0, p0, Ll3/s$a;->a:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x32

    invoke-direct {p0, v0, v1}, Ll3/s$a;->c(J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e()V
    .locals 8

    const-string v0, "MirrorRtspClient stopRunning"

    const-string v1, "MirrorRtspClient"

    invoke-static {v1, v0}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Ll3/s$a;->a:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll3/s$a;->b:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    :cond_0
    iget-boolean v0, p0, Ll3/s$a;->b:Z

    if-eqz v0, :cond_1

    const-wide/16 v4, 0x64

    invoke-direct {p0, v4, v5}, Ll3/s$a;->c(J)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/16 v6, 0x7d0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_0

    const-string v0, "socket is blocked, force close."

    invoke-static {v1, v0}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ll3/s$a;->a()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Ll3/s$a;->a:Z

    :cond_2
    return-void
.end method

.method public run()V
    .locals 26

    move-object/from16 v1, p0

    const-string v2, "i-interval"

    const-string v3, "idr_req"

    const-string v4, "Framerate"

    const-string v5, "casting_win_height"

    const-string v6, "casting_win_width"

    const-string v7, "feature"

    const-string v8, "casting_bluetooth_audio"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/4 v11, 0x1

    iput-boolean v11, v1, Ll3/s$a;->a:Z

    const-string v0, "rtsp thread begin "

    const-string v12, "MirrorRtspClient"

    invoke-static {v12, v0}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v13, 0x32

    invoke-static {v13, v14}, Landroid/os/SystemClock;->sleep(J)V

    invoke-direct/range {p0 .. p0}, Ll3/s$a;->b()Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v15, Ll3/t;

    iget-object v0, v1, Ll3/s$a;->f:Ll3/s;

    invoke-static {v0}, Ll3/s;->b(Ll3/s;)Landroid/content/Context;

    move-result-object v0

    iget-object v13, v1, Ll3/s$a;->d:Ljava/net/Socket;

    iget-object v14, v1, Ll3/s$a;->e:Ljava/lang/String;

    invoke-direct {v15, v0, v13, v14}, Ll3/t;-><init>(Landroid/content/Context;Ljava/net/Socket;Ljava/lang/String;)V

    iget-object v0, v1, Ll3/s$a;->f:Ll3/s;

    invoke-static {v0}, Ll3/s;->b(Ll3/s;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v15, v0}, Ll3/t;->f(Landroid/content/Context;)Ll3/q;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v1, Ll3/s$a;->f:Ll3/s;

    invoke-static {v0}, Ll3/s;->c(Ll3/s;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Ll3/k;->a:I

    if-nez v0, :cond_0

    invoke-virtual {v15}, Ll3/t;->e()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v14, v1, Ll3/s$a;->f:Ll3/s;

    invoke-virtual {v14, v11}, Ll3/s;->a(Z)V

    new-instance v14, Ll3/d;

    iget-object v13, v1, Ll3/s$a;->f:Ll3/s;

    invoke-static {v13}, Ll3/s;->b(Ll3/s;)Landroid/content/Context;

    move-result-object v13

    iget-object v11, v1, Ll3/s$a;->e:Ljava/lang/String;

    invoke-direct {v14, v13, v11, v0}, Ll3/d;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {v14}, Ll3/d;->f()V

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    :goto_0
    iget-object v0, v1, Ll3/s$a;->f:Ll3/s;

    invoke-static {v0}, Ll3/s;->b(Ll3/s;)Landroid/content/Context;

    move-result-object v11

    iget-object v13, v1, Ll3/s$a;->e:Ljava/lang/String;

    invoke-static {v11, v13}, Ls3/d;->a(Landroid/content/Context;Ljava/lang/String;)Ls3/d;

    move-result-object v11

    invoke-static {v0, v11}, Ll3/s;->e(Ll3/s;Ls3/d;)Ls3/d;

    iget-object v0, v1, Ll3/s$a;->f:Ll3/s;

    invoke-static {v0}, Ll3/s;->d(Ll3/s;)Ls3/d;

    move-result-object v0

    iget-object v11, v1, Ll3/s$a;->f:Ll3/s;

    invoke-static {v11}, Ll3/s;->f(Ll3/s;)Ll3/z;

    move-result-object v11

    invoke-virtual {v0, v11}, Ls3/d;->d(Ll3/z;)V

    iget-object v0, v1, Ll3/s$a;->f:Ll3/s;

    invoke-static {v0}, Ll3/s;->d(Ll3/s;)Ls3/d;

    move-result-object v0

    invoke-virtual {v0}, Ls3/d;->g()V

    iget-object v0, v1, Ll3/s$a;->f:Ll3/s;

    new-instance v11, Ll3/r;

    invoke-static {v0}, Ll3/s;->b(Ll3/s;)Landroid/content/Context;

    move-result-object v13

    move-wide/from16 v16, v9

    iget-object v9, v1, Ll3/s$a;->e:Ljava/lang/String;

    invoke-direct {v11, v13, v9}, Ll3/r;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0, v11}, Ll3/s;->h(Ll3/s;Ll3/r;)Ll3/r;

    iget-object v0, v1, Ll3/s$a;->f:Ll3/s;

    invoke-static {v0}, Ll3/s;->g(Ll3/s;)Ll3/r;

    move-result-object v0

    invoke-virtual {v0}, Ll3/r;->e()V

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    :goto_1
    iget-boolean v0, v1, Ll3/s$a;->a:Z

    if-eqz v0, :cond_14

    iget-boolean v0, v1, Ll3/s$a;->b:Z

    if-eqz v0, :cond_1

    goto/16 :goto_10

    :cond_1
    iget-object v0, v1, Ll3/s$a;->f:Ll3/s;

    invoke-static {v0}, Ll3/s;->d(Ll3/s;)Ls3/d;

    move-result-object v0

    invoke-virtual {v0}, Ls3/d;->b()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, Ll3/s$a;->f:Ll3/s;

    invoke-static {v2}, Ll3/s;->f(Ll3/s;)Ll3/z;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v2, v1, Ll3/s$a;->f:Ll3/s;

    invoke-static {v2}, Ll3/s;->f(Ll3/s;)Ll3/z;

    move-result-object v2

    invoke-interface {v2, v0}, Ll3/z;->a(I)V

    goto/16 :goto_10

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v18, v18, v9

    const-wide/16 v20, 0x3e8

    cmp-long v0, v18, v20

    if-ltz v0, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v15}, Ll3/t;->d()Ll3/q;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "send option failed "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v11, 0x1

    const/4 v13, 0x5

    if-lt v11, v13, :cond_3

    goto/16 :goto_10

    :cond_3
    move v11, v0

    move-object/from16 v22, v2

    move-object/from16 v21, v3

    move-object/from16 v23, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v24, v7

    goto/16 :goto_f

    :cond_4
    :try_start_0
    invoke-virtual {v0}, Ll3/q;->b()I

    move-result v13

    if-lez v13, :cond_10

    new-instance v13, Ljava/lang/String;

    invoke-virtual {v0}, Ll3/q;->a()[B

    move-result-object v0

    invoke-direct {v13, v0}, Ljava/lang/String;-><init>([B)V

    invoke-static {v13}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v0, v7}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v13

    goto :goto_2

    :cond_5
    const/4 v13, 0x0

    :goto_2
    invoke-virtual {v0, v6}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_6

    invoke-virtual {v0, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    move/from16 v25, v18

    move-object/from16 v18, v6

    move/from16 v6, v25

    goto :goto_3

    :cond_6
    move-object/from16 v18, v6

    const/4 v6, 0x0

    :goto_3
    :try_start_1
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v19

    if-eqz v19, :cond_7

    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v19
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    move/from16 v25, v19

    move-object/from16 v19, v5

    move/from16 v5, v25

    goto :goto_4

    :cond_7
    move-object/from16 v19, v5

    const/4 v5, 0x0

    :goto_4
    :try_start_2
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_8

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v20

    goto :goto_5

    :cond_8
    const/16 v20, 0x0

    :goto_5
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v21

    if-eqz v21, :cond_9

    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v21
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move/from16 v25, v21

    move-object/from16 v21, v3

    move/from16 v3, v25

    goto :goto_6

    :cond_9
    move-object/from16 v21, v3

    const/4 v3, 0x0

    :goto_6
    :try_start_3
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v22

    if-eqz v22, :cond_a

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v22
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object/from16 v23, v4

    const/4 v4, 0x1

    move/from16 v25, v22

    move-object/from16 v22, v2

    move/from16 v2, v25

    goto :goto_7

    :cond_a
    move-object/from16 v22, v2

    move-object/from16 v23, v4

    const/4 v2, 0x0

    const/4 v4, 0x1

    :goto_7
    and-int/2addr v13, v4

    int-to-byte v13, v13

    if-ne v13, v4, :cond_11

    if-gtz v20, :cond_b

    const/16 v20, 0x14

    move-object/from16 v24, v7

    const/16 v7, 0x14

    goto :goto_8

    :cond_b
    move-object/from16 v24, v7

    move/from16 v7, v20

    :goto_8
    if-ne v13, v4, :cond_c

    :try_start_4
    iget-object v4, v1, Ll3/s$a;->f:Ll3/s;

    invoke-static {v4}, Ll3/s;->d(Ll3/s;)Ls3/d;

    move-result-object v4

    invoke-virtual {v4, v6, v5, v7}, Ls3/d;->f(III)V

    goto :goto_9

    :catch_0
    move-exception v0

    goto/16 :goto_d

    :cond_c
    :goto_9
    if-lez v2, :cond_d

    iget-object v4, v1, Ll3/s$a;->f:Ll3/s;

    invoke-static {v4}, Ll3/s;->d(Ll3/s;)Ls3/d;

    move-result-object v4

    invoke-virtual {v4, v2}, Ls3/d;->e(I)V

    :cond_d
    const/4 v2, 0x1

    if-ne v3, v2, :cond_e

    iget-object v2, v1, Ll3/s$a;->f:Ll3/s;

    invoke-static {v2}, Ll3/s;->d(Ll3/s;)Ls3/d;

    move-result-object v2

    invoke-virtual {v2}, Ls3/d;->c()V

    :cond_e
    sget v2, Ll3/k;->a:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_12

    invoke-virtual {v0, v8}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v1, Ll3/s$a;->f:Ll3/s;

    invoke-static {v2}, Ll3/s;->i(Ll3/s;)I

    move-result v2

    invoke-virtual {v0, v8}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v3

    if-eq v2, v3, :cond_12

    iget-object v2, v1, Ll3/s$a;->f:Ll3/s;

    invoke-virtual {v0, v8}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v0

    invoke-static {v2, v0}, Ll3/s;->j(Ll3/s;I)I

    iget-object v0, v1, Ll3/s$a;->f:Ll3/s;

    invoke-static {v0}, Ll3/s;->f(Ll3/s;)Ll3/z;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v1, Ll3/s$a;->f:Ll3/s;

    invoke-static {v0}, Ll3/s;->f(Ll3/s;)Ll3/z;

    move-result-object v0

    iget-object v2, v1, Ll3/s$a;->f:Ll3/s;

    invoke-static {v2}, Ll3/s;->i(Ll3/s;)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_f

    const/16 v2, 0xb

    goto :goto_a

    :cond_f
    const/16 v2, 0xc

    :goto_a
    invoke-interface {v0, v2}, Ll3/z;->a(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_e

    :catch_1
    move-exception v0

    move-object/from16 v22, v2

    goto :goto_b

    :catch_2
    move-exception v0

    move-object/from16 v22, v2

    move-object/from16 v21, v3

    :goto_b
    move-object/from16 v23, v4

    goto :goto_c

    :catch_3
    move-exception v0

    move-object/from16 v22, v2

    move-object/from16 v21, v3

    move-object/from16 v23, v4

    move-object/from16 v19, v5

    goto :goto_c

    :cond_10
    move-object/from16 v22, v2

    move-object/from16 v21, v3

    move-object/from16 v23, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    :cond_11
    move-object/from16 v24, v7

    goto :goto_e

    :catch_4
    move-exception v0

    move-object/from16 v22, v2

    move-object/from16 v21, v3

    move-object/from16 v23, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    :goto_c
    move-object/from16 v24, v7

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_12
    :goto_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "send option success "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_f

    :cond_13
    move-object/from16 v22, v2

    move-object/from16 v21, v3

    move-object/from16 v23, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v24, v7

    const-wide/16 v2, 0x64

    invoke-direct {v1, v2, v3}, Ll3/s$a;->c(J)V

    :goto_f
    move-object/from16 v6, v18

    move-object/from16 v5, v19

    move-object/from16 v3, v21

    move-object/from16 v2, v22

    move-object/from16 v4, v23

    move-object/from16 v7, v24

    goto/16 :goto_1

    :cond_14
    :goto_10
    if-eqz v14, :cond_15

    iget-object v0, v1, Ll3/s$a;->f:Ll3/s;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ll3/s;->a(Z)V

    invoke-virtual {v14}, Ll3/d;->g()V

    :cond_15
    iget-object v0, v1, Ll3/s$a;->f:Ll3/s;

    invoke-static {v0}, Ll3/s;->g(Ll3/s;)Ll3/r;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v1, Ll3/s$a;->f:Ll3/s;

    invoke-static {v0}, Ll3/s;->g(Ll3/s;)Ll3/r;

    move-result-object v0

    invoke-virtual {v0}, Ll3/r;->f()V

    iget-object v0, v1, Ll3/s$a;->f:Ll3/s;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll3/s;->h(Ll3/s;Ll3/r;)Ll3/r;

    :cond_16
    invoke-virtual {v15}, Ll3/t;->g()Ll3/q;

    iget-object v0, v1, Ll3/s$a;->f:Ll3/s;

    invoke-static {v0}, Ll3/s;->d(Ll3/s;)Ls3/d;

    move-result-object v0

    invoke-virtual {v0}, Ls3/d;->h()V

    iget-object v0, v1, Ll3/s$a;->f:Ll3/s;

    invoke-static {v0}, Ll3/s;->f(Ll3/s;)Ll3/z;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v1, Ll3/s$a;->f:Ll3/s;

    invoke-static {v0}, Ll3/s;->f(Ll3/s;)Ll3/z;

    move-result-object v0

    const/4 v2, 0x1

    goto :goto_11

    :cond_17
    move-wide/from16 v16, v9

    iget-object v0, v1, Ll3/s$a;->f:Ll3/s;

    invoke-static {v0}, Ll3/s;->f(Ll3/s;)Ll3/z;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v1, Ll3/s$a;->f:Ll3/s;

    invoke-static {v0}, Ll3/s;->f(Ll3/s;)Ll3/z;

    move-result-object v0

    const/16 v2, 0x101

    goto :goto_11

    :cond_18
    move-wide/from16 v16, v9

    iget-object v0, v1, Ll3/s$a;->f:Ll3/s;

    invoke-static {v0}, Ll3/s;->f(Ll3/s;)Ll3/z;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v1, Ll3/s$a;->f:Ll3/s;

    invoke-static {v0}, Ll3/s;->f(Ll3/s;)Ll3/z;

    move-result-object v0

    const/16 v2, 0x100

    :goto_11
    invoke-interface {v0, v2}, Ll3/z;->a(I)V

    :cond_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v16

    const-wide/16 v4, 0x64

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1a

    invoke-direct {v1, v4, v5}, Ll3/s$a;->c(J)V

    :cond_1a
    invoke-direct/range {p0 .. p0}, Ll3/s$a;->a()V

    const/4 v2, 0x0

    iput-boolean v2, v1, Ll3/s$a;->a:Z

    iput-boolean v2, v1, Ll3/s$a;->b:Z

    const-string v0, "rtsp thread exit "

    invoke-static {v12, v0}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
