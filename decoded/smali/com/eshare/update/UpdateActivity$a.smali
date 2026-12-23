.class Lcom/eshare/update/UpdateActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eshare/update/UpdateActivity;->t0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/eshare/update/UpdateActivity;


# direct methods
.method constructor <init>(Lcom/eshare/update/UpdateActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/eshare/update/UpdateActivity$a;->a:Lcom/eshare/update/UpdateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/eshare/update/e;)V
    .locals 4

    iget-object v0, p0, Lcom/eshare/update/UpdateActivity$a;->a:Lcom/eshare/update/UpdateActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lt3/q;->a:I

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/eshare/update/e;->a()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v0, v1, v2}, Lcom/eshare/update/f;->r0(Landroid/content/Context;I[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/eshare/update/UpdateActivity$a;->a:Lcom/eshare/update/UpdateActivity;

    invoke-virtual {p1, v3}, Landroid/app/Activity;->setResult(I)V

    iget-object p1, p0, Lcom/eshare/update/UpdateActivity$a;->a:Lcom/eshare/update/UpdateActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public b(Ljava/io/File;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "downloadSuccess, file = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/eshare/update/f;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/eshare/update/UpdateActivity$a;->a:Lcom/eshare/update/UpdateActivity;

    invoke-static {v0}, Lcom/eshare/update/UpdateActivity;->r0(Lcom/eshare/update/UpdateActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/eshare/update/UpdateActivity$a;->a:Lcom/eshare/update/UpdateActivity;

    invoke-static {v0}, Lcom/eshare/update/f;->n(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/eshare/update/UpdateActivity$a;->a:Lcom/eshare/update/UpdateActivity;

    invoke-static {v0}, Lcom/eshare/update/UpdateActivity;->s0(Lcom/eshare/update/UpdateActivity;)Lcom/eshare/update/d;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/eshare/update/d;->C(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/eshare/update/UpdateActivity$a;->a:Lcom/eshare/update/UpdateActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/eshare/update/f;->j0(Landroid/content/Context;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/eshare/update/UpdateActivity$a;->a:Lcom/eshare/update/UpdateActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lt3/q;->c:I

    invoke-static {v0, v1}, Lcom/eshare/update/f;->q0(Landroid/content/Context;I)V

    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/eshare/update/UpdateActivity$a;->a:Lcom/eshare/update/UpdateActivity;

    const/4 v1, -0x1

    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lcom/eshare/update/UpdateActivity$a;->a:Lcom/eshare/update/UpdateActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public c(II)V
    .locals 1

    iget-object v0, p0, Lcom/eshare/update/UpdateActivity$a;->a:Lcom/eshare/update/UpdateActivity;

    invoke-static {v0, p1, p2}, Lcom/eshare/update/UpdateActivity;->q0(Lcom/eshare/update/UpdateActivity;II)V

    return-void
.end method
