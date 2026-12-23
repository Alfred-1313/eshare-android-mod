.class Lcom/ecloud/eshare/activity/ScanConnectActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/c$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/ScanConnectActivity;->w1(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/ScanConnectActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/ScanConnectActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$b;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$b;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->o1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)I

    move-result p1

    const/4 p2, 0x1

    if-ge p1, p2, :cond_0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$b;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->p1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)I

    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$b;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->n1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)Landroid/os/Handler;

    move-result-object p1

    const/16 p2, 0x69

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$b;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->q1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)V

    :goto_0
    return-void
.end method

.method public onSuccess()V
    .locals 4

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$b;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->n1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x6a

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
