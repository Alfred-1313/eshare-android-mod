.class Lcom/ecloud/eshare/activity/MirrorNoteActivity$k;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ecloud/eshare/activity/MirrorNoteActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/MirrorNoteActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/MirrorNoteActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivity$k;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivity$k;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MirrorNoteActivity;->x1(Lcom/ecloud/eshare/activity/MirrorNoteActivity;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ecloud/eshare/activity/MirrorNoteActivity;->y1(Lcom/ecloud/eshare/activity/MirrorNoteActivity;Landroid/view/View;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivity$k;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MirrorNoteActivity;->z1(Lcom/ecloud/eshare/activity/MirrorNoteActivity;)Lcom/ecloud/eshare/view/DragImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivity$k;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MirrorNoteActivity;->v1(Lcom/ecloud/eshare/activity/MirrorNoteActivity;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivity$k;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f10002a

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivity$k;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MirrorNoteActivity;->v1(Lcom/ecloud/eshare/activity/MirrorNoteActivity;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivity$k;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    new-instance v1, Ljava/io/File;

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lb3/h;->h(Landroid/content/Context;Ljava/io/File;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivity$k;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/ecloud/eshare/activity/MirrorNoteActivity;->w1(Lcom/ecloud/eshare/activity/MirrorNoteActivity;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivity$k;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MirrorNoteActivity;->p1(Lcom/ecloud/eshare/activity/MirrorNoteActivity;)Ljava/net/DatagramSocket;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivity$k;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MirrorNoteActivity;->p1(Lcom/ecloud/eshare/activity/MirrorNoteActivity;)Ljava/net/DatagramSocket;

    move-result-object p1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivity$k;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MirrorNoteActivity;->s1(Lcom/ecloud/eshare/activity/MirrorNoteActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lg3/f;->d(Ljava/net/DatagramSocket;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivity$k;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p1, v2, v3}, Lcom/ecloud/eshare/activity/MirrorNoteActivity;->u1(Lcom/ecloud/eshare/activity/MirrorNoteActivity;J)J

    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v0, 0x64

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivity$k;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MirrorNoteActivity;->c1(Lcom/ecloud/eshare/activity/MirrorNoteActivity;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivity$k;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MirrorNoteActivity;->d1(Lcom/ecloud/eshare/activity/MirrorNoteActivity;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivity$k;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MirrorNoteActivity;->c1(Lcom/ecloud/eshare/activity/MirrorNoteActivity;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivity$k;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MirrorNoteActivity;->d1(Lcom/ecloud/eshare/activity/MirrorNoteActivity;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
