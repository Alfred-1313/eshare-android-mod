.class Lcom/ecloud/eshare/activity/DocumentActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/DocumentActivity;->z(Landroidx/recyclerview/widget/RecyclerView$g;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/bean/DocumentItem;

.field final synthetic b:Lcom/ecloud/eshare/activity/DocumentActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/DocumentActivity;Lcom/ecloud/eshare/bean/DocumentItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ecloud/eshare/activity/DocumentActivity$c;->b:Lcom/ecloud/eshare/activity/DocumentActivity;

    iput-object p2, p0, Lcom/ecloud/eshare/activity/DocumentActivity$c;->a:Lcom/ecloud/eshare/bean/DocumentItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 3

    iget-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity$c;->b:Lcom/ecloud/eshare/activity/DocumentActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/DocumentActivity;->d1(Lcom/ecloud/eshare/activity/DocumentActivity;)Lc3/n;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/DocumentActivity$c;->a:Lcom/ecloud/eshare/bean/DocumentItem;

    invoke-virtual {v1}, Lcom/ecloud/eshare/bean/FileItem;->getFile()Ljava/io/File;

    move-result-object v1

    invoke-interface {v0, v1}, Lc3/n;->z0(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity$c;->b:Lcom/ecloud/eshare/activity/DocumentActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/DocumentActivity;->c1(Lcom/ecloud/eshare/activity/DocumentActivity;)Lc3/j;

    move-result-object v0

    invoke-interface {v0}, Lc3/j;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity$c;->b:Lcom/ecloud/eshare/activity/DocumentActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/DocumentActivity;->c1(Lcom/ecloud/eshare/activity/DocumentActivity;)Lc3/j;

    move-result-object v0

    invoke-interface {v0}, Lc3/j;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/ecloud/eshare/activity/a;->M:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    sget v0, Lcom/ecloud/eshare/activity/a;->M:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ecloud/eshare/activity/MainActivity;->W2()Lcom/ecloud/eshare/activity/MainActivity;

    move-result-object v0

    iget v0, v0, Lcom/ecloud/eshare/activity/MainActivity;->m1:I

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity$c;->b:Lcom/ecloud/eshare/activity/DocumentActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/DocumentActivity;->c1(Lcom/ecloud/eshare/activity/DocumentActivity;)Lc3/j;

    move-result-object v0

    invoke-interface {v0}, Lc3/j;->W0()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lg3/h;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/ecloud/eshare/CustomApplication;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/DocumentActivity$c;->b:Lcom/ecloud/eshare/activity/DocumentActivity;

    const-class v2, Lcom/ecloud/eshare/activity/RemoteControlActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/ecloud/eshare/activity/DocumentActivity$c;->b:Lcom/ecloud/eshare/activity/DocumentActivity;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    nop

    :cond_4
    :goto_0
    return-void
.end method
