.class Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/ScanConnectActivity$d;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lg3/e;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->b:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->c1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->b:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->q1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->b:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->c1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unknown"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->b:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    const v1, 0x7f100134

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->b:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->q1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)V

    goto/16 :goto_3

    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt p1, v1, :cond_4

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->b:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->e1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->b:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-static {p1, v0}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->t1(Lcom/ecloud/eshare/activity/ScanConnectActivity;Z)Z

    :cond_2
    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->b:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->f1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->b:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->r1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)Lc3/j;

    move-result-object p1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d;

    iget-object v0, v0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->b:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->c1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d;

    iget-object v1, v1, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->b:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->e1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d;

    iget-object v2, v2, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->b:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-static {v2}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->s1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)Z

    move-result v2

    new-instance v3, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a$b;

    invoke-direct {v3, p0}, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a$b;-><init>(Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;)V

    invoke-interface {p1, v0, v1, v2, v3}, Lc3/j;->P0(Ljava/lang/String;Ljava/lang/String;ZLf3/b;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->b:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->g1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)I

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->b:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->q1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)V

    :goto_0
    return-void

    :cond_4
    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->b:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    new-instance v1, Lb3/m;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lb3/m;-><init>(Landroid/content/Context;I)V

    invoke-static {p1, v1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->i1(Lcom/ecloud/eshare/activity/ScanConnectActivity;Lb3/m;)Lb3/m;

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->b:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->h1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)Lb3/m;

    move-result-object p1

    invoke-virtual {p1}, Lb3/m;->b()V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->b:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-static {p1}, Lb3/o;->a(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->b:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    const/16 v1, 0x3f6

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lb3/o;->m(Landroid/app/Activity;IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->b:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->j1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)Landroid/net/wifi/WifiManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d;

    iget-object v1, v1, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->b:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->c1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->y1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->d1(Lcom/ecloud/eshare/activity/ScanConnectActivity;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d;

    iget-object v1, v1, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->b:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-virtual {v1, p1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->y1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d;

    iget-object v1, v1, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->b:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->f1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)I

    move-result v1

    const/16 v2, 0x6a

    if-nez v1, :cond_6

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d;

    iget-object v0, v0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->b:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->c1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->b:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->n1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)Landroid/os/Handler;

    move-result-object p1

    const/16 v0, 0x69

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->b:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->f1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)I

    move-result p1

    if-ne p1, v0, :cond_7

    :goto_1
    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->b:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->n1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->b:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->q1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)V

    :goto_2
    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->b:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->g1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)I

    :cond_8
    :goto_3
    return-void
.end method

.method public b(Ld3/a;)V
    .locals 2

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->b:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->r1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)Lc3/j;

    move-result-object p1

    invoke-interface {p1}, Lc3/j;->M()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->b:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->r1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)Lc3/j;

    move-result-object p1

    invoke-interface {p1}, Lc3/j;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->b:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->r1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)Lc3/j;

    move-result-object p1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d;

    iget-object v0, v0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->a:Ljava/lang/String;

    new-instance v1, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a$a;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a$a;-><init>(Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;)V

    invoke-interface {p1, v0, v1}, Lc3/j;->b(Ljava/lang/String;Lf3/c;)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d;

    iget-object v0, v0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->b:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->l1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d;

    iget-object v0, v0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->b:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    iget v0, v0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->S:I

    const-string v1, "nfcMode"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_1
    iget-object v0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d;

    iget-object v0, v0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->b:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    const/16 v1, 0xc8

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->b:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method
