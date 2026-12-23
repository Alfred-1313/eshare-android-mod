.class Lcom/ecloud/eshare/activity/ScanConnectActivity$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ecloud/eshare/activity/ScanConnectActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/ScanConnectActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/ScanConnectActivity;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x69

    if-eq p1, v0, :cond_2

    const/16 v0, 0x6a

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->l1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->l1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    iget-object v0, p1, Lcom/ecloud/eshare/activity/ScanConnectActivity;->b0:Ljava/lang/String;

    :goto_0
    invoke-static {p1, v0}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->m1(Lcom/ecloud/eshare/activity/ScanConnectActivity;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->c1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$a;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->e1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->k1(Lcom/ecloud/eshare/activity/ScanConnectActivity;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
