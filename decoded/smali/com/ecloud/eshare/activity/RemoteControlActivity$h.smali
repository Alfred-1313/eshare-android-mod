.class Lcom/ecloud/eshare/activity/RemoteControlActivity$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ecloud/eshare/view/KeysButton$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/RemoteControlActivity;->Q0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/RemoteControlActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/RemoteControlActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$h;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$h;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$h;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1, v0}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->A1(Z)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$h;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    invoke-virtual {p1}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->t1()V

    :goto_1
    return-void
.end method

.method public b(I)V
    .locals 1

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$h;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    const/16 v0, 0x5d

    goto :goto_2

    :pswitch_1
    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$h;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->m1(Lcom/ecloud/eshare/activity/RemoteControlActivity;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-ge p1, v0, :cond_0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$h;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$h;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->n1(Lcom/ecloud/eshare/activity/RemoteControlActivity;)Lc3/j;

    move-result-object p1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$h;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->m1(Lcom/ecloud/eshare/activity/RemoteControlActivity;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$h;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    const/16 v0, 0x5c

    goto :goto_2

    :pswitch_3
    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$h;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->o1(Lcom/ecloud/eshare/activity/RemoteControlActivity;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-ge p1, v0, :cond_1

    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$h;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    :goto_0
    invoke-virtual {p1, v0}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->A1(Z)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$h;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    invoke-virtual {p1}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->t1()V

    goto :goto_3

    :cond_1
    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$h;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->n1(Lcom/ecloud/eshare/activity/RemoteControlActivity;)Lc3/j;

    move-result-object p1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$h;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->o1(Lcom/ecloud/eshare/activity/RemoteControlActivity;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {p1, v0}, Lc3/j;->U(Ljava/lang/String;)Z

    goto :goto_3

    :pswitch_4
    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$h;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    const/16 v0, 0x42

    goto :goto_2

    :pswitch_5
    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$h;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    const/16 v0, 0x16

    goto :goto_2

    :pswitch_6
    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$h;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    const/16 v0, 0x15

    goto :goto_2

    :pswitch_7
    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$h;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    const/16 v0, 0x14

    goto :goto_2

    :pswitch_8
    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$h;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    const/16 v0, 0x13

    :goto_2
    invoke-virtual {p1, v0}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->v1(I)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
