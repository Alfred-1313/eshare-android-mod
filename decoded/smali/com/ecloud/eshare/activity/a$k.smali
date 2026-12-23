.class Lcom/ecloud/eshare/activity/a$k;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ecloud/eshare/activity/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/a;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/a;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/a$k;->a:Lcom/ecloud/eshare/activity/a;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    const/4 v2, 0x2

    const/4 v3, 0x3

    if-eq v0, v2, :cond_7

    if-eq v0, v3, :cond_6

    const/4 p1, 0x5

    if-eq v0, p1, :cond_5

    const/4 p1, 0x6

    const/4 v3, 0x0

    if-eq v0, p1, :cond_4

    const/16 p1, 0x3eb

    if-eq v0, p1, :cond_3

    const/16 p1, 0x3ec

    if-eq v0, p1, :cond_2

    const/16 p1, 0x3ee

    if-eq v0, p1, :cond_1

    const-wide/16 v4, 0x12c

    const/16 p1, 0x65

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_4

    :goto_0
    :pswitch_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/a$k;->a:Lcom/ecloud/eshare/activity/a;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/a;->C0(Lcom/ecloud/eshare/activity/a;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_4

    :pswitch_1
    invoke-static {}, Lcom/ecloud/eshare/activity/PhotoActivity;->l1()Lcom/ecloud/eshare/activity/PhotoActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ecloud/eshare/activity/PhotoActivity;->l1()Lcom/ecloud/eshare/activity/PhotoActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/a$k;->a:Lcom/ecloud/eshare/activity/a;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/a;->C0(Lcom/ecloud/eshare/activity/a;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    :pswitch_2
    invoke-static {}, Lcom/ecloud/eshare/activity/MediaActivity;->y1()Lcom/ecloud/eshare/activity/MediaActivity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/ecloud/eshare/activity/MediaActivity;->y1()Lcom/ecloud/eshare/activity/MediaActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :pswitch_3
    const-string p1, "HBY"

    const-string v0, "enter MSG_START_MIRROR"

    invoke-static {p1, v0}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Lcom/ecloud/eshare/activity/MainActivity;->W2()Lcom/ecloud/eshare/activity/MainActivity;

    move-result-object p1

    invoke-static {}, Lcom/ecloud/eshare/activity/MainActivity;->W2()Lcom/ecloud/eshare/activity/MainActivity;

    move-result-object v0

    invoke-virtual {p1, v3, v0, v1}, Lcom/ecloud/eshare/activity/MainActivity;->R3(ZLcom/ecloud/eshare/activity/a;Z)V

    goto/16 :goto_4

    :cond_1
    const-wide/16 v4, 0x3e8

    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    iget-object p1, p0, Lcom/ecloud/eshare/activity/a$k;->a:Lcom/ecloud/eshare/activity/a;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/a;->D0(Lcom/ecloud/eshare/activity/a;)I

    move-result p1

    const/16 v0, 0x9

    if-ne p1, v0, :cond_a

    goto :goto_1

    :cond_2
    :goto_3
    iget-object p1, p0, Lcom/ecloud/eshare/activity/a$k;->a:Lcom/ecloud/eshare/activity/a;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/a;->D0(Lcom/ecloud/eshare/activity/a;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/ecloud/eshare/activity/a;->E0(Lcom/ecloud/eshare/activity/a;I)V

    goto/16 :goto_4

    :cond_3
    iget-object p1, p0, Lcom/ecloud/eshare/activity/a$k;->a:Lcom/ecloud/eshare/activity/a;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/a;->F0(Lcom/ecloud/eshare/activity/a;)Landroid/app/AlertDialog;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ecloud/eshare/activity/a$k;->a:Lcom/ecloud/eshare/activity/a;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/a;->F0(Lcom/ecloud/eshare/activity/a;)Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/ecloud/eshare/activity/a$k;->a:Lcom/ecloud/eshare/activity/a;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/a;->G0(Lcom/ecloud/eshare/activity/a;)Z

    iget-object p1, p0, Lcom/ecloud/eshare/activity/a$k;->a:Lcom/ecloud/eshare/activity/a;

    const-string v0, "isWaitingToShowDialog"

    invoke-static {p1, v0, v3}, Lb3/q;->e(Landroid/content/Context;Ljava/lang/String;Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "deviceManager: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/a$k;->a:Lcom/ecloud/eshare/activity/a;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/a;->H0(Lcom/ecloud/eshare/activity/a;)Lc3/j;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "hby"

    invoke-static {v0, p1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/a$k;->a:Lcom/ecloud/eshare/activity/a;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/a;->H0(Lcom/ecloud/eshare/activity/a;)Lc3/j;

    move-result-object p1

    invoke-interface {p1, v2}, Lc3/j;->b1(I)V

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lcom/ecloud/eshare/activity/a$k;->a:Lcom/ecloud/eshare/activity/a;

    iget v0, p1, Lcom/ecloud/eshare/activity/a;->r:I

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/ecloud/eshare/activity/a;->a1()V

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lcom/ecloud/eshare/activity/a$k;->a:Lcom/ecloud/eshare/activity/a;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/a;->t0(Lcom/ecloud/eshare/activity/a;)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/ecloud/eshare/activity/a$k;->a:Lcom/ecloud/eshare/activity/a;

    invoke-static {p1, v3}, Lcom/ecloud/eshare/activity/a;->B0(Lcom/ecloud/eshare/activity/a;I)V

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/ecloud/eshare/activity/a$k;->a:Lcom/ecloud/eshare/activity/a;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/a;->t0(Lcom/ecloud/eshare/activity/a;)Z

    move-result v0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_8

    iget-object v1, p0, Lcom/ecloud/eshare/activity/a$k;->a:Lcom/ecloud/eshare/activity/a;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/a;->A0(Lcom/ecloud/eshare/activity/a;)Lw2/d;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/ecloud/eshare/activity/a$k;->a:Lcom/ecloud/eshare/activity/a;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/a;->A0(Lcom/ecloud/eshare/activity/a;)Lw2/d;

    move-result-object v1

    invoke-interface {v1}, Lw2/d;->onSuccess()V

    :cond_8
    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/ecloud/eshare/activity/a$k;->a:Lcom/ecloud/eshare/activity/a;

    invoke-static {v0, p1}, Lcom/ecloud/eshare/activity/a;->B0(Lcom/ecloud/eshare/activity/a;I)V

    if-ne p1, v3, :cond_a

    iget-object p1, p0, Lcom/ecloud/eshare/activity/a$k;->a:Lcom/ecloud/eshare/activity/a;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/a;->C0(Lcom/ecloud/eshare/activity/a;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_4

    :cond_9
    iget-object p1, p0, Lcom/ecloud/eshare/activity/a$k;->a:Lcom/ecloud/eshare/activity/a;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/a;->s0(Lcom/ecloud/eshare/activity/a;)V

    :cond_a
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
