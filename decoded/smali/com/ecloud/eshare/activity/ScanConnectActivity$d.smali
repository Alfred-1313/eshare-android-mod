.class Lcom/ecloud/eshare/activity/ScanConnectActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/ScanConnectActivity;->u1(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/ecloud/eshare/activity/ScanConnectActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/ScanConnectActivity;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->b:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    iput-object p2, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->b:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/ScanConnectActivity;->r1(Lcom/ecloud/eshare/activity/ScanConnectActivity;)Lc3/j;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/ecloud/eshare/activity/ScanConnectActivity$d;->b:Lcom/ecloud/eshare/activity/ScanConnectActivity;

    invoke-static {v2}, Lb3/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;

    invoke-direct {v3, p0}, Lcom/ecloud/eshare/activity/ScanConnectActivity$d$a;-><init>(Lcom/ecloud/eshare/activity/ScanConnectActivity$d;)V

    invoke-interface {v0, v1, v2, v3}, Lc3/j;->E(Ljava/lang/String;Ljava/lang/String;Lf3/c;)V

    return-void
.end method
