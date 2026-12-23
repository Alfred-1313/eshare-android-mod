.class Ll3/r$b;
.super Lo3/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll3/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic b:Ll3/r;


# direct methods
.method private constructor <init>(Ll3/r;)V
    .locals 0

    iput-object p1, p0, Ll3/r$b;->b:Ll3/r;

    invoke-direct {p0}, Lo3/d;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ll3/r;Ll3/r$a;)V
    .locals 0

    invoke-direct {p0, p1}, Ll3/r$b;-><init>(Ll3/r;)V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Ll3/r$b;->b:Ll3/r;

    invoke-virtual {v0}, Ll3/r;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x400

    new-array v0, v0, [B

    :goto_0
    invoke-virtual {p0}, Lo3/d;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ll3/r$b;->b:Ll3/r;

    invoke-static {v1}, Ll3/r;->a(Ll3/r;)Ljava/net/Socket;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_0

    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v1}, Ljava/lang/String;-><init>([BII)V

    iget-object v1, p0, Ll3/r$b;->b:Ll3/r;

    invoke-static {v1, v2}, Ll3/r;->b(Ll3/r;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    return-void
.end method
