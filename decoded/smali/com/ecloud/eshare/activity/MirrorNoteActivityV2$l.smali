.class Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$l;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$l;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x3f2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$l;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->k1(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->l1(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;Landroid/view/View;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$l;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->m1(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)Lcom/ecloud/eshare/view/DragImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$l;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->c1(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$l;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f10002a

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$l;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->c1(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$l;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    new-instance v1, Ljava/io/File;

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lb3/h;->h(Landroid/content/Context;Ljava/io/File;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$l;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->d1(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$l;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    const/16 v0, 0x3f3

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$l;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$l;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
