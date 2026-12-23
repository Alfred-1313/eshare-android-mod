.class public Lw2/f;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw2/f$a;
    }
.end annotation


# static fields
.field private static l:Lw2/f;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field private d:I

.field private e:I

.field private f:I

.field private volatile g:Z

.field private h:Lw2/f$a;

.field private i:Lc3/j;

.field private j:Landroid/content/Context;

.field private k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ecloud/eshare/bean/ModeratorClientInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc3/j;Lw2/f$a;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const-wide/16 v0, 0x15e

    iput-wide v0, p0, Lw2/f;->c:J

    const/4 v0, -0x2

    iput v0, p0, Lw2/f;->d:I

    iput v0, p0, Lw2/f;->e:I

    const/4 v0, 0x0

    iput v0, p0, Lw2/f;->f:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw2/f;->k:Ljava/util/ArrayList;

    iput-object p3, p0, Lw2/f;->j:Landroid/content/Context;

    iput-object p1, p0, Lw2/f;->i:Lc3/j;

    iput-object p2, p0, Lw2/f;->h:Lw2/f$a;

    sput-object p0, Lw2/f;->l:Lw2/f;

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    new-instance v0, Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_14

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "result:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SHY"

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Lcom/google/gson/JsonParser;

    invoke-direct {v4}, Lcom/google/gson/JsonParser;-><init>()V

    invoke-virtual {v4, v3}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v4

    const-string v6, "replyHeartbeat"

    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-direct {p0, v4}, Lw2/f;->e(Lcom/google/gson/JsonObject;)V

    goto/16 :goto_5

    :cond_0
    const-string v6, "updateModeratorList"

    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v6

    const-string v7, "HBY"

    if-eqz v6, :cond_1

    const-string v3, "UPDATEMODERATORLIST"

    invoke-static {v7, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Lw2/f;->i:Lc3/j;

    invoke-interface {v3}, Lc3/j;->i0()Ljava/lang/String;

    invoke-direct {p0, v4}, Lw2/f;->f(Lcom/google/gson/JsonObject;)V

    goto/16 :goto_5

    :cond_1
    const-string v6, "disconnectClient"

    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_11

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_4

    :cond_2
    const-string v3, "stopCast"

    invoke-virtual {v4, v3}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lw2/f;->j:Landroid/content/Context;

    new-instance v4, Landroid/content/Intent;

    const-string v5, "com.eshare.action.mirror.disconnected"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto/16 :goto_5

    :cond_3
    const-string v3, "replyCastRequest"

    invoke-virtual {v4, v3}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v4, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v3

    invoke-static {}, Li7/c;->d()Li7/c;

    move-result-object v4

    new-instance v5, Lcom/ecloud/eshare/bean/EventCollections$CastRequestEvent;

    invoke-direct {v5, v3}, Lcom/ecloud/eshare/bean/EventCollections$CastRequestEvent;-><init>(I)V

    :goto_1
    invoke-virtual {v4, v5}, Li7/c;->l(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    const-string v3, "imageControl"

    invoke-virtual {v4, v3}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_5

    invoke-static {}, Li7/c;->d()Li7/c;

    move-result-object v3

    new-instance v4, Lcom/ecloud/eshare/bean/MessageEvent;

    invoke-direct {v4, v6}, Lcom/ecloud/eshare/bean/MessageEvent;-><init>(I)V

    :goto_2
    invoke-virtual {v3, v4}, Li7/c;->l(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    const-string v3, "requestShareFile"

    invoke-virtual {v4, v3}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v4, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "mime"

    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "name"

    invoke-virtual {v4, v7}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "shareFilePath "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "  mime "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "  name "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Li7/c;->d()Li7/c;

    move-result-object v4

    new-instance v5, Lb3/g;

    const/16 v6, 0x3ea

    invoke-direct {v5, v6, v3}, Lb3/g;-><init>(ILjava/lang/String;)V

    goto :goto_1

    :cond_6
    const-string v3, "inviteCast"

    invoke-virtual {v4, v3}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lw2/f;->b:J

    sub-long/2addr v5, v7

    iget-wide v7, p0, Lw2/f;->c:J

    cmp-long v9, v5, v7

    if-gez v9, :cond_7

    return-void

    :cond_7
    new-instance v5, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;

    invoke-direct {v5}, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;-><init>()V

    sget v6, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->FINISH_MIRROR:I

    invoke-virtual {v5, v6}, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->setType(I)V

    invoke-static {}, Li7/c;->d()Li7/c;

    move-result-object v6

    invoke-virtual {v6, v5}, Li7/c;->l(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lw2/f;->b:J

    invoke-static {}, Li7/c;->d()Li7/c;

    move-result-object v5

    new-instance v6, Lb3/g;

    invoke-virtual {v4, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x3e8

    invoke-direct {v6, v4, v3}, Lb3/g;-><init>(ILjava/lang/String;)V

    invoke-virtual {v5, v6}, Li7/c;->l(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_8
    const-string v3, "cancelCastInvite"

    invoke-virtual {v4, v3}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, Li7/c;->d()Li7/c;

    move-result-object v3

    new-instance v4, Lb3/g;

    const/16 v5, 0x3e9

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lb3/g;-><init>(ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    const-string v3, "cameraControl"

    invoke-virtual {v4, v3}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v4, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v3

    if-nez v3, :cond_13

    invoke-static {}, Lcom/ecloud/eshare/activity/CameraActivity;->c2()Lcom/ecloud/eshare/activity/CameraActivity;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {}, Lcom/ecloud/eshare/activity/CameraActivity;->c2()Lcom/ecloud/eshare/activity/CameraActivity;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ecloud/eshare/activity/CameraActivity;->finish()V

    goto/16 :goto_5

    :cond_a
    const-string v3, "replyHostRequest"

    invoke-virtual {v4, v3}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "obj.has(Constants.REPLYHOSTREQUEST)"

    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v3

    invoke-static {}, Li7/c;->d()Li7/c;

    move-result-object v4

    new-instance v5, Lcom/ecloud/eshare/bean/EventCollections$HostRequestEvent;

    invoke-direct {v5, v3}, Lcom/ecloud/eshare/bean/EventCollections$HostRequestEvent;-><init>(I)V

    goto/16 :goto_1

    :cond_b
    const-string v3, "reportInfo"

    invoke-virtual {v4, v3}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    new-instance v3, Lcom/ecloud/eshare/bean/EventCollections$ServerInfoChangedEvent;

    invoke-direct {v3}, Lcom/ecloud/eshare/bean/EventCollections$ServerInfoChangedEvent;-><init>()V

    const-string v5, "deviceName"

    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/ecloud/eshare/bean/EventCollections$ServerInfoChangedEvent;->setDeviceName(Ljava/lang/String;)V

    :cond_c
    const-string v5, "features"

    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/ecloud/eshare/bean/EventCollections$ServerInfoChangedEvent;->setFeature(Ljava/lang/String;)V

    :cond_d
    const-string v5, "boardExists"

    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v5

    if-ne v5, v6, :cond_e

    goto :goto_3

    :cond_e
    const/4 v6, 0x0

    :goto_3
    const-string v5, "key_board_exists"

    invoke-static {v5, v6}, Lcom/ecloud/eshare/CustomApplication;->g(Ljava/lang/String;Z)V

    :cond_f
    const-string v5, "rotation"

    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v6

    iget-object v7, p0, Lw2/f;->j:Landroid/content/Context;

    const-string v8, "key_rotation"

    invoke-static {v7, v8, v6}, Lb3/q;->f(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ecloud/eshare/bean/EventCollections$ServerInfoChangedEvent;->setRotation(I)V

    :cond_10
    invoke-static {}, Li7/c;->d()Li7/c;

    move-result-object v4

    invoke-virtual {v4, v3}, Li7/c;->l(Ljava/lang/Object;)V

    iget-object v3, p0, Lw2/f;->i:Lc3/j;

    invoke-interface {v3}, Lc3/j;->F0()V

    goto :goto_5

    :cond_11
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lw2/f;->a:J

    sub-long/2addr v3, v5

    iget-wide v5, p0, Lw2/f;->c:J

    cmp-long v7, v3, v5

    if-gez v7, :cond_12

    return-void

    :cond_12
    invoke-direct {p0, v1}, Lw2/f;->b(Z)V

    :cond_13
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_14
    return-void
.end method

.method private b(Z)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lw2/f;->a:J

    new-instance v0, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;

    invoke-direct {v0}, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;-><init>()V

    if-eqz p1, :cond_0

    sget p1, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->FINISH_DEFAULT:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->FINISH_DISCONNECT_REPLAY:I

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->setType(I)V

    invoke-static {}, Li7/c;->d()Li7/c;

    move-result-object p1

    invoke-virtual {p1, v0}, Li7/c;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public static c()Lw2/f;
    .locals 1

    sget-object v0, Lw2/f;->l:Lw2/f;

    return-object v0
.end method

.method private e(Lcom/google/gson/JsonObject;)V
    .locals 4

    new-instance v0, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;

    invoke-direct {v0}, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;-><init>()V

    const-string v1, "castMode"

    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->setCastMode(I)V

    :cond_0
    const-string v1, "mirrorMode"

    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->setMirrorMode(I)V

    :cond_1
    const-string v1, "isModerator"

    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->setModerator(I)V

    :cond_2
    const-string v1, "hardCodeState"

    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->setHardCodeState(I)V

    :cond_3
    const-string v1, "mirrorControl"

    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->setMirrorControl(I)V

    :cond_4
    const-string v1, "multiScreen"

    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v1

    iget v2, p0, Lw2/f;->e:I

    if-eq v2, v1, :cond_5

    iput v1, p0, Lw2/f;->e:I

    const/4 v3, 0x1

    :cond_5
    invoke-virtual {v0, v1}, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->setMultiScreen(I)V

    :cond_6
    const-string v1, "castState"

    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result p1

    iget v1, p0, Lw2/f;->d:I

    if-ne v1, p1, :cond_7

    if-eqz v3, :cond_8

    :cond_7
    iput p1, p0, Lw2/f;->d:I

    iget-object v1, p0, Lw2/f;->h:Lw2/f$a;

    invoke-interface {v1, p1}, Lw2/f$a;->a(I)V

    :cond_8
    invoke-virtual {v0, p1}, Lcom/ecloud/eshare/bean/EventCollections$HeartbeatInfo;->setCastState(I)V

    :cond_9
    invoke-static {}, Li7/c;->d()Li7/c;

    move-result-object p1

    invoke-virtual {p1, v0}, Li7/c;->l(Ljava/lang/Object;)V

    return-void
.end method

.method private f(Lcom/google/gson/JsonObject;)V
    .locals 10

    iget-object v0, p0, Lw2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v0, Lcom/ecloud/eshare/bean/EventCollections$ModeratorClientEvent;

    invoke-direct {v0}, Lcom/ecloud/eshare/bean/EventCollections$ModeratorClientEvent;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "obj.get(\"updateModeratorList\"):  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "updateModeratorList"

    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "HBY"

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onButtonClick0 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    new-instance v2, Lcom/ecloud/eshare/bean/ModeratorClientInfo;

    invoke-direct {v2}, Lcom/ecloud/eshare/bean/ModeratorClientInfo;-><init>()V

    invoke-virtual {p1, v1}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v4

    const-string v5, "clientType"

    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v4

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v5

    const-string v6, "clientName"

    invoke-virtual {v5, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v6

    const-string v7, "ipAddress"

    invoke-virtual {v6, v7}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v7

    const-string v8, "isModerator"

    invoke-virtual {v7, v8}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v7

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v8

    const-string v9, "castState"

    invoke-virtual {v8, v9}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v8

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v3

    const-string v9, "mirrorState"

    invoke-virtual {v3, v9}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v3

    invoke-virtual {v2, v4}, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->setClientType(I)V

    invoke-virtual {v2, v5}, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->setClientName(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->setIpAddress(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->setIsModerator(I)V

    invoke-virtual {v2, v8}, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->setCastState(I)V

    invoke-virtual {v2, v3}, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->setMirrorState(I)V

    iget-object v3, p0, Lw2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lw2/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Lcom/ecloud/eshare/bean/EventCollections$ModeratorClientEvent;->setClientList(Ljava/util/ArrayList;)V

    invoke-static {}, Li7/c;->d()Li7/c;

    move-result-object p1

    invoke-virtual {p1, v0}, Li7/c;->l(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ecloud/eshare/bean/ModeratorClientInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lw2/f;->k:Ljava/util/ArrayList;

    return-object v0
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw2/f;->g:Z

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public h()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw2/f;->g:Z

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public run()V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isRunning:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lw2/f;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "  hostHeartbeatCount:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lw2/f;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "connect!"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HostActivity.mClientInfoList:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/ecloud/eshare/activity/HostActivity;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "  moderatorMode:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/ecloud/eshare/activity/a;->R:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    :cond_0
    :goto_1
    iget-boolean v5, p0, Lw2/f;->g:Z

    if-eqz v5, :cond_9

    sget v5, Lcom/ecloud/eshare/activity/a;->R:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_4

    sget-object v5, Lcom/ecloud/eshare/activity/HostActivity;->j:Ljava/util/ArrayList;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-nez v5, :cond_4

    :cond_1
    iget-object v5, p0, Lw2/f;->i:Lc3/j;

    invoke-interface {v5}, Lc3/j;->e1()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "result------>:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    const-string v7, "\"replyCastRequest\""

    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    :try_start_0
    invoke-direct {p0, v5}, Lw2/f;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v7

    goto :goto_2

    :catch_2
    move-exception v7

    :goto_2
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v7, "{\"updateModeratorList"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v7, "\n"

    const/4 v8, 0x2

    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    array-length v7, v5

    if-lez v7, :cond_4

    new-instance v7, Lcom/google/gson/JsonParser;

    invoke-direct {v7}, Lcom/google/gson/JsonParser;-><init>()V

    aget-object v5, v5, v0

    invoke-virtual {v7, v5}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v5

    invoke-direct {p0, v5}, Lw2/f;->f(Lcom/google/gson/JsonObject;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "replayModeratorList obj:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "cast!!"

    invoke-static {v7, v5}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v2

    const-wide/16 v9, 0x3e8

    cmp-long v5, v7, v9

    if-ltz v5, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget v5, p0, Lw2/f;->f:I

    const v7, 0x7fffffff

    if-ge v5, v7, :cond_5

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Lw2/f;->f:I

    goto :goto_4

    :cond_5
    iput v0, p0, Lw2/f;->f:I

    :goto_4
    iget-object v5, p0, Lw2/f;->i:Lc3/j;

    iget v7, p0, Lw2/f;->f:I

    invoke-interface {v5, v7}, Lc3/j;->h1(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    :try_start_1
    invoke-direct {p0, v5}, Lw2/f;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    goto/16 :goto_0

    :catch_3
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_0

    :cond_6
    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x6

    if-eq v4, v5, :cond_7

    const/16 v5, 0x12

    if-ne v4, v5, :cond_0

    :cond_7
    iget-object v5, p0, Lw2/f;->h:Lw2/f$a;

    if-eqz v5, :cond_0

    invoke-direct {p0, v6}, Lw2/f;->b(Z)V

    iget-object v5, p0, Lw2/f;->h:Lw2/f$a;

    invoke-interface {v5}, Lw2/f$a;->b()V

    goto/16 :goto_1

    :cond_8
    const-wide/16 v5, 0x64

    :try_start_2
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_4

    goto/16 :goto_1

    :catch_4
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_1

    :cond_9
    return-void
.end method
