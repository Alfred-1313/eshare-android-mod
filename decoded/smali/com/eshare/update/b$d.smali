.class Lcom/eshare/update/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eshare/update/b;->V(Landroid/content/Context;Lcom/eshare/update/d;Lt3/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/eshare/update/d;

.field final synthetic c:Lt3/a;

.field final synthetic d:Lcom/eshare/update/b;


# direct methods
.method constructor <init>(Lcom/eshare/update/b;Landroid/content/Context;Lcom/eshare/update/d;Lt3/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/eshare/update/b$d;->d:Lcom/eshare/update/b;

    iput-object p2, p0, Lcom/eshare/update/b$d;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/eshare/update/b$d;->b:Lcom/eshare/update/d;

    iput-object p4, p0, Lcom/eshare/update/b$d;->c:Lt3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/eshare/update/e;)V
    .locals 2

    iget-object v0, p0, Lcom/eshare/update/b$d;->c:Lt3/a;

    iget-object v1, p0, Lcom/eshare/update/b$d;->b:Lcom/eshare/update/d;

    invoke-virtual {v1}, Lcom/eshare/update/d;->l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/eshare/update/b;->l(Lt3/a;Lcom/eshare/update/e;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/io/File;)V
    .locals 5

    iget-object v0, p0, Lcom/eshare/update/b$d;->a:Landroid/content/Context;

    const-string v1, "com.eshare.sdk.server"

    invoke-static {v0, v1}, Lcom/eshare/update/f;->b0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "silentDownloadSuccess, file = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/eshare/update/f;->c(Ljava/lang/String;)V

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/eshare/update/b$d;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/eshare/update/b$d;->b:Lcom/eshare/update/d;

    invoke-static {v1, v2}, Lcom/eshare/update/f;->j(Landroid/content/Context;Lcom/eshare/update/d;)V

    goto :goto_0

    :cond_0
    const-string v1, "send broadcast..."

    invoke-static {v1}, Lcom/eshare/update/f;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/eshare/update/b$d;->d:Lcom/eshare/update/b;

    iget-object v2, p0, Lcom/eshare/update/b$d;->a:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/eshare/update/b$d;->b:Lcom/eshare/update/d;

    invoke-virtual {v4}, Lcom/eshare/update/d;->j()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lcom/eshare/update/b;->o(Lcom/eshare/update/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/eshare/update/b$d;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/eshare/update/b$d;->b:Lcom/eshare/update/d;

    invoke-virtual {v2}, Lcom/eshare/update/d;->l()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/eshare/update/f;->c0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/eshare/update/b$d;->c:Lt3/a;

    iget-object v0, p0, Lcom/eshare/update/b$d;->b:Lcom/eshare/update/d;

    invoke-static {p1, v0}, Lcom/eshare/update/b;->k(Lt3/a;Lcom/eshare/update/d;)V

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/eshare/update/b$d;->d:Lcom/eshare/update/b;

    iget-object v1, p0, Lcom/eshare/update/b$d;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/eshare/update/b$d;->b:Lcom/eshare/update/d;

    iget-object v3, p0, Lcom/eshare/update/b$d;->c:Lt3/a;

    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/eshare/update/b;->U(Landroid/content/Context;Ljava/io/File;Lcom/eshare/update/d;Lt3/a;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public c(II)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/eshare/update/b$d;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    int-to-long v2, p1

    invoke-static {v1, v2, v3}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object p1, p0, Lcom/eshare/update/b$d;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    int-to-long v1, p2

    invoke-static {p1, v1, v2}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "%s / %s"

    invoke-static {p1, v0}, Lcom/eshare/update/f;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "silentDownload, progress = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/eshare/update/f;->d(Ljava/lang/String;)V

    return-void
.end method
