.class Lcom/ecloud/eshare/activity/CameraActivity$q;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ecloud/eshare/activity/CameraActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "q"
.end annotation


# instance fields
.field volatile a:Z

.field final synthetic b:Lcom/ecloud/eshare/activity/CameraActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/CameraActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity$q;->b:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/CameraActivity$q;->a:Z

    return-void
.end method

.method public run()V
    .locals 22

    move-object/from16 v1, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    move-wide v10, v6

    :cond_0
    :goto_0
    iget-boolean v0, v1, Lcom/ecloud/eshare/activity/CameraActivity$q;->a:Z

    if-nez v0, :cond_12

    :try_start_0
    iget-object v0, v1, Lcom/ecloud/eshare/activity/CameraActivity$q;->b:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/CameraActivity;->v1(Lcom/ecloud/eshare/activity/CameraActivity;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x3c

    invoke-interface {v0, v8, v9, v7}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v2

    const-wide/16 v2, 0x1e

    cmp-long v0, v7, v2

    if-gtz v0, :cond_1

    const-wide/16 v2, 0x2d

    sub-long/2addr v2, v7

    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    nop

    :cond_1
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v1, Lcom/ecloud/eshare/activity/CameraActivity$q;->b:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-virtual {v0}, Lcom/ecloud/eshare/activity/CameraActivity;->Y1()[B

    move-result-object v14

    const-wide/16 v7, 0x1

    if-nez v14, :cond_2

    iget-object v0, v1, Lcom/ecloud/eshare/activity/CameraActivity$q;->b:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-virtual {v0}, Lcom/ecloud/eshare/activity/CameraActivity;->i2()[B

    move-result-object v14

    if-eqz v14, :cond_0

    iget-object v0, v1, Lcom/ecloud/eshare/activity/CameraActivity$q;->b:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/CameraActivity;->x1(Lcom/ecloud/eshare/activity/CameraActivity;)Lh3/a;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    add-long v15, v10, v7

    const/16 v17, 0x0

    iget-object v7, v1, Lcom/ecloud/eshare/activity/CameraActivity$q;->b:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v7}, Lcom/ecloud/eshare/activity/CameraActivity;->w1(Lcom/ecloud/eshare/activity/CameraActivity;)[B

    move-result-object v18

    move v7, v0

    move-wide v8, v12

    move/from16 v12, v17

    move-object/from16 v13, v18

    invoke-virtual/range {v6 .. v14}, Lh3/a;->c(IJJI[B[B)V

    :goto_2
    move-wide v10, v15

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v4

    const-wide/16 v15, 0x3e8

    cmp-long v0, v12, v15

    if-ltz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :cond_3
    iget-object v0, v1, Lcom/ecloud/eshare/activity/CameraActivity$q;->b:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/CameraActivity;->y1(Lcom/ecloud/eshare/activity/CameraActivity;)I

    move-result v0

    if-lez v0, :cond_4

    add-long/2addr v10, v7

    goto :goto_0

    :cond_4
    iget-object v0, v1, Lcom/ecloud/eshare/activity/CameraActivity$q;->b:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/CameraActivity;->z1(Lcom/ecloud/eshare/activity/CameraActivity;)Z

    move-result v0

    const/16 v9, 0xb4

    const/4 v12, 0x0

    const/16 v13, 0x10e

    const/16 v15, 0x5a

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_3
    iget-object v7, v1, Lcom/ecloud/eshare/activity/CameraActivity$q;->b:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v7}, Lcom/ecloud/eshare/activity/CameraActivity;->D1(Lcom/ecloud/eshare/activity/CameraActivity;)Z

    move-result v7

    if-nez v7, :cond_5

    add-int/lit8 v7, v0, 0x1

    const/16 v8, 0x14

    if-ge v0, v8, :cond_5

    const-wide/16 v18, 0x64

    :try_start_2
    invoke-static/range {v18 .. v19}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    nop

    :goto_4
    move v0, v7

    goto :goto_3

    :cond_5
    const-wide/16 v7, 0x32

    :try_start_3
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    iget-object v0, v1, Lcom/ecloud/eshare/activity/CameraActivity$q;->b:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-virtual {v0}, Lcom/ecloud/eshare/activity/CameraActivity;->X1()Landroid/graphics/Bitmap;

    move-result-object v0

    :try_start_4
    iget-object v7, v1, Lcom/ecloud/eshare/activity/CameraActivity$q;->b:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v7}, Lcom/ecloud/eshare/activity/CameraActivity;->j1(Lcom/ecloud/eshare/activity/CameraActivity;)I

    move-result v7

    const/16 v8, 0x136

    if-ge v7, v8, :cond_a

    iget-object v7, v1, Lcom/ecloud/eshare/activity/CameraActivity$q;->b:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v7}, Lcom/ecloud/eshare/activity/CameraActivity;->j1(Lcom/ecloud/eshare/activity/CameraActivity;)I

    move-result v7

    const/16 v8, 0x32

    if-gt v7, v8, :cond_6

    goto :goto_7

    :cond_6
    iget-object v7, v1, Lcom/ecloud/eshare/activity/CameraActivity$q;->b:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v7}, Lcom/ecloud/eshare/activity/CameraActivity;->j1(Lcom/ecloud/eshare/activity/CameraActivity;)I

    move-result v7

    const/16 v6, 0x8c

    if-le v7, v8, :cond_7

    iget-object v7, v1, Lcom/ecloud/eshare/activity/CameraActivity$q;->b:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v7}, Lcom/ecloud/eshare/activity/CameraActivity;->j1(Lcom/ecloud/eshare/activity/CameraActivity;)I

    move-result v7

    if-gt v7, v6, :cond_7

    invoke-static {v9, v0}, Lcom/ecloud/eshare/activity/CameraActivity;->p2(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v6, v1, Lcom/ecloud/eshare/activity/CameraActivity$q;->b:Lcom/ecloud/eshare/activity/CameraActivity;

    :goto_5
    invoke-virtual {v6, v0}, Lcom/ecloud/eshare/activity/CameraActivity;->d2(Landroid/graphics/Bitmap;)[B

    move-result-object v0

    goto :goto_9

    :cond_7
    iget-object v7, v1, Lcom/ecloud/eshare/activity/CameraActivity$q;->b:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v7}, Lcom/ecloud/eshare/activity/CameraActivity;->j1(Lcom/ecloud/eshare/activity/CameraActivity;)I

    move-result v7

    if-le v7, v6, :cond_9

    iget-object v6, v1, Lcom/ecloud/eshare/activity/CameraActivity$q;->b:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v6}, Lcom/ecloud/eshare/activity/CameraActivity;->j1(Lcom/ecloud/eshare/activity/CameraActivity;)I

    move-result v6

    const/16 v7, 0xdc

    if-gt v6, v7, :cond_9

    iget-object v6, v1, Lcom/ecloud/eshare/activity/CameraActivity$q;->b:Lcom/ecloud/eshare/activity/CameraActivity;

    iget-object v6, v6, Lcom/ecloud/eshare/activity/CameraActivity;->U:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-static {v13, v0}, Lcom/ecloud/eshare/activity/CameraActivity;->p2(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_6

    :cond_8
    invoke-static {v15, v0}, Lcom/ecloud/eshare/activity/CameraActivity;->p2(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_6
    iget-object v6, v1, Lcom/ecloud/eshare/activity/CameraActivity$q;->b:Lcom/ecloud/eshare/activity/CameraActivity;

    goto :goto_5

    :cond_9
    iget-object v0, v1, Lcom/ecloud/eshare/activity/CameraActivity$q;->b:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-virtual {v0}, Lcom/ecloud/eshare/activity/CameraActivity;->Y1()[B

    move-result-object v0

    goto :goto_9

    :cond_a
    :goto_7
    iget-object v6, v1, Lcom/ecloud/eshare/activity/CameraActivity$q;->b:Lcom/ecloud/eshare/activity/CameraActivity;

    iget-object v6, v6, Lcom/ecloud/eshare/activity/CameraActivity;->U:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-static {v15, v0}, Lcom/ecloud/eshare/activity/CameraActivity;->p2(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_8

    :cond_b
    invoke-static {v13, v0}, Lcom/ecloud/eshare/activity/CameraActivity;->p2(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_8
    iget-object v6, v1, Lcom/ecloud/eshare/activity/CameraActivity$q;->b:Lcom/ecloud/eshare/activity/CameraActivity;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_5

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_9
    invoke-static {}, Lcom/ecloud/eshare/activity/CameraActivity;->f1()Landroid/hardware/Camera;

    move-result-object v6

    invoke-virtual {v6}, Landroid/hardware/Camera;->stopPreview()V

    iget-object v6, v1, Lcom/ecloud/eshare/activity/CameraActivity$q;->b:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v6, v12}, Lcom/ecloud/eshare/activity/CameraActivity;->A1(Lcom/ecloud/eshare/activity/CameraActivity;Z)Z

    :try_start_5
    new-instance v6, Ljava/text/SimpleDateFormat;

    const-string v7, "yyyyMMdd_HHmmss"

    invoke-direct {v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/util/Date;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    move-wide/from16 v20, v10

    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-direct {v7, v9, v10}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v1, Lcom/ecloud/eshare/activity/CameraActivity$q;->b:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v9}, Lcom/ecloud/eshare/activity/CameraActivity;->B1(Lcom/ecloud/eshare/activity/CameraActivity;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "/eshare_image/mylive-"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".jpg"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V

    iget-object v0, v1, Lcom/ecloud/eshare/activity/CameraActivity$q;->b:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/CameraActivity;->O1(Lcom/ecloud/eshare/activity/CameraActivity;)Landroid/os/Handler;

    move-result-object v0

    const/4 v7, 0x1

    invoke-virtual {v0, v7, v6}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget-object v6, v1, Lcom/ecloud/eshare/activity/CameraActivity$q;->b:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v6}, Lcom/ecloud/eshare/activity/CameraActivity;->O1(Lcom/ecloud/eshare/activity/CameraActivity;)Landroid/os/Handler;

    move-result-object v6

    const-wide/16 v9, 0x32

    invoke-virtual {v6, v0, v9, v10}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_b

    :catch_4
    move-exception v0

    goto :goto_a

    :catch_5
    move-exception v0

    move-wide/from16 v20, v10

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_b
    const/4 v6, 0x1

    iput-boolean v6, v1, Lcom/ecloud/eshare/activity/CameraActivity$q;->a:Z

    goto :goto_c

    :cond_c
    move-wide/from16 v20, v10

    :goto_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, v1, Lcom/ecloud/eshare/activity/CameraActivity$q;->b:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/CameraActivity;->C1(Lcom/ecloud/eshare/activity/CameraActivity;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    iget-object v6, v1, Lcom/ecloud/eshare/activity/CameraActivity$q;->b:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v6}, Lcom/ecloud/eshare/activity/CameraActivity;->E1(Lcom/ecloud/eshare/activity/CameraActivity;)I

    move-result v6

    invoke-static {v6, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    iget v6, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    if-nez v6, :cond_e

    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-nez v0, :cond_d

    iget-object v0, v1, Lcom/ecloud/eshare/activity/CameraActivity$q;->b:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/CameraActivity;->G1(Lcom/ecloud/eshare/activity/CameraActivity;)I

    move-result v0

    rsub-int v0, v0, 0x168

    goto :goto_e

    :cond_d
    :goto_d
    iget-object v0, v1, Lcom/ecloud/eshare/activity/CameraActivity$q;->b:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/CameraActivity;->G1(Lcom/ecloud/eshare/activity/CameraActivity;)I

    move-result v0

    :goto_e
    rem-int/lit16 v0, v0, 0x168

    move v12, v0

    goto :goto_f

    :cond_e
    if-ne v6, v15, :cond_f

    iget-object v0, v1, Lcom/ecloud/eshare/activity/CameraActivity$q;->b:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/CameraActivity;->G1(Lcom/ecloud/eshare/activity/CameraActivity;)I

    move-result v0

    sub-int/2addr v13, v0

    add-int/lit16 v13, v13, 0x168

    rem-int/lit16 v13, v13, 0x168

    move v12, v13

    goto :goto_f

    :cond_f
    const/16 v7, 0xb4

    if-ne v6, v7, :cond_10

    goto :goto_d

    :cond_10
    if-ne v6, v13, :cond_11

    iget-object v0, v1, Lcom/ecloud/eshare/activity/CameraActivity$q;->b:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/CameraActivity;->G1(Lcom/ecloud/eshare/activity/CameraActivity;)I

    move-result v0

    add-int/2addr v0, v15

    add-int/lit16 v0, v0, 0x168

    goto :goto_e

    :cond_11
    :goto_f
    iget-object v0, v1, Lcom/ecloud/eshare/activity/CameraActivity$q;->b:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/CameraActivity;->x1(Lcom/ecloud/eshare/activity/CameraActivity;)Lh3/a;

    move-result-object v6

    const/4 v7, 0x0

    const-wide/16 v15, 0x1

    add-long v15, v20, v15

    iget-object v0, v1, Lcom/ecloud/eshare/activity/CameraActivity$q;->b:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/CameraActivity;->w1(Lcom/ecloud/eshare/activity/CameraActivity;)[B

    move-result-object v13

    move-wide v8, v9

    move-wide/from16 v10, v20

    invoke-virtual/range {v6 .. v14}, Lh3/a;->c(IJJI[B[B)V

    goto/16 :goto_2

    :catch_6
    :cond_12
    iget-object v0, v1, Lcom/ecloud/eshare/activity/CameraActivity$q;->b:Lcom/ecloud/eshare/activity/CameraActivity;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/ecloud/eshare/activity/CameraActivity;->I1(Lcom/ecloud/eshare/activity/CameraActivity;Z)Z

    return-void
.end method
