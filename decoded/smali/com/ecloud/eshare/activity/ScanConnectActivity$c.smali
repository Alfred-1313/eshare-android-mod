.class Lcom/ecloud/eshare/activity/ScanConnectActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/ScanConnectActivity;->x1(Ljava/lang/String;)V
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

    iput-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$c;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError()V
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$c;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->q1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$c;->a:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->n1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x6a

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
