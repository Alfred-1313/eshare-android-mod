.class Lw2/e$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/e$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw2/e$f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lw2/e$f;


# direct methods
.method constructor <init>(Lw2/e$f;)V
    .locals 0

    iput-object p1, p0, Lw2/e$f$a;->a:Lw2/e$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 5

    :try_start_0
    new-instance v0, Ljava/io/BufferedWriter;

    new-instance v1, Ljava/io/OutputStreamWriter;

    iget-object v2, p0, Lw2/e$f$a;->a:Lw2/e$f;

    iget-object v2, v2, Lw2/e$f;->b:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    if-eqz p1, :cond_0

    const-string v1, "allowed\r\n%1$s\r\n%2$s\r\n"

    goto :goto_0

    :cond_0
    const-string v1, "Denyed\r\n%1$s\r\n%2$s\r\n"

    :goto_0
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    sget-object v3, Lw2/e;->j:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/BufferedWriter;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    :goto_1
    if-eqz p1, :cond_1

    iget-object p1, p0, Lw2/e$f$a;->a:Lw2/e$f;

    iget-object p1, p1, Lw2/e$f;->c:Lw2/e;

    invoke-static {p1}, Lw2/e;->c(Lw2/e;)Lw2/e$i;

    :cond_1
    return-void
.end method
