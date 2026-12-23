.class public Lc3/h$u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc3/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "u"
.end annotation


# instance fields
.field private a:Lf3/d;

.field private b:Z

.field final synthetic c:Lc3/h;


# direct methods
.method public constructor <init>(Lc3/h;Lf3/d;)V
    .locals 0

    iput-object p1, p0, Lc3/h$u;->c:Lc3/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc3/h$u;->a:Lf3/d;

    return-void
.end method

.method private a(Lf3/d;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Lc3/h$u;->c:Lc3/h;

    invoke-static {v0}, Lc3/h;->l1(Lc3/h;)Landroid/content/Context;

    move-result-object v0

    const-string v3, "privacy_key"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Lg3/i;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lc3/h$u;->c:Lc3/h;

    invoke-static {v0}, Lc3/h;->x1(Lc3/h;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const v0, 0xbe31

    move-object v8, v5

    const v6, 0xbe31

    const/4 v7, 0x0

    :cond_1
    const/4 v9, 0x1

    :try_start_0
    new-instance v10, Ljava/net/DatagramSocket;

    invoke-direct {v10, v6}, Ljava/net/DatagramSocket;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v10, v9}, Ljava/net/DatagramSocket;->setReuseAddress(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v8, v10

    const/4 v7, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v8, v10

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    add-int/lit8 v6, v6, 0x1

    :goto_1
    if-eqz v7, :cond_1

    :try_start_2
    iget-object v0, v1, Lc3/h$u;->c:Lc3/h;

    invoke-static {v0}, Lc3/h;->l1(Lc3/h;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lc3/h;->T1(Landroid/content/Context;)Ljava/util/List;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-static {v8, v6}, Lg3/f;->b(Ljava/net/DatagramSocket;Ljava/util/List;)V

    invoke-virtual {v8, v9}, Ljava/net/DatagramSocket;->setBroadcast(Z)V

    const/16 v0, 0x1f4

    invoke-virtual {v8, v0}, Ljava/net/DatagramSocket;->setSoTimeout(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const/4 v0, 0x1

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    move-object v6, v5

    :goto_2
    iget-object v7, v1, Lc3/h$u;->c:Lc3/h;

    invoke-static {v7}, Lc3/h;->z1(Lc3/h;)Landroid/os/Handler;

    move-result-object v7

    new-instance v10, Lc3/h$u$a;

    invoke-direct {v10, v1, v2, v0}, Lc3/h$u$a;-><init>(Lc3/h$u;Lf3/d;Ljava/lang/Exception;)V

    invoke-virtual {v7, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_2
    :goto_4
    iget-boolean v0, v1, Lc3/h$u;->b:Z

    if-nez v0, :cond_f

    const/16 v0, 0x400

    :try_start_4
    new-array v7, v0, [B

    new-instance v10, Ljava/net/DatagramPacket;

    invoke-direct {v10, v7, v0}, Ljava/net/DatagramPacket;-><init>([BI)V

    invoke-virtual {v8, v10}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    new-instance v0, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object v7

    invoke-virtual {v10}, Ljava/net/DatagramPacket;->getLength()I

    move-result v11

    invoke-direct {v0, v7, v4, v11}, Ljava/lang/String;-><init>([BII)V

    invoke-virtual {v10}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v7

    invoke-virtual {v7}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    const-wide/16 v16, 0x2710

    if-eqz v10, :cond_c

    const-string v10, ":"

    invoke-virtual {v0, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v10, v0

    const/4 v11, 0x5

    if-le v10, v11, :cond_3

    aget-object v10, v0, v11

    goto :goto_5

    :cond_3
    const-string v10, "sn=0x0000"

    :goto_5
    move-object v15, v10

    new-instance v14, Ld3/a;

    aget-object v11, v0, v9

    const/4 v10, 0x2

    aget-object v13, v0, v10

    const/4 v10, 0x3

    aget-object v18, v0, v10

    move-object v10, v14

    move-object v12, v7

    move-object/from16 v19, v14

    move-object/from16 v14, v18

    invoke-direct/range {v10 .. v15}, Ld3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v1, Lc3/h$u;->c:Lc3/h;

    aget-object v0, v0, v9

    invoke-static {v10, v0, v7}, Lc3/h;->A1(Lc3/h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lc3/h$u;->c:Lc3/h;

    invoke-static {v0}, Lc3/h;->B1(Lc3/h;)Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {v19 .. v19}, Ld3/a;->a()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lc3/h$u;->c:Lc3/h;

    invoke-static {v0}, Lc3/h;->C1(Lc3/h;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v10, v19

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lc3/h$u;->c:Lc3/h;

    invoke-static {v0}, Lc3/h;->C1(Lc3/h;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lc3/h$u;->c:Lc3/h;

    invoke-static {v0}, Lc3/h;->B1(Lc3/h;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    move-object/from16 v10, v19

    :cond_5
    :goto_6
    iget-object v0, v1, Lc3/h$u;->c:Lc3/h;

    invoke-static {v0}, Lc3/h;->C1(Lc3/h;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld3/a;

    invoke-virtual {v7}, Ld3/a;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Ld3/a;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    invoke-virtual {v7, v11, v12}, Ld3/a;->j(J)V

    invoke-virtual {v10}, Ld3/a;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ld3/a;->i(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    iget-object v0, v1, Lc3/h$u;->c:Lc3/h;

    invoke-static {v0}, Lc3/h;->C1(Lc3/h;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v0, :cond_9

    iget-object v11, v1, Lc3/h$u;->c:Lc3/h;

    invoke-static {v11}, Lc3/h;->C1(Lc3/h;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ld3/a;

    invoke-virtual {v11}, Ld3/a;->f()Z

    move-result v11

    if-eqz v11, :cond_8

    iget-object v11, v1, Lc3/h$u;->c:Lc3/h;

    invoke-static {v11}, Lc3/h;->C1(Lc3/h;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_9
    iget-object v0, v1, Lc3/h$u;->c:Lc3/h;

    invoke-static {v0}, Lc3/h;->C1(Lc3/h;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld3/a;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    invoke-virtual {v7}, Ld3/a;->c()J

    move-result-wide v13

    sub-long/2addr v11, v13

    cmp-long v13, v11, v16

    if-lez v13, :cond_a

    iget-object v11, v1, Lc3/h$u;->c:Lc3/h;

    invoke-static {v11}, Lc3/h;->B1(Lc3/h;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v7}, Ld3/a;->a()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v11, v1, Lc3/h$u;->c:Lc3/h;

    invoke-static {v11}, Lc3/h;->C1(Lc3/h;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    iget-object v0, v1, Lc3/h$u;->c:Lc3/h;

    invoke-static {v0, v10, v2}, Lc3/h;->D1(Lc3/h;Ld3/a;Lf3/d;)V

    move-object v14, v10

    goto :goto_a

    :cond_c
    move-object v14, v5

    :goto_a
    iget-object v0, v1, Lc3/h$u;->c:Lc3/h;

    invoke-static {v0}, Lc3/h;->C1(Lc3/h;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v9, :cond_2

    iget-object v0, v1, Lc3/h$u;->c:Lc3/h;

    invoke-static {v0}, Lc3/h;->C1(Lc3/h;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld3/a;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    invoke-virtual {v7}, Ld3/a;->c()J

    move-result-wide v12

    sub-long/2addr v10, v12

    cmp-long v12, v10, v16

    if-lez v12, :cond_d

    iget-object v10, v1, Lc3/h$u;->c:Lc3/h;

    invoke-static {v10}, Lc3/h;->B1(Lc3/h;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v7}, Ld3/a;->a()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v10, v1, Lc3/h$u;->c:Lc3/h;

    invoke-static {v10}, Lc3/h;->C1(Lc3/h;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    iget-object v0, v1, Lc3/h$u;->c:Lc3/h;

    invoke-static {v0, v14, v2}, Lc3/h;->D1(Lc3/h;Ld3/a;Lf3/d;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto/16 :goto_4

    :catch_4
    :try_start_5
    invoke-static {v8, v6}, Lg3/f;->b(Ljava/net/DatagramSocket;Ljava/util/List;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    goto/16 :goto_4

    :catch_5
    move-exception v0

    move-object v7, v0

    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_4

    :cond_f
    :try_start_6
    invoke-virtual {v8}, Ljava/net/DatagramSocket;->disconnect()V

    invoke-virtual {v8}, Ljava/net/DatagramSocket;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_c

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_c
    return-void
.end method

.method private b(Lf3/d;)V
    .locals 1

    iget-object v0, p0, Lc3/h$u;->c:Lc3/h;

    invoke-static {v0}, Lc3/h;->k1(Lc3/h;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Lc3/h$u;->a(Lf3/d;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc3/h$u;->b:Z

    return-void
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, Lc3/h$u;->a:Lf3/d;

    invoke-direct {p0, v0}, Lc3/h$u;->b(Lf3/d;)V

    return-void
.end method
