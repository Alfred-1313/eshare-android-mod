.class Lcom/ecloud/eshare/activity/PlayerActivity$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/PlayerActivity;->A1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/ecloud/eshare/activity/PlayerActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/PlayerActivity;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity$g;->b:Lcom/ecloud/eshare/activity/PlayerActivity;

    iput-boolean p2, p0, Lcom/ecloud/eshare/activity/PlayerActivity$g;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-boolean v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity$g;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity$g;->b:Lcom/ecloud/eshare/activity/PlayerActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/PlayerActivity;->h1(Lcom/ecloud/eshare/activity/PlayerActivity;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity$g;->b:Lcom/ecloud/eshare/activity/PlayerActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/PlayerActivity;->h1(Lcom/ecloud/eshare/activity/PlayerActivity;)Landroid/widget/ImageView;

    move-result-object v0

    const v1, 0x7f080167

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity$g;->b:Lcom/ecloud/eshare/activity/PlayerActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/PlayerActivity;->h1(Lcom/ecloud/eshare/activity/PlayerActivity;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity$g;->b:Lcom/ecloud/eshare/activity/PlayerActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/PlayerActivity;->h1(Lcom/ecloud/eshare/activity/PlayerActivity;)Landroid/widget/ImageView;

    move-result-object v0

    const v1, 0x7f080150

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method
