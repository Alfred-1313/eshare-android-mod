.class Lw2/e$c;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lw2/e;


# direct methods
.method constructor <init>(Lw2/e;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lw2/e$c;->a:Lw2/e;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/net/Socket;

    iget-object v3, p0, Lw2/e$c;->a:Lw2/e;

    invoke-static {v3}, Lw2/e;->j(Lw2/e;)Ljava/lang/String;

    move-result-object v3

    const v4, 0xcf08

    invoke-direct {v2, v3, v4}, Ljava/net/Socket;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v2, v0}, Ljava/net/Socket;->setSoTimeout(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    nop

    move-object v1, v2

    goto :goto_0

    :catch_1
    nop

    :goto_0
    move-object v2, v1

    :cond_0
    :goto_1
    iget-object v1, p0, Lw2/e$c;->a:Lw2/e;

    invoke-static {v1}, Lw2/e;->k(Lw2/e;)Z

    move-result v1

    if-nez v1, :cond_6

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    :try_start_2
    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 v3, 0x400

    new-array v4, v3, [B

    invoke-virtual {v1, v4, v0, v3}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v1

    const-string v3, ""

    if-lez v1, :cond_2

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4, v0, v1}, Ljava/lang/String;-><init>([BII)V

    :cond_2
    const-string v1, "askPermission"

    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "\r\n"

    invoke-virtual {v3, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const-string v3, "Others"

    if-eqz v1, :cond_3

    array-length v4, v1

    const/4 v5, 0x2

    if-lt v4, v5, :cond_3

    const/4 v3, 0x1

    aget-object v3, v1, v3

    :cond_3
    iget-object v1, p0, Lw2/e$c;->a:Lw2/e;

    invoke-static {v1, v3, v2}, Lw2/e;->l(Lw2/e;Ljava/lang/String;Ljava/net/Socket;)V

    goto :goto_1

    :cond_4
    const-string v1, "cancelAllowed"

    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lw2/e$c;->a:Lw2/e;

    invoke-static {v1}, Lw2/e;->m(Lw2/e;)V

    iget-object v1, p0, Lw2/e$c;->a:Lw2/e;

    invoke-static {v1}, Lw2/e;->i(Lw2/e;)Landroid/os/Handler;

    move-result-object v1

    new-instance v3, Lw2/e$c$a;

    invoke-direct {v3, p0}, Lw2/e$c$a;-><init>(Lw2/e$c;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_5
    const-string v1, "cancel"

    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lw2/e$c;->a:Lw2/e;

    invoke-static {v1}, Lw2/e;->m(Lw2/e;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    nop

    goto :goto_1

    :cond_6
    :goto_2
    if-eqz v2, :cond_7

    :try_start_3
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_3
    return-void
.end method
