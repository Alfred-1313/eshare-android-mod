.class Lcom/ecloud/eshare/activity/CameraActivity$i;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ecloud/eshare/activity/CameraActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/CameraActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/CameraActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity$i;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    iget v0, p1, Landroid/os/Message;->what:I

    const-wide/16 v1, 0x3e8

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v0, v3, :cond_a

    if-eq v0, v4, :cond_5

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    const/16 p1, 0x64

    if-eq v0, p1, :cond_1

    const/16 p1, 0x65

    if-eq v0, p1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity$i;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity$i;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    const v1, 0x7f100074

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity$i;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f060039

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    iget-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity$i;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v4, 0x7f06011b

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static/range {v0 .. v7}, Lf6/e;->p(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;IIIZZ)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_3

    :cond_1
    iget-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity$i;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-virtual {p1}, Lcom/ecloud/eshare/activity/CameraActivity;->z2()V

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity$i;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v0}, Lb3/b;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mDeviceManager.getCameraIP: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ecloud/eshare/activity/CameraActivity;->P1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CameraActivity"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "clientAddress: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Lcom/ecloud/eshare/activity/CameraActivity$i;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v3}, Lcom/ecloud/eshare/activity/CameraActivity;->M1(Lcom/ecloud/eshare/activity/CameraActivity;)Lc3/j;

    move-result-object v3

    invoke-interface {v3, v0}, Lc3/j;->e0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ecloud/eshare/activity/CameraActivity;->Q1(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/ecloud/eshare/activity/CameraActivity;->R1()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/ecloud/eshare/activity/CameraActivity;->P1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v0}, Lcom/ecloud/eshare/activity/CameraActivity;->Q1(Ljava/lang/String;)Ljava/lang/String;

    iget-object v3, p0, Lcom/ecloud/eshare/activity/CameraActivity$i;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v3}, Lcom/ecloud/eshare/activity/CameraActivity;->M1(Lcom/ecloud/eshare/activity/CameraActivity;)Lc3/j;

    move-result-object v3

    invoke-interface {v3, v0}, Lc3/j;->e0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ecloud/eshare/activity/CameraActivity;->S1(Ljava/lang/String;)Ljava/lang/String;

    :cond_3
    invoke-static {}, Lcom/ecloud/eshare/activity/CameraActivity;->P1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity$i;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-virtual {v0}, Lcom/ecloud/eshare/activity/CameraActivity;->finish()V

    :cond_4
    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_3

    :cond_5
    iget-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity$i;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/CameraActivity;->M1(Lcom/ecloud/eshare/activity/CameraActivity;)Lc3/j;

    move-result-object p1

    invoke-interface {p1}, Lc3/j;->e()Z

    move-result p1

    if-eqz p1, :cond_6

    sget p1, Lcom/ecloud/eshare/activity/a;->M:I

    if-eq p1, v3, :cond_6

    sget p1, Lcom/ecloud/eshare/activity/a;->M:I

    if-ne p1, v4, :cond_7

    :cond_6
    invoke-static {}, Lcom/ecloud/eshare/activity/MainActivity;->W2()Lcom/ecloud/eshare/activity/MainActivity;

    move-result-object p1

    iget p1, p1, Lcom/ecloud/eshare/activity/MainActivity;->n1:I

    if-nez p1, :cond_8

    :cond_7
    iget-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity$i;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-virtual {p1}, Lcom/ecloud/eshare/activity/CameraActivity;->finish()V

    return-void

    :cond_8
    iget-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity$i;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/CameraActivity;->M1(Lcom/ecloud/eshare/activity/CameraActivity;)Lc3/j;

    move-result-object p1

    invoke-interface {p1}, Lc3/j;->t0()Z

    move-result p1

    const v0, 0x7f01001e

    const v1, 0x7f01001d

    const-string v2, "com.ecloud.eshare.lib.extra.IP_ADDRESS"

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity$i;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    const-string v3, "com.ecloud.eairplay"

    invoke-static {p1, v3}, Lg3/f;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_9

    new-instance p1, Landroid/content/Intent;

    iget-object v3, p0, Lcom/ecloud/eshare/activity/CameraActivity$i;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    const-class v4, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    invoke-direct {p1, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    :cond_9
    new-instance p1, Landroid/content/Intent;

    iget-object v3, p0, Lcom/ecloud/eshare/activity/CameraActivity$i;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    const-class v4, Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    invoke-direct {p1, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_0
    iget-object v3, p0, Lcom/ecloud/eshare/activity/CameraActivity$i;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v3}, Lcom/ecloud/eshare/activity/CameraActivity;->M1(Lcom/ecloud/eshare/activity/CameraActivity;)Lc3/j;

    move-result-object v3

    invoke-interface {v3}, Lc3/j;->n()Ld3/a;

    move-result-object v3

    invoke-virtual {v3}, Ld3/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/ecloud/eshare/activity/CameraActivity$i;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity$i;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity$i;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-virtual {p1}, Lcom/ecloud/eshare/activity/CameraActivity;->finish()V

    goto/16 :goto_3

    :cond_a
    new-instance v0, Ljava/io/File;

    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ecloud/eshare/activity/CameraActivity$i;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v3}, Lcom/ecloud/eshare/activity/CameraActivity;->M1(Lcom/ecloud/eshare/activity/CameraActivity;)Lc3/j;

    move-result-object v3

    invoke-interface {v3}, Lc3/j;->C0()Z

    move-result v3

    if-nez v3, :cond_c

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    iget-object v6, p0, Lcom/ecloud/eshare/activity/CameraActivity$i;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v6}, Lcom/ecloud/eshare/activity/CameraActivity;->N1(Lcom/ecloud/eshare/activity/CameraActivity;)Lc3/n;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3, v5, v7}, Lc3/n;->a(Ljava/lang/String;Ljava/util/List;I)Z

    iget-object v3, p0, Lcom/ecloud/eshare/activity/CameraActivity$i;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v3, p1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_2

    :cond_c
    iget-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity$i;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/CameraActivity;->N1(Lcom/ecloud/eshare/activity/CameraActivity;)Lc3/n;

    move-result-object p1

    invoke-interface {p1, v0}, Lc3/n;->z0(Ljava/io/File;)Z

    :goto_2
    iget-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity$i;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/CameraActivity;->O1(Lcom/ecloud/eshare/activity/CameraActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v4, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity$i;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {p1, v0}, Lb3/h;->h(Landroid/content/Context;Ljava/io/File;)V

    :goto_3
    return-void
.end method
