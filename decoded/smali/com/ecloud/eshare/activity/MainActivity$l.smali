.class Lcom/ecloud/eshare/activity/MainActivity$l;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ecloud/eshare/activity/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/MainActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/MainActivity;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 12

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x6d

    const-string v1, "SHY"

    const/16 v2, 0xf

    const/4 v3, 0x4

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eq p1, v5, :cond_1e

    const/4 v8, 0x2

    const/4 v9, 0x3

    if-eq p1, v8, :cond_1c

    if-eq p1, v9, :cond_1b

    if-eq p1, v3, :cond_1a

    const/4 v3, 0x5

    if-eq p1, v3, :cond_19

    const/4 v8, 0x7

    if-eq p1, v8, :cond_18

    const/16 v8, 0x6b

    if-eq p1, v8, :cond_17

    const/16 v8, 0x3e9

    if-eq p1, v8, :cond_16

    if-eq p1, v2, :cond_d

    const/16 v1, 0x10

    if-eq p1, v1, :cond_b

    if-eq p1, v0, :cond_a

    const/16 v0, 0x6e

    if-eq p1, v0, :cond_9

    const/16 v0, 0x87

    if-eq p1, v0, :cond_8

    const/16 v0, 0x88

    if-eq p1, v0, :cond_7

    const/16 v0, 0x2fe

    if-eq p1, v0, :cond_6

    const/16 v0, 0x2ff

    if-eq p1, v0, :cond_2

    const/16 v0, 0xbd6

    if-eq p1, v0, :cond_1

    const/16 v0, 0xbd7

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    iget-object v0, p1, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-static {p1}, Lb3/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lc3/j;->Q0(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_1
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->C1(Lcom/ecloud/eshare/activity/MainActivity;)V

    :goto_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->h1(Lcom/ecloud/eshare/activity/MainActivity;)V

    goto/16 :goto_7

    :pswitch_2
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    const v1, 0x7f100074

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f060039

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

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

    goto/16 :goto_7

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->w2(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->n2(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    :goto_1
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_7

    :cond_2
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {p1}, Lc3/j;->e()Z

    move-result p1

    if-eqz p1, :cond_31

    sget p1, Lcom/ecloud/eshare/activity/a;->M:I

    if-eq p1, v5, :cond_3

    sget p1, Lcom/ecloud/eshare/activity/a;->M:I

    if-ne p1, v9, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    iget p1, p1, Lcom/ecloud/eshare/activity/MainActivity;->m1:I

    if-nez p1, :cond_5

    :cond_4
    return-void

    :cond_5
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    const-class v1, Lcom/ecloud/eshare/activity/RemoteControlActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_7

    :cond_6
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-virtual {p1, v5, p1, v7}, Lcom/ecloud/eshare/activity/MainActivity;->R3(ZLcom/ecloud/eshare/activity/a;Z)V

    goto/16 :goto_7

    :cond_7
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1, v7}, Lcom/ecloud/eshare/activity/MainActivity;->x2(Lcom/ecloud/eshare/activity/MainActivity;I)I

    goto/16 :goto_0

    :cond_8
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1, v3}, Lcom/ecloud/eshare/activity/MainActivity;->x2(Lcom/ecloud/eshare/activity/MainActivity;I)I

    goto/16 :goto_0

    :cond_9
    const p1, 0x7f10006e

    invoke-static {p1}, Lcom/ecloud/eshare/CustomApplication;->i(I)V

    goto/16 :goto_7

    :cond_a
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->E1(Lcom/ecloud/eshare/activity/MainActivity;)V

    goto/16 :goto_7

    :cond_b
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->p1(Lcom/ecloud/eshare/activity/MainActivity;)Lc3/n;

    move-result-object p1

    invoke-interface {p1}, Lc3/n;->V()I

    move-result p1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MainActivity;->q1(Lcom/ecloud/eshare/activity/MainActivity;)Lcom/ecloud/eshare/util/VerticalSeekBar;

    move-result-object v0

    int-to-float v2, p1

    invoke-virtual {v0, v2}, Lcom/ecloud/eshare/util/VerticalSeekBar;->setProgress(F)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MainActivity;->r1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/widget/ImageView;

    move-result-object v0

    if-nez p1, :cond_c

    const p1, 0x7f080186

    goto :goto_2

    :cond_c
    const p1, 0x7f080187

    :goto_2
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->l1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->l1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v2, 0x1388

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_7

    :cond_d
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {p1}, Lc3/j;->s()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "rotationInfo:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MainActivity;->l1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v5, 0x3e8

    invoke-virtual {v0, v2, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    if-ne p1, v4, :cond_e

    return-void

    :cond_e
    const/16 v0, 0x5a

    if-eqz p1, :cond_13

    if-eq p1, v0, :cond_12

    const/16 v1, 0xb4

    if-eq p1, v1, :cond_10

    const/16 v1, 0x10e

    if-eq p1, v1, :cond_f

    goto :goto_4

    :cond_f
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {p1}, Lc3/j;->a1()Z

    move-result p1

    if-eqz p1, :cond_14

    goto :goto_3

    :cond_10
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {p1}, Lc3/j;->a1()Z

    move-result p1

    if-eqz p1, :cond_11

    const/16 p1, 0x5a

    goto :goto_4

    :cond_11
    const/16 p1, 0xb4

    goto :goto_4

    :cond_12
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {p1}, Lc3/j;->a1()Z

    move-result p1

    if-eqz p1, :cond_14

    goto :goto_3

    :cond_13
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {p1}, Lc3/j;->a1()Z

    move-result p1

    if-eqz p1, :cond_15

    :cond_14
    const/16 v7, 0x5a

    :cond_15
    :goto_3
    move p1, v7

    :goto_4
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    const-string v1, "key_rotation"

    invoke-static {v0, v1, p1}, Lb3/q;->f(Landroid/content/Context;Ljava/lang/String;I)V

    new-instance v0, Lcom/ecloud/eshare/bean/EventCollections$ServerInfoChangedEvent;

    invoke-direct {v0}, Lcom/ecloud/eshare/bean/EventCollections$ServerInfoChangedEvent;-><init>()V

    invoke-virtual {v0, p1}, Lcom/ecloud/eshare/bean/EventCollections$ServerInfoChangedEvent;->setRotation(I)V

    invoke-static {}, Li7/c;->d()Li7/c;

    move-result-object p1

    invoke-virtual {p1, v0}, Li7/c;->l(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_16
    const-string p1, "HBY"

    const-string v0, "enter MAG_UPDATE_CLIENT_LIST"

    invoke-static {p1, v0}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->H1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MainActivity;->G1(Lcom/ecloud/eshare/activity/MainActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_17
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->D1(Lcom/ecloud/eshare/activity/MainActivity;)V

    goto/16 :goto_7

    :cond_18
    const-string p1, "MSG_CAST_WAIT."

    invoke-static {v1, p1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->w1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->x1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->y1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->z1(Lcom/ecloud/eshare/activity/MainActivity;)V

    goto/16 :goto_7

    :cond_19
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->B1(Lcom/ecloud/eshare/activity/MainActivity;)V

    goto/16 :goto_7

    :cond_1a
    const p1, 0x7f100077

    invoke-static {p1}, Lcom/ecloud/eshare/CustomApplication;->i(I)V

    :cond_1b
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->A1(Lcom/ecloud/eshare/activity/MainActivity;)V

    goto/16 :goto_7

    :cond_1c
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->k1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/app/AlertDialog;

    move-result-object p1

    if-eqz p1, :cond_1d

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->k1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1d

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->k1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_1d
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-virtual {p1}, Lcom/ecloud/eshare/activity/MainActivity;->H3()V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1, v9}, Lcom/ecloud/eshare/activity/MainActivity;->x2(Lcom/ecloud/eshare/activity/MainActivity;I)I

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->h1(Lcom/ecloud/eshare/activity/MainActivity;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1, v7}, Lcom/ecloud/eshare/activity/MainActivity;->t1(Lcom/ecloud/eshare/activity/MainActivity;Z)Z

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->v1(Lcom/ecloud/eshare/activity/MainActivity;)V

    goto/16 :goto_7

    :cond_1e
    const-string p1, "MSG_CONNECT_SUCCESS."

    invoke-static {v1, p1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    sput v5, Lcom/ecloud/eshare/activity/a;->O:I

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->g1(Lcom/ecloud/eshare/activity/MainActivity;)Lc3/a;

    move-result-object p1

    invoke-virtual {p1}, Lc3/a;->d()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    iget-object v1, v1, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {v1}, Lc3/j;->C0()Z

    move-result v1

    iget-object v8, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    const-string v9, "deviceIp"

    const-string v10, ""

    invoke-static {v8, v9, v10}, Lb3/q;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_1f

    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1f

    iget-object v8, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    const-string v11, "deviceName"

    invoke-static {v8, v11, v10}, Lb3/q;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1f

    iget-object v8, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {v8, v11, v10}, Lb3/q;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v8, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {v8, v9, p1}, Lb3/q;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    const-string v8, "isPro"

    invoke-static {p1, v8, v1}, Lb3/q;->e(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->u1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->F1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->Q1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->b2(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->n2(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {p1}, Lc3/j;->S()Z

    move-result p1

    if-nez p1, :cond_20

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->n2(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_20
    invoke-static {}, Lcom/ecloud/eshare/CustomApplication;->c()Z

    move-result p1

    if-eqz p1, :cond_21

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->b2(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->n2(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_21
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->w2(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    iput v4, p1, Lcom/ecloud/eshare/activity/MainActivity;->n1:I

    iput v4, p1, Lcom/ecloud/eshare/activity/MainActivity;->m1:I

    sput-boolean v5, Lcom/ecloud/eshare/activity/MainActivity;->Y1:Z

    invoke-static {p1, v3}, Lcom/ecloud/eshare/activity/MainActivity;->x2(Lcom/ecloud/eshare/activity/MainActivity;I)I

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {p1}, Lc3/j;->M()Z

    move-result p1

    if-eqz p1, :cond_24

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {p1}, Lc3/j;->Y0()Z

    move-result p1

    if-eqz p1, :cond_23

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {p1}, Lc3/j;->N0()Z

    move-result p1

    if-eqz p1, :cond_22

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->w2(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_22
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->w2(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->y2(Lcom/ecloud/eshare/activity/MainActivity;)V

    :cond_23
    invoke-static {}, Ly2/a;->i()Ly2/a;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ly2/a;->n([B)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1, v3}, Lcom/ecloud/eshare/activity/MainActivity;->x2(Lcom/ecloud/eshare/activity/MainActivity;I)I

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->h1(Lcom/ecloud/eshare/activity/MainActivity;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->i1(Lcom/ecloud/eshare/activity/MainActivity;)I

    move-result p1

    if-ne p1, v4, :cond_24

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {p1}, Lc3/j;->e()Z

    move-result p1

    if-eqz p1, :cond_24

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    iget-object v1, p1, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->g1(Lcom/ecloud/eshare/activity/MainActivity;)Lc3/a;

    move-result-object p1

    invoke-virtual {p1}, Lc3/a;->d()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lcom/ecloud/eshare/activity/MainActivity$l$a;

    invoke-direct {v3, p0}, Lcom/ecloud/eshare/activity/MainActivity$l$a;-><init>(Lcom/ecloud/eshare/activity/MainActivity$l;)V

    invoke-interface {v1, p1, v3}, Lc3/j;->b(Ljava/lang/String;Lf3/c;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-virtual {p1}, Lcom/ecloud/eshare/activity/MainActivity;->Q3()V

    :cond_24
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->k1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/app/AlertDialog;

    move-result-object p1

    if-eqz p1, :cond_25

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->k1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_25

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->k1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_25
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->i1(Lcom/ecloud/eshare/activity/MainActivity;)I

    move-result p1

    const-wide/16 v8, 0x1f4

    if-eq p1, v4, :cond_26

    :try_start_0
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->i1(Lcom/ecloud/eshare/activity/MainActivity;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ecloud/eshare/activity/MainActivity;->P2(I)V

    :cond_26
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->l1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0, v8, v9}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1, v4}, Lcom/ecloud/eshare/activity/MainActivity;->j1(Lcom/ecloud/eshare/activity/MainActivity;I)I

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->l1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/os/Handler;

    move-result-object p1

    const/16 v0, 0x3f0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    sput v7, Lcom/ecloud/eshare/activity/MainActivity;->Z1:I

    invoke-static {}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->z1()Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    move-result-object p1

    if-eqz p1, :cond_27

    invoke-static {}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->z1()Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->P1()Z

    :cond_27
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->m1(Lcom/ecloud/eshare/activity/MainActivity;)I

    move-result p1

    if-ne p1, v5, :cond_28

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-virtual {p1, v7, p1, v7}, Lcom/ecloud/eshare/activity/MainActivity;->R3(ZLcom/ecloud/eshare/activity/a;Z)V

    :cond_28
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {p1}, Lc3/j;->P()Z

    move-result p1

    if-nez p1, :cond_29

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->F1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_29
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {p1}, Lc3/j;->o0()Z

    move-result p1

    if-nez p1, :cond_2a

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->w2(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_2a
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {p1}, Lc3/j;->x()Z

    move-result p1

    if-nez p1, :cond_2b

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->Q1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_2b
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {p1}, Lc3/j;->g()Z

    move-result p1

    if-nez p1, :cond_2c

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->b2(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_2c
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {p1}, Lc3/j;->W0()Z

    move-result p1

    if-nez p1, :cond_2d

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->n2(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->b2(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    const/16 v0, 0x3c

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MainActivity;->b2(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2d
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {p1}, Lc3/j;->a1()Z

    move-result p1

    if-nez p1, :cond_2e

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {p1}, Lc3/j;->q()Z

    move-result p1

    if-eqz p1, :cond_2f

    :cond_2e
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->l1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2f
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lb3/o;->f(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_30

    return-void

    :cond_30
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->o1(Lcom/ecloud/eshare/activity/MainActivity;)Lc3/o;

    move-result-object p1

    invoke-interface {p1}, Lc3/o;->J0()V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$l;->a:Lcom/ecloud/eshare/activity/MainActivity;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {p1}, Lc3/j;->n()Ld3/a;

    move-result-object p1

    invoke-virtual {p1}, Ld3/a;->b()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/ecloud/eshare/activity/MainActivity;->a2:Ljava/lang/String;

    :cond_31
    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
