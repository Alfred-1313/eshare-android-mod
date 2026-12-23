.class public Ll3/d$a;
.super Lo3/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic b:Ll3/d;


# direct methods
.method public constructor <init>(Ll3/d;)V
    .locals 0

    iput-object p1, p0, Ll3/d$a;->b:Ll3/d;

    invoke-direct {p0}, Lo3/d;-><init>()V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 15

    const-string v0, "AudioEncoderThread start."

    const-string v1, "MirrorAudioEncoder"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/eshare/mirror/AndroidMirrorAACEncoder;

    invoke-direct {v0}, Lcom/eshare/mirror/AndroidMirrorAACEncoder;-><init>()V

    const/16 v2, 0x1000

    new-array v2, v2, [B

    :try_start_0
    new-instance v11, Ljava/net/DatagramSocket;

    invoke-direct {v11}, Ljava/net/DatagramSocket;-><init>()V

    iget-object v3, p0, Ll3/d$a;->b:Ll3/d;

    invoke-static {v3}, Ll3/d;->b(Ll3/d;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v12

    const/4 v13, 0x0

    :goto_0
    const/4 v14, 0x0

    :cond_0
    :goto_1
    invoke-virtual {p0}, Lo3/d;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Ll3/d$a;->b:Ll3/d;

    invoke-static {v3}, Ll3/d;->a(Ll3/d;)Lo3/c;

    move-result-object v3

    const-wide/16 v4, 0x32

    invoke-virtual {v3, v4, v5}, Lo3/c;->k(J)Lo3/b;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lo3/b;->a()[B

    move-result-object v4

    invoke-virtual {v3}, Lo3/b;->b()I

    move-result v5

    invoke-virtual {v0, v4, v5, v2}, Lcom/eshare/mirror/AndroidMirrorAACEncoder;->a([BI[B)I

    move-result v8

    iget-object v4, p0, Ll3/d$a;->b:Ll3/d;

    invoke-static {v4}, Ll3/d;->c(Ll3/d;)I

    move-result v6

    invoke-virtual {v3}, Lo3/b;->c()J

    move-result-wide v9

    long-to-int v10, v9

    move-object v3, v4

    move-object v4, v11

    move-object v5, v12

    move-object v7, v2

    move v9, v14

    invoke-static/range {v3 .. v10}, Ll3/d;->d(Ll3/d;Ljava/net/DatagramSocket;Ljava/net/InetAddress;I[BIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v14, 0x1

    const/high16 v4, 0x10000

    if-lt v14, v4, :cond_1

    goto :goto_0

    :cond_1
    move v14, v3

    goto :goto_1

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    invoke-virtual {v0}, Lcom/eshare/mirror/AndroidMirrorAACEncoder;->finalize()V

    const-string v0, "AudioEncoderThread exit."

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
