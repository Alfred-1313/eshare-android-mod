.class Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;->b(Ld3/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lg3/e;)V
    .locals 0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->b:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->q1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)V

    return-void
.end method

.method public b(Ld3/a;)V
    .locals 2

    invoke-static {}, Lcom/ecloud/eshare/activity/MainActivity;->W2()Lcom/ecloud/eshare/activity/MainActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ecloud/eshare/activity/MainActivity;->A3()V

    invoke-static {}, Lcom/ecloud/eshare/activity/MainActivity;->W2()Lcom/ecloud/eshare/activity/MainActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ecloud/eshare/activity/MainActivity;->Q3()V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;

    iget-object v0, v0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d;

    iget-object v0, v0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->b:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    iget v0, v0, Lcom/ecloud/eshare/activity/ScanConnectActivity;->S:I

    const-string v1, "nfcMode"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;

    iget-object v0, v0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d;

    iget-object v0, v0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->b:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    const/16 v1, 0xc8

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity$d;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->b:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
