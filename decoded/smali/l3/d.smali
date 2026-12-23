.class public Ll3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll3/d$b;,
        Ll3/d$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Ll3/d$a;

.field private c:Ll3/d$b;

.field private final d:I

.field private e:Lo3/c;

.field private f:Ljava/lang/String;

.field private g:I

.field private final h:I

.field private final i:I

.field private final j:I

.field private k:Landroid/media/AudioManager;

.field private l:Landroid/content/Context;

.field private final m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "MirrorAudioEncoder"

    iput-object v0, p0, Ll3/d;->a:Ljava/lang/String;

    const/16 v0, 0x14

    iput v0, p0, Ll3/d;->d:I

    new-instance v1, Lo3/c;

    invoke-direct {v1, v0}, Lo3/c;-><init>(I)V

    iput-object v1, p0, Ll3/d;->e:Lo3/c;

    const v0, 0xbb80

    iput v0, p0, Ll3/d;->h:I

    const/16 v0, 0xc

    iput v0, p0, Ll3/d;->i:I

    const/4 v0, 0x2

    iput v0, p0, Ll3/d;->j:I

    const/16 v0, 0x780

    iput v0, p0, Ll3/d;->m:I

    iput-object p2, p0, Ll3/d;->f:Ljava/lang/String;

    iput p3, p0, Ll3/d;->g:I

    iput-object p1, p0, Ll3/d;->l:Landroid/content/Context;

    const-string p2, "audio"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Ll3/d;->k:Landroid/media/AudioManager;

    const-string p1, "eshare"

    const-string p2, "Android AudioEncoder init"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method static synthetic a(Ll3/d;)Lo3/c;
    .locals 0

    iget-object p0, p0, Ll3/d;->e:Lo3/c;

    return-object p0
.end method

.method static synthetic b(Ll3/d;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ll3/d;->f:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Ll3/d;)I
    .locals 0

    iget p0, p0, Ll3/d;->g:I

    return p0
.end method

.method static synthetic d(Ll3/d;Ljava/net/DatagramSocket;Ljava/net/InetAddress;I[BIII)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Ll3/d;->e(Ljava/net/DatagramSocket;Ljava/net/InetAddress;I[BIII)V

    return-void
.end method

.method private e(Ljava/net/DatagramSocket;Ljava/net/InetAddress;I[BIII)V
    .locals 5

    const/16 v0, 0x400

    :try_start_0
    new-array v0, v0, [B

    if-lez p3, :cond_0

    const/16 v1, -0x80

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    const/16 v1, 0x60

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    shr-int/lit8 v1, p6, 0x8

    int-to-byte v1, v1

    const/4 v4, 0x2

    aput-byte v1, v0, v4

    and-int/lit16 p6, p6, 0xff

    int-to-byte p6, p6

    const/4 v1, 0x3

    aput-byte p6, v0, v1

    shr-int/lit8 p6, p7, 0x18

    int-to-byte p6, p6

    const/4 v1, 0x4

    aput-byte p6, v0, v1

    shr-int/lit8 p6, p7, 0x10

    int-to-byte p6, p6

    const/4 v1, 0x5

    aput-byte p6, v0, v1

    shr-int/lit8 p6, p7, 0x8

    int-to-byte p6, p6

    const/4 v1, 0x6

    aput-byte p6, v0, v1

    shr-int/lit8 p6, p7, 0x0

    int-to-byte p6, p6

    const/4 p7, 0x7

    aput-byte p6, v0, p7

    const/16 p6, 0x8

    aput-byte v3, v0, p6

    const/16 p6, 0xc

    invoke-static {p4, v2, v0, p6, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p4, Ljava/net/DatagramPacket;

    add-int/2addr p5, p6

    invoke-direct {p4, v0, p5, p2, p3}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    invoke-virtual {p1, p4}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public f()V
    .locals 1

    iget-object v0, p0, Ll3/d;->c:Ll3/d$b;

    if-nez v0, :cond_0

    new-instance v0, Ll3/d$b;

    invoke-direct {v0, p0}, Ll3/d$b;-><init>(Ll3/d;)V

    iput-object v0, p0, Ll3/d;->c:Ll3/d$b;

    invoke-virtual {v0}, Lo3/d;->d()V

    :cond_0
    iget-object v0, p0, Ll3/d;->b:Ll3/d$a;

    if-nez v0, :cond_1

    new-instance v0, Ll3/d$a;

    invoke-direct {v0, p0}, Ll3/d$a;-><init>(Ll3/d;)V

    iput-object v0, p0, Ll3/d;->b:Ll3/d$a;

    invoke-virtual {v0}, Lo3/d;->d()V

    :cond_1
    return-void
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Ll3/d;->c:Ll3/d$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo3/d;->e()V

    iput-object v1, p0, Ll3/d;->c:Ll3/d$b;

    :cond_0
    iget-object v0, p0, Ll3/d;->b:Ll3/d$a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lo3/d;->e()V

    iput-object v1, p0, Ll3/d;->b:Ll3/d$a;

    :cond_1
    return-void
.end method
