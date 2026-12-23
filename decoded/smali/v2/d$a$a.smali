.class Lv2/d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv2/d$a;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lv2/d$a;


# direct methods
.method constructor <init>(Lv2/d$a;)V
    .locals 0

    iput-object p1, p0, Lv2/d$a$a;->a:Lv2/d$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lv2/d$a$a;->a:Lv2/d$a;

    iget-object v0, v0, Lv2/d$a;->a:Lv2/d;

    invoke-static {v0}, Lv2/d;->b(Lv2/d;)Lc3/n;

    move-result-object v0

    invoke-interface {v0}, Lc3/n;->M0()I

    move-result v0

    iget-object v1, p0, Lv2/d$a$a;->a:Lv2/d$a;

    iget-object v1, v1, Lv2/d$a;->a:Lv2/d;

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "getUploadProgress"

    aput-object v5, v3, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-virtual {v1, v3}, Lv2/d;->a([Ljava/lang/Object;)V

    const-wide/16 v3, 0x64

    packed-switch v0, :pswitch_data_0

    if-ltz v0, :cond_0

    iget-object v1, p0, Lv2/d$a$a;->a:Lv2/d$a;

    iget-object v1, v1, Lv2/d$a;->a:Lv2/d;

    invoke-static {v1}, Lv2/d;->c(Lv2/d;)Lcom/ecloud/eshare/view/ProgressCircle;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ecloud/eshare/view/ProgressCircle;->setProgress(I)V

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Lv2/d$a$a;->a:Lv2/d$a;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    goto :goto_0

    :cond_0
    :pswitch_1
    iget-object v0, p0, Lv2/d$a$a;->a:Lv2/d$a;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_2

    :goto_1
    :pswitch_2
    iget-object v0, p0, Lv2/d$a$a;->a:Lv2/d$a;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x69
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
