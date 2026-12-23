.class Lcom/ecloud/eshare/activity/MainActivity$v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/MainActivity;->N2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/MainActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$v;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 6

    sget v0, Lcom/ecloud/eshare/activity/a;->O:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$v;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity$v;->a:Lcom/ecloud/eshare/activity/MainActivity;

    const v2, 0x7f100138

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$v;->a:Lcom/ecloud/eshare/activity/MainActivity;

    iget-object v0, v0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {v0}, Lc3/j;->t0()Z

    move-result v0

    const v1, 0x7f01001e

    const v2, 0x7f01001d

    const-string v3, "com.ecloud.eshare.lib.extra.IP_ADDRESS"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$v;->a:Lcom/ecloud/eshare/activity/MainActivity;

    const-string v4, "com.ecloud.eairplay"

    invoke-static {v0, v4}, Lg3/f;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$v;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-virtual {v0}, Lcom/ecloud/eshare/activity/MainActivity;->Z3()V

    new-instance v0, Landroid/content/Intent;

    iget-object v4, p0, Lcom/ecloud/eshare/activity/MainActivity$v;->a:Lcom/ecloud/eshare/activity/MainActivity;

    const-class v5, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    invoke-direct {v0, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v4, p0, Lcom/ecloud/eshare/activity/MainActivity$v;->a:Lcom/ecloud/eshare/activity/MainActivity;

    iget-object v4, v4, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {v4}, Lc3/j;->n()Ld3/a;

    move-result-object v4

    invoke-virtual {v4}, Ld3/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p0, Lcom/ecloud/eshare/activity/MainActivity$v;->a:Lcom/ecloud/eshare/activity/MainActivity;

    const/16 v4, 0x3f2

    invoke-virtual {v3, v0, v4}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$v;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-virtual {v0}, Lcom/ecloud/eshare/activity/MainActivity;->Z3()V

    new-instance v0, Landroid/content/Intent;

    iget-object v4, p0, Lcom/ecloud/eshare/activity/MainActivity$v;->a:Lcom/ecloud/eshare/activity/MainActivity;

    const-class v5, Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    invoke-direct {v0, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v4, p0, Lcom/ecloud/eshare/activity/MainActivity$v;->a:Lcom/ecloud/eshare/activity/MainActivity;

    iget-object v4, v4, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {v4}, Lc3/j;->n()Ld3/a;

    move-result-object v4

    invoke-virtual {v4}, Ld3/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p0, Lcom/ecloud/eshare/activity/MainActivity$v;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$v;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method
