.class Lcom/ecloud/eshare/activity/MainActivity$i0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/MainActivity$i0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/MainActivity$i0;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/MainActivity$i0;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$i0$a;->a:Lcom/ecloud/eshare/activity/MainActivity$i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lg3/e;)V
    .locals 5

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$i0$a;->a:Lcom/ecloud/eshare/activity/MainActivity$i0;

    iget-object v0, v0, Lcom/ecloud/eshare/activity/MainActivity$i0;->b:Lcom/ecloud/eshare/activity/MainActivity;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "connectDeviceError"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-virtual {v0, v2}, Lcom/ecloud/eshare/activity/a;->q0([Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$i0$a;->a:Lcom/ecloud/eshare/activity/MainActivity$i0;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/MainActivity$i0;->b:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->l1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public b(Ld3/a;)V
    .locals 1

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$i0$a;->a:Lcom/ecloud/eshare/activity/MainActivity$i0;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/MainActivity$i0;->b:Lcom/ecloud/eshare/activity/MainActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/ecloud/eshare/activity/MainActivity;->h2(Lcom/ecloud/eshare/activity/MainActivity;Z)V

    return-void
.end method
