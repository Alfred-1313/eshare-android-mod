.class public Ln3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static r:Landroid/content/Context;

.field public static s:Ln3/e;

.field private static t:[B


# instance fields
.field private a:Ljava/net/DatagramSocket;

.field private b:Ljava/net/DatagramSocket;

.field private c:Ljava/net/DatagramSocket;

.field private d:Ln3/l;

.field private e:Ln3/l;

.field private f:Ln3/l;

.field private g:Ljava/lang/Thread;

.field private h:Ljava/net/InetAddress;

.field private i:I

.field private j:I

.field private k:Ln3/f;

.field private l:Ln3/b;

.field private m:Ln3/d;

.field private final n:Ln3/l$a;

.field private o:Ln3/l$a;

.field private p:Ln3/l$a;

.field private q:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1000

    new-array v0, v0, [B

    sput-object v0, Ln3/e;->t:[B

    return-void
.end method

.method private constructor <init>([B[BILjava/net/InetAddress;IIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p7, Ln3/e$a;

    invoke-direct {p7, p0}, Ln3/e$a;-><init>(Ln3/e;)V

    iput-object p7, p0, Ln3/e;->n:Ln3/l$a;

    new-instance p7, Ln3/e$b;

    invoke-direct {p7, p0}, Ln3/e$b;-><init>(Ln3/e;)V

    iput-object p7, p0, Ln3/e;->o:Ln3/l$a;

    new-instance p7, Ln3/e$c;

    invoke-direct {p7, p0}, Ln3/e$c;-><init>(Ln3/e;)V

    iput-object p7, p0, Ln3/e;->p:Ln3/l$a;

    new-instance p7, Ln3/e$d;

    invoke-direct {p7, p0}, Ln3/e$d;-><init>(Ln3/e;)V

    iput-object p7, p0, Ln3/e;->q:Ljava/lang/Runnable;

    const/high16 p7, 0x1000000

    if-eq p3, p7, :cond_0

    new-instance p3, Ln3/g;

    invoke-direct {p3, p2, p1}, Ln3/g;-><init>([B[B)V

    goto :goto_0

    :cond_0
    new-instance p3, Ln3/g;

    invoke-direct {p3, p2, p1}, Ln3/g;-><init>([B[B)V

    :goto_0
    iput-object p3, p0, Ln3/e;->k:Ln3/f;

    iput-object p4, p0, Ln3/e;->h:Ljava/net/InetAddress;

    iput p6, p0, Ln3/e;->i:I

    iput p5, p0, Ln3/e;->j:I

    return-void
.end method

.method static synthetic a(Ln3/e;)Ln3/b;
    .locals 0

    iget-object p0, p0, Ln3/e;->l:Ln3/b;

    return-object p0
.end method

.method public static c(Lo3/a;[B[BILjava/net/InetAddress;IIFLandroid/content/Context;)Ln3/e;
    .locals 10

    sput-object p8, Ln3/e;->r:Landroid/content/Context;

    new-instance v9, Ln3/e;

    move-object v1, v9

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Ln3/e;-><init>([B[BILjava/net/InetAddress;IIF)V

    sput-object v9, Ln3/e;->s:Ln3/e;

    move-object v0, p0

    :try_start_0
    invoke-direct {v9, p0}, Ln3/e;->d(Lo3/a;)V

    invoke-direct {v9}, Ln3/e;->i()V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v9

    :catch_0
    move-exception v0

    invoke-virtual {v9}, Ln3/e;->b()V

    throw v0
.end method

.method private d(Lo3/a;)V
    .locals 3

    new-instance p1, Ln3/b;

    iget-object v0, p0, Ln3/e;->k:Ln3/f;

    invoke-direct {p1, v0, p0}, Ln3/b;-><init>(Ln3/f;Ln3/e;)V

    iput-object p1, p0, Ln3/e;->l:Ln3/b;

    new-instance v0, Ln3/h;

    iget-object v1, p0, Ln3/e;->k:Ln3/f;

    sget-object v2, Ln3/e;->r:Landroid/content/Context;

    invoke-direct {v0, p0, v1, p1, v2}, Ln3/h;-><init>(Ln3/e;Ln3/f;Ln3/b;Landroid/content/Context;)V

    iput-object v0, p0, Ln3/e;->m:Ln3/d;

    return-void
.end method

.method public static g()Ln3/e;
    .locals 1

    sget-object v0, Ln3/e;->s:Ln3/e;

    return-object v0
.end method

.method private i()V
    .locals 3

    const-string v0, "AudioServer"

    const-string v1, "AudioServer open"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/net/DatagramSocket;

    invoke-direct {v0}, Ljava/net/DatagramSocket;-><init>()V

    iput-object v0, p0, Ln3/e;->a:Ljava/net/DatagramSocket;

    const/16 v1, 0x2000

    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->setReceiveBufferSize(I)V

    new-instance v0, Ljava/net/DatagramSocket;

    invoke-direct {v0}, Ljava/net/DatagramSocket;-><init>()V

    iput-object v0, p0, Ln3/e;->b:Ljava/net/DatagramSocket;

    new-instance v0, Ljava/net/DatagramSocket;

    invoke-direct {v0}, Ljava/net/DatagramSocket;-><init>()V

    iput-object v0, p0, Ln3/e;->c:Ljava/net/DatagramSocket;

    new-instance v0, Ln3/l;

    iget-object v1, p0, Ln3/e;->a:Ljava/net/DatagramSocket;

    iget-object v2, p0, Ln3/e;->n:Ln3/l$a;

    invoke-direct {v0, v1, v2}, Ln3/l;-><init>(Ljava/net/DatagramSocket;Ln3/l$a;)V

    iput-object v0, p0, Ln3/e;->d:Ln3/l;

    new-instance v0, Ln3/l;

    iget-object v1, p0, Ln3/e;->b:Ljava/net/DatagramSocket;

    iget-object v2, p0, Ln3/e;->o:Ln3/l$a;

    invoke-direct {v0, v1, v2}, Ln3/l;-><init>(Ljava/net/DatagramSocket;Ln3/l$a;)V

    iput-object v0, p0, Ln3/e;->e:Ln3/l;

    new-instance v0, Ln3/l;

    iget-object v1, p0, Ln3/e;->c:Ljava/net/DatagramSocket;

    iget-object v2, p0, Ln3/e;->p:Ln3/l$a;

    invoke-direct {v0, v1, v2}, Ln3/l;-><init>(Ljava/net/DatagramSocket;Ln3/l$a;)V

    iput-object v0, p0, Ln3/e;->f:Ln3/l;

    iget-object v0, p0, Ln3/e;->d:Ln3/l;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Ln3/e;->e:Ln3/l;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Ln3/e;->f:Ln3/l;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Ln3/e;->q:Ljava/lang/Runnable;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Ln3/e;->g:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Ln3/e;->c:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->getLocalPort()I

    move-result v0

    iput v0, p0, Ln3/e;->i:I

    iget-object v0, p0, Ln3/e;->b:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->getLocalPort()I

    move-result v0

    iput v0, p0, Ln3/e;->j:I

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    const-string v0, "AudioServer"

    const-string v1, "AudioServer closed"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Ln3/e;->k:Ln3/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln3/f;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Ln3/e;->k:Ln3/f;

    :cond_0
    iget-object v0, p0, Ln3/e;->d:Ln3/l;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ln3/l;->a()V

    :cond_1
    iget-object v0, p0, Ln3/e;->b:Ljava/net/DatagramSocket;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    :cond_2
    iget-object v0, p0, Ln3/e;->c:Ljava/net/DatagramSocket;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    :cond_3
    iget-object v0, p0, Ln3/e;->m:Ln3/d;

    invoke-virtual {v0}, Ln3/d;->e()V

    return-void
.end method

.method public e(J)V
    .locals 1

    iget-object v0, p0, Ln3/e;->l:Ln3/b;

    invoke-virtual {v0}, Ln3/b;->a()V

    iget-object v0, p0, Ln3/e;->m:Ln3/d;

    invoke-virtual {v0, p1, p2}, Ln3/d;->a(J)V

    return-void
.end method

.method public f()I
    .locals 1

    iget-object v0, p0, Ln3/e;->b:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->getLocalPort()I

    move-result v0

    return v0
.end method

.method public h()I
    .locals 1

    iget-object v0, p0, Ln3/e;->a:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->getLocalPort()I

    move-result v0

    return v0
.end method

.method public j()V
    .locals 1

    iget-object v0, p0, Ln3/e;->m:Ln3/d;

    invoke-virtual {v0}, Ln3/d;->b()V

    return-void
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Ln3/e;->m:Ln3/d;

    invoke-virtual {v0}, Ln3/d;->d()V

    return-void
.end method

.method public l(D)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set hardware vol "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AudioServer"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public m(J)V
    .locals 1

    iget-object v0, p0, Ln3/e;->m:Ln3/d;

    invoke-virtual {v0, p1, p2}, Ln3/d;->c(J)V

    return-void
.end method
