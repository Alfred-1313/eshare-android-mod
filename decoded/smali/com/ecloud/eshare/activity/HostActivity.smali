.class public Lcom/ecloud/eshare/activity/HostActivity;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/ecloud/eshare/bean/ButtonClickListener;


# static fields
.field private static i:Lcom/ecloud/eshare/activity/HostActivity;

.field public static j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ecloud/eshare/bean/ModeratorClientInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroidx/recyclerview/widget/RecyclerView;

.field private c:Lt2/c;

.field private final d:I

.field private e:Landroid/os/Handler;

.field private f:Lc3/j;

.field private g:Lc3/o;

.field private h:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/16 v0, 0x3e9

    iput v0, p0, Lcom/ecloud/eshare/activity/HostActivity;->d:I

    new-instance v0, Lcom/ecloud/eshare/activity/HostActivity$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/ecloud/eshare/activity/HostActivity$a;-><init>(Lcom/ecloud/eshare/activity/HostActivity;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/HostActivity;->e:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lcom/ecloud/eshare/activity/HostActivity;)Lt2/c;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/HostActivity;->c:Lt2/c;

    return-object p0
.end method

.method static synthetic b(Lcom/ecloud/eshare/activity/HostActivity;)Lc3/j;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/HostActivity;->f:Lc3/j;

    return-object p0
.end method

.method private c()V
    .locals 4

    invoke-static {}, Lcom/ecloud/eshare/bean/EventCollections$ModeratorClientEvent;->getClientList()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/ecloud/eshare/activity/HostActivity;->j:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initData ModeratorClientEvent mModeratorClientInfoList:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/ecloud/eshare/activity/HostActivity;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "  moderatorMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/ecloud/eshare/activity/a;->R:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "cast!!"

    invoke-static {v2, v0}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->b()Lc3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/HostActivity;->f:Lc3/j;

    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->g()Lc3/o;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/HostActivity;->g:Lc3/o;

    invoke-static {}, Lw2/f;->c()Lw2/f;

    move-result-object v0

    invoke-virtual {v0}, Lw2/f;->d()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/ecloud/eshare/activity/HostActivity;->j:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initData HostHeartBeatThread mModeratorClientInfoList:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/ecloud/eshare/activity/HostActivity;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/ecloud/eshare/activity/a;->R:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ecloud/eshare/activity/HostActivity;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lcom/ecloud/eshare/activity/a;->R:I

    :cond_0
    new-instance v0, Lt2/c;

    invoke-direct {v0, p0}, Lt2/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/HostActivity;->c:Lt2/c;

    invoke-virtual {v0, p0}, Lt2/c;->z(Lcom/ecloud/eshare/bean/ButtonClickListener;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/HostActivity;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/HostActivity;->c:Lt2/c;

    sget-object v1, Lcom/ecloud/eshare/activity/HostActivity;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lt2/c;->A(Ljava/util/List;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/HostActivity;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/HostActivity;->c:Lt2/c;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void
.end method

.method private d()V
    .locals 1

    const v0, 0x7f090154

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/HostActivity;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090234

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/HostActivity;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public ModeratorClientUpdate(Lcom/ecloud/eshare/bean/EventCollections$ModeratorClientEvent;)V
    .locals 1
    .annotation runtime Li7/m;
    .end annotation

    invoke-static {}, Lcom/ecloud/eshare/bean/EventCollections$ModeratorClientEvent;->getClientList()Ljava/util/ArrayList;

    move-result-object p1

    sput-object p1, Lcom/ecloud/eshare/activity/HostActivity;->j:Ljava/util/ArrayList;

    iget-object p1, p0, Lcom/ecloud/eshare/activity/HostActivity;->e:Landroid/os/Handler;

    const/16 v0, 0x3e9

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public onButtonClick(Landroid/view/View;I)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onButtonClick"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "onButtonClick!!!"

    invoke-static {v2, v0}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ecloud/eshare/activity/HostActivity;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "cast!!!"

    if-lt p2, v0, :cond_0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v3

    sget-object p2, Lcom/ecloud/eshare/activity/HostActivity;->j:Ljava/util/ArrayList;

    aput-object p2, p1, v2

    invoke-static {v4, v1, p1}, Lk3/a;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ecloud/eshare/activity/HostActivity;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ecloud/eshare/bean/ModeratorClientInfo;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f1000bb

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const p2, 0x7f10001e

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->getClientName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f1000b2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/ecloud/eshare/activity/HostActivity$b;

    invoke-direct {v5, p0, v0}, Lcom/ecloud/eshare/activity/HostActivity$b;-><init>(Lcom/ecloud/eshare/activity/HostActivity;Lcom/ecloud/eshare/bean/ModeratorClientInfo;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f1000b8

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/ecloud/eshare/activity/HostActivity$c;

    invoke-direct {v7, p0}, Lcom/ecloud/eshare/activity/HostActivity$c;-><init>(Lcom/ecloud/eshare/activity/HostActivity;)V

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lb3/e;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/app/AlertDialog;

    goto/16 :goto_1

    :pswitch_1
    iget-object p1, p0, Lcom/ecloud/eshare/activity/HostActivity;->c:Lt2/c;

    invoke-virtual {p1, p2}, Lt2/c;->y(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/HostActivity;->f:Lc3/j;

    invoke-virtual {v0}, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->getIpAddress()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lc3/j;->G(Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_2
    iget-object p1, p0, Lcom/ecloud/eshare/activity/HostActivity;->f:Lc3/j;

    invoke-virtual {v0}, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->getIpAddress()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lc3/j;->B(Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "request mirror controllable"

    const-string v1, "updateModeratorList!!!"

    invoke-static {v1, p1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "is controllable\uff1a"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->isController()Z

    move-result v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->isController()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/ecloud/eshare/activity/HostActivity;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ecloud/eshare/bean/ModeratorClientInfo;

    invoke-virtual {p1, v3}, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->setMirrorState(I)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/ecloud/eshare/activity/HostActivity;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ecloud/eshare/bean/ModeratorClientInfo;

    invoke-virtual {p1, v2}, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->setMirrorState(I)V

    :goto_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/HostActivity;->c:Lt2/c;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$g;->i(I)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {p0}, Lb3/b;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "request client cast"

    invoke-static {v4, v1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isCasting\uff1a"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->isCasting()Z

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->isCasting()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->getIpAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ecloud/eshare/activity/HostActivity;->g:Lc3/o;

    invoke-interface {p1, p0}, Lc3/o;->O(Landroid/content/Context;)Z

    return-void

    :cond_2
    iget-object p1, p0, Lcom/ecloud/eshare/activity/HostActivity;->f:Lc3/j;

    invoke-virtual {v0}, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->getIpAddress()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lc3/j;->k0(Ljava/lang/String;)Ljava/lang/String;

    sget-object p1, Lcom/ecloud/eshare/activity/HostActivity;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ecloud/eshare/bean/ModeratorClientInfo;

    invoke-virtual {p1, v3}, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->setCastState(I)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "device.hostInvokeCast:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->getIpAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->getIpAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ecloud/eshare/activity/MainActivity;->W2()Lcom/ecloud/eshare/activity/MainActivity;

    move-result-object p1

    invoke-static {}, Lcom/ecloud/eshare/activity/MainActivity;->W2()Lcom/ecloud/eshare/activity/MainActivity;

    move-result-object p2

    invoke-virtual {p1, v3, p2, v2}, Lcom/ecloud/eshare/activity/MainActivity;->R3(ZLcom/ecloud/eshare/activity/a;Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/ecloud/eshare/activity/HostActivity;->f:Lc3/j;

    invoke-virtual {v0}, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->getIpAddress()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lc3/j;->l(Ljava/lang/String;)Ljava/lang/String;

    sget-object p1, Lcom/ecloud/eshare/activity/HostActivity;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ecloud/eshare/bean/ModeratorClientInfo;

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->getClientType()I

    move-result p1

    if-nez p1, :cond_5

    iput p2, p0, Lcom/ecloud/eshare/activity/HostActivity;->h:I

    sget-object p1, Lcom/ecloud/eshare/activity/HostActivity;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ecloud/eshare/bean/ModeratorClientInfo;

    invoke-virtual {p1, v2}, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->setCastState(I)V

    goto/16 :goto_0

    :cond_5
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x7f09012f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090154

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c0020

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    sput-object p0, Lcom/ecloud/eshare/activity/HostActivity;->i:Lcom/ecloud/eshare/activity/HostActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/4 v0, -0x1

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v0, 0x50

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setFinishOnTouchOutside(Z)V

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/HostActivity;->d()V

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/HostActivity;->c()V

    invoke-static {}, Li7/c;->d()Li7/c;

    move-result-object p1

    invoke-virtual {p1, p0}, Li7/c;->p(Ljava/lang/Object;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    invoke-static {}, Li7/c;->d()Li7/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Li7/c;->r(Ljava/lang/Object;)V

    return-void
.end method

.method protected onResume()V
    .locals 2

    const-string v0, "cast!!"

    const-string v1, "initData ---- HostActivity onResume"

    invoke-static {v0, v1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    return-void
.end method
