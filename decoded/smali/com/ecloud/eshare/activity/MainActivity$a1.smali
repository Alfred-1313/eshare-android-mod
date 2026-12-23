.class Lcom/ecloud/eshare/activity/MainActivity$a1;
.super Lw2/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/MainActivity;->N0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/MainActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$a1;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-direct {p0}, Lw2/h;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$a1;->a:Lcom/ecloud/eshare/activity/MainActivity;

    iget-object v1, v0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MainActivity;->L1(Lcom/ecloud/eshare/activity/MainActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ecloud/eshare/bean/ClientInfo;

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/ClientInfo;->getClientIp()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lc3/j;->j(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$a1;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->M1(Lcom/ecloud/eshare/activity/MainActivity;)Lt2/f;

    const/4 p1, 0x0

    throw p1
.end method

.method public b(I)V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$a1;->a:Lcom/ecloud/eshare/activity/MainActivity;

    iget-object v1, v0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MainActivity;->L1(Lcom/ecloud/eshare/activity/MainActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ecloud/eshare/bean/ClientInfo;

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/ClientInfo;->getClientIp()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lc3/j;->j(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$a1;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->M1(Lcom/ecloud/eshare/activity/MainActivity;)Lt2/f;

    const/4 p1, 0x0

    throw p1
.end method
