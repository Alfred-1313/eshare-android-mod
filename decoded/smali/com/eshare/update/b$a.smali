.class Lcom/eshare/update/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eshare/update/b;->q(Landroid/content/Context;JLcom/eshare/update/a;Lt3/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lt3/a;

.field final synthetic c:Lcom/eshare/update/a;

.field final synthetic d:Lcom/eshare/update/b;


# direct methods
.method constructor <init>(Lcom/eshare/update/b;Landroid/content/Context;Lt3/a;Lcom/eshare/update/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/eshare/update/b$a;->d:Lcom/eshare/update/b;

    iput-object p2, p0, Lcom/eshare/update/b$a;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/eshare/update/b$a;->b:Lt3/a;

    iput-object p4, p0, Lcom/eshare/update/b$a;->c:Lcom/eshare/update/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/eshare/update/e;)V
    .locals 2

    iget-object v0, p0, Lcom/eshare/update/b$a;->b:Lt3/a;

    iget-object v1, p0, Lcom/eshare/update/b$a;->c:Lcom/eshare/update/a;

    invoke-virtual {v1}, Lcom/eshare/update/a;->o()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/eshare/update/b;->l(Lt3/a;Lcom/eshare/update/e;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/eshare/update/d;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkInternal, serverInfo = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/eshare/update/d;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/eshare/update/f;->e(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkInternal, isNeedUpdate = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/eshare/update/d;->y()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/eshare/update/f;->e(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkInternal, isSilentUpdate1 = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/eshare/update/d;->z()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/eshare/update/f;->e(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkInternal, isSilentUpdate2 = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/eshare/update/d;->A()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/eshare/update/f;->e(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkInternal, isBackgroundDownload = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/eshare/update/d;->t()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/eshare/update/f;->e(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/eshare/update/d;->y()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/eshare/update/d;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/eshare/update/b$a;->d:Lcom/eshare/update/b;

    iget-object v1, p0, Lcom/eshare/update/b$a;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/eshare/update/b$a;->b:Lt3/a;

    invoke-static {v0, v1, p1, v2}, Lcom/eshare/update/b;->j(Lcom/eshare/update/b;Landroid/content/Context;Lcom/eshare/update/d;Lt3/a;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/eshare/update/d;->z()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/eshare/update/d;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/eshare/update/b$a;->a:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lcom/eshare/update/f;->i0(Landroid/content/Context;Ljava/lang/String;Lcom/eshare/update/d;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/eshare/update/b$a;->d:Lcom/eshare/update/b;

    iget-object v1, p0, Lcom/eshare/update/b$a;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/eshare/update/b$a;->b:Lt3/a;

    invoke-virtual {v0, v1, p1, v2}, Lcom/eshare/update/b;->V(Landroid/content/Context;Lcom/eshare/update/d;Lt3/a;)V

    return-void

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/eshare/update/b$a;->b:Lt3/a;

    invoke-static {v0, p1}, Lcom/eshare/update/b;->k(Lt3/a;Lcom/eshare/update/d;)V

    return-void
.end method
