.class Lcom/eshare/update/b$e;
.super Lb/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eshare/update/b;->A(Landroid/content/Context;Ljava/io/File;Lcom/eshare/update/d;Lt3/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lt3/a;

.field final synthetic b:Lcom/eshare/update/d;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Ljava/io/File;

.field final synthetic e:Lcom/eshare/update/b;


# direct methods
.method constructor <init>(Lcom/eshare/update/b;Lt3/a;Lcom/eshare/update/d;Landroid/content/Context;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/eshare/update/b$e;->e:Lcom/eshare/update/b;

    iput-object p2, p0, Lcom/eshare/update/b$e;->a:Lt3/a;

    iput-object p3, p0, Lcom/eshare/update/b$e;->b:Lcom/eshare/update/d;

    iput-object p4, p0, Lcom/eshare/update/b$e;->c:Landroid/content/Context;

    iput-object p5, p0, Lcom/eshare/update/b$e;->d:Ljava/io/File;

    invoke-direct {p0}, Lb/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;I)V
    .locals 4

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "installSuccess1, "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/eshare/update/f;->c(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/eshare/update/b$e;->a:Lt3/a;

    iget-object v0, p0, Lcom/eshare/update/b$e;->b:Lcom/eshare/update/d;

    invoke-static {p2, v0}, Lcom/eshare/update/b;->k(Lt3/a;Lcom/eshare/update/d;)V

    iget-object p2, p0, Lcom/eshare/update/b$e;->c:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/eshare/update/f;->m0(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "deleteFile, "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/eshare/update/b$e;->d:Ljava/io/File;

    invoke-static {p2}, Lcom/eshare/update/f;->p(Ljava/io/File;)Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/eshare/update/b$e;->d:Ljava/io/File;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/eshare/update/f;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/eshare/update/b$e;->b:Lcom/eshare/update/d;

    invoke-virtual {p1}, Lcom/eshare/update/d;->l()Ljava/lang/String;

    move-result-object p1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "installFailure1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", returnCode = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/eshare/update/f;->e(Ljava/lang/String;)V

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v1

    const-string p2, "Install Apk Failed! (%d)"

    invoke-static {p2, v0}, Lcom/eshare/update/f;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/eshare/update/b$e;->a:Lt3/a;

    new-instance v1, Lcom/eshare/update/e;

    invoke-direct {v1, v2, p2}, Lcom/eshare/update/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1, p1}, Lcom/eshare/update/b;->l(Lt3/a;Lcom/eshare/update/e;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
