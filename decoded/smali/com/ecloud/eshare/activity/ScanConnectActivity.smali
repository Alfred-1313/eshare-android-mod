.class public Lcom/ecloud/eshare/activity/ScanConnectActivity;
.super Lcom/ecloud/eshare/activity/a;
.source "SourceFile"


# instance fields
.field S:I

.field T:Ljava/lang/String;

.field private U:I

.field private V:Ljava/util/concurrent/ExecutorService;

.field private W:Lc3/j;

.field private X:Ljava/lang/String;

.field private Y:Ljava/lang/String;

.field private Z:Lx2/c;

.field private a0:Ljava/lang/String;

.field b0:Ljava/lang/String;

.field private c0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e0:Landroid/os/Handler;

.field private f0:Landroid/net/wifi/WifiManager;

.field private g0:I

.field private h0:Z

.field private i0:Ljava/lang/String;

.field private j0:Ljava/lang/String;

.field private k0:Ljava/lang/String;

.field private l0:Lb3/m;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/a;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->S:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->T:Ljava/lang/String;

    iput v0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->U:I

    const-string v2, ""

    iput-object v2, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->X:Ljava/lang/String;

    iput-object v2, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->Y:Ljava/lang/String;

    iput-object v1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->a0:Ljava/lang/String;

    new-instance v1, Lcom/ecloud/eshare/activity/ScanConnectActivity$a;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/ecloud/eshare/activity/ScanConnectActivity$a;-><init>(Lcom/ecloud/eshare/activity/ScanConnectActivity;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->e0:Landroid/os/Handler;

    iput v0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->g0:I

    return-void
.end method

.method static synthetic c1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->X:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d1(Lcom/ecloud/eshare/activity/ScanConnectActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->X:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic e1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->Y:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic f1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)I
    .locals 0

    iget p0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->g0:I

    return p0
.end method

.method static synthetic g1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)I
    .locals 2

    iget v0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->g0:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->g0:I

    return v0
.end method

.method static synthetic h1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)Lb3/m;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->l0:Lb3/m;

    return-object p0
.end method

.method static synthetic i1(Lcom/ecloud/eshare/activity/ScanConnectActivity;Lb3/m;)Lb3/m;
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->l0:Lb3/m;

    return-object p1
.end method

.method static synthetic j1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)Landroid/net/wifi/WifiManager;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->f0:Landroid/net/wifi/WifiManager;

    return-object p0
.end method

.method static synthetic k1(Lcom/ecloud/eshare/activity/ScanConnectActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->w1(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic l1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->c0:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic m1(Lcom/ecloud/eshare/activity/ScanConnectActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->u1(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic n1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->e0:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic o1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)I
    .locals 0

    iget p0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->U:I

    return p0
.end method

.method static synthetic p1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)I
    .locals 2

    iget v0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->U:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->U:I

    return v0
.end method

.method static synthetic q1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->v1()V

    return-void
.end method

.method static synthetic r1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)Lc3/j;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->W:Lc3/j;

    return-object p0
.end method

.method static synthetic s1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->h0:Z

    return p0
.end method

.method static synthetic t1(Lcom/ecloud/eshare/activity/ScanConnectActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->h0:Z

    return p1
.end method

.method private u1(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->V:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;

    invoke-direct {v1, p0, p1}, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;-><init>(Lcom/ecloud/eshare/activity/ScanConnectActivity;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private v1()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/16 v1, 0xc9

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private w1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->Z:Lx2/c;

    new-instance v1, Lcom/ecloud/eshare/activity/ScanConnectActivity$b;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/ScanConnectActivity$b;-><init>(Lcom/ecloud/eshare/activity/ScanConnectActivity;)V

    invoke-virtual {v0, p1, p2, v1}, Lx2/c;->l(Ljava/lang/String;Ljava/lang/String;Lx2/c$d;)V

    return-void
.end method

.method private x1(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->i0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/ecloud/eshare/activity/MainActivity;->a2:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->i0:Ljava/lang/String;

    sget-object v1, Lcom/ecloud/eshare/activity/MainActivity;->a2:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ".1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p1, v0, :cond_1

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->Y:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->h0:Z

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->W:Lc3/j;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->X:Ljava/lang/String;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->Y:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->h0:Z

    new-instance v3, Lcom/ecloud/eshare/activity/ScanConnectActivity$c;

    invoke-direct {v3, p0}, Lcom/ecloud/eshare/activity/ScanConnectActivity$c;-><init>(Lcom/ecloud/eshare/activity/ScanConnectActivity;)V

    invoke-interface {p1, v0, v1, v2, v3}, Lc3/j;->P0(Ljava/lang/String;Ljava/lang/String;ZLf3/b;)V

    return-void

    :cond_1
    invoke-static {p0}, Lb3/o;->a(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0x3f6

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lb3/o;->m(Landroid/app/Activity;IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->f0:Landroid/net/wifi/WifiManager;

    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->X:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->y1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->X:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->y1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->X:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->e0:Landroid/os/Handler;

    const/16 v0, 0x6a

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->e0:Landroid/os/Handler;

    const/16 v0, 0x69

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    :cond_3
    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->u1(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public A1(Ljava/lang/String;)V
    .locals 11

    const-string v0, "isAp"

    const-string v1, "password"

    const-string v2, "ssid"

    const-string v3, "i"

    const-string v4, "mode"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "nfcData:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "SHY"

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v5, "ssid="

    invoke-virtual {p1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_0

    invoke-virtual {p1, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    goto :goto_0

    :cond_0
    const/4 v5, -0x1

    :goto_0
    const-string v7, "ip="

    invoke-virtual {p1, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {p1, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    goto :goto_1

    :cond_1
    const/4 v7, -0x1

    :goto_1
    const-string v9, "i="

    invoke-virtual {p1, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {p1, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    :cond_2
    const v9, 0x7fffffff

    if-gez v5, :cond_3

    const v5, 0x7fffffff

    :cond_3
    if-gez v7, :cond_4

    const v7, 0x7fffffff

    :cond_4
    if-gez v8, :cond_5

    const v8, 0x7fffffff

    :cond_5
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "start:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-ltz v5, :cond_10

    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Lb3/b;->t(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-string v5, "ip"

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "\\s+"

    const-string v9, ""

    if-eqz v7, :cond_6

    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "nfcInfo i:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v8, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_6
    const-string v3, ":"

    invoke-virtual {v5, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v5, v3

    if-lez v5, :cond_7

    const/4 v5, 0x0

    aget-object v5, v3, v5

    iput-object v5, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->j0:Ljava/lang/String;

    iget-object v7, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->c0:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    array-length v5, v3

    const/4 v7, 0x1

    if-le v5, v7, :cond_8

    aget-object v3, v3, v7

    iput-object v3, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->k0:Ljava/lang/String;

    iget-object v5, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->c0:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v8, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->S:I

    goto :goto_2

    :cond_9
    iput v7, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->S:I

    :goto_2
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->X:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->y1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->X:Ljava/lang/String;

    goto :goto_3

    :cond_a
    iput-object v9, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->X:Ljava/lang/String;

    :goto_3
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v8, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->Y:Ljava/lang/String;

    goto :goto_4

    :cond_b
    iput-object v9, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->Y:Ljava/lang/String;

    :goto_4
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->h0:Z

    :cond_c
    invoke-static {p0}, Lb3/b;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "currentIpAddress "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " serverIP1 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->j0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " serverIP2:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->k0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->j0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->j0:Ljava/lang/String;

    invoke-static {p1, v0}, Lb3/b;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->j0:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->u1(Ljava/lang/String;)V

    return-void

    :cond_d
    iget-object v0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->k0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->k0:Ljava/lang/String;

    invoke-static {p1, v0}, Lb3/b;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->k0:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->u1(Ljava/lang/String;)V

    return-void

    :cond_e
    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->j0:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->j0:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->u1(Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->v1()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    :cond_10
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->v1()V

    :goto_5
    return-void
.end method

.method public B1(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p0}, Lb3/b;->s(Ljava/lang/String;Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "key_qr_wifi_ssid"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->X:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->y1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->X:Ljava/lang/String;

    const-string v1, "key_qr_wifi_psw"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->Y:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " psw:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->Y:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SHY"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "key_qr_devicename"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->i0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " qrDeviceName:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->i0:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "key_qr_ap"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->h0:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isAp:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->h0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->z1(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected N0()V
    .locals 0

    return-void
.end method

.method protected O0()I
    .locals 1

    const v0, 0x7f0c0030

    return v0
.end method

.method protected P0()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->c0:Ljava/util/ArrayList;

    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->b()Lc3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->W:Lc3/j;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->V:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lx2/c;

    invoke-direct {v0, p0}, Lx2/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->Z:Lx2/c;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->f0:Landroid/net/wifi/WifiManager;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "nfcResult"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->A1(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "qrResult"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->a0:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->B1(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method protected Q0()V
    .locals 0

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/ecloud/eshare/activity/a;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x3f4

    if-ne p1, p2, :cond_0

    invoke-static {p0}, Lb3/o;->a(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x3f3

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lb3/o;->m(Landroid/app/Activity;IZ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->e0:Landroid/os/Handler;

    const/16 p2, 0x69

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ecloud/eshare/activity/a;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/ecloud/eshare/activity/a;->onDestroy()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->Z:Lx2/c;

    invoke-virtual {v0}, Lx2/c;->u()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/e;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x3f3

    const/16 p3, 0x3f6

    if-eq p1, p2, :cond_0

    if-eq p1, p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->l0:Lb3/m;

    invoke-virtual {p1}, Lb3/m;->a()V

    invoke-static {p0}, Lb3/o;->a(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p0, p3, p1}, Lb3/o;->m(Landroid/app/Activity;IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->e0:Landroid/os/Handler;

    const/16 p2, 0x69

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public y1(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    :goto_0
    const-string v0, "\""

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    return-object p1
.end method

.method public z1(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p0}, Lb3/b;->s(Ljava/lang/String;Landroid/content/Context;)Ljava/util/Map;

    move-result-object p1

    :try_start_0
    const-string v0, "key_qr_type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    const-string v2, "key_qr_ip"

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0xca

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_2

    :cond_0
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->b0:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->v1()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->b0:Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->b0:Ljava/lang/String;

    :goto_1
    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->x1(Ljava/lang/String;)V

    :goto_2
    return-void
.end method
