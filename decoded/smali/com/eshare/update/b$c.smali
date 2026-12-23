.class Lcom/eshare/update/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eshare/update/b;->s(Landroid/content/Context;Lcom/eshare/update/d;Lt3/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/eshare/update/d;

.field final synthetic c:Lt3/a;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/eshare/update/b;


# direct methods
.method constructor <init>(Lcom/eshare/update/b;Landroid/content/Context;Lcom/eshare/update/d;Lt3/a;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/eshare/update/b$c;->e:Lcom/eshare/update/b;

    iput-object p2, p0, Lcom/eshare/update/b$c;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/eshare/update/b$c;->b:Lcom/eshare/update/d;

    iput-object p4, p0, Lcom/eshare/update/b$c;->c:Lt3/a;

    iput-object p5, p0, Lcom/eshare/update/b$c;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/eshare/update/e;)V
    .locals 2

    iget-object v0, p0, Lcom/eshare/update/b$c;->c:Lt3/a;

    iget-object v1, p0, Lcom/eshare/update/b$c;->d:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lcom/eshare/update/b;->l(Lt3/a;Lcom/eshare/update/e;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/io/File;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "backgroundDownloadSuccess, file = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/eshare/update/f;->c(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/eshare/update/b$c;->b:Lcom/eshare/update/d;

    invoke-virtual {v0}, Lcom/eshare/update/d;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/eshare/update/f;->l(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/eshare/update/e; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Lcom/eshare/update/b$c;->a:Landroid/content/Context;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/eshare/update/b$c;->b:Lcom/eshare/update/d;

    invoke-static {p1, v0, v1}, Lcom/eshare/update/f;->i0(Landroid/content/Context;Ljava/lang/String;Lcom/eshare/update/d;)V

    iget-object p1, p0, Lcom/eshare/update/b$c;->c:Lt3/a;

    iget-object v0, p0, Lcom/eshare/update/b$c;->b:Lcom/eshare/update/d;

    invoke-static {p1, v0}, Lcom/eshare/update/b;->k(Lt3/a;Lcom/eshare/update/d;)V

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/eshare/update/b$c;->c:Lt3/a;

    iget-object v1, p0, Lcom/eshare/update/b$c;->d:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lcom/eshare/update/b;->l(Lt3/a;Lcom/eshare/update/e;Ljava/lang/String;)V

    return-void
.end method

.method public c(II)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/eshare/update/b$c;->a:Landroid/content/Context;

    int-to-long v2, p1

    invoke-static {v1, v2, v3}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object p1, p0, Lcom/eshare/update/b$c;->a:Landroid/content/Context;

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

    const-string v0, "backgroundDownload, progress = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/eshare/update/f;->d(Ljava/lang/String;)V

    return-void
.end method
