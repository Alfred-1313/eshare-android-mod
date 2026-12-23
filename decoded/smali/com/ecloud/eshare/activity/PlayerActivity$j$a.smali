.class Lcom/ecloud/eshare/activity/PlayerActivity$j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/PlayerActivity$j;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/PlayerActivity$j;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/PlayerActivity$j;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity$j$a;->a:Lcom/ecloud/eshare/activity/PlayerActivity$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity$j$a;->a:Lcom/ecloud/eshare/activity/PlayerActivity$j;

    iget-object v0, v0, Lcom/ecloud/eshare/activity/PlayerActivity$j;->a:Lcom/ecloud/eshare/activity/PlayerActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/PlayerActivity;->l1(Lcom/ecloud/eshare/activity/PlayerActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/PlayerActivity$j$a;->a:Lcom/ecloud/eshare/activity/PlayerActivity$j;

    iget-object v1, v1, Lcom/ecloud/eshare/activity/PlayerActivity$j;->a:Lcom/ecloud/eshare/activity/PlayerActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/PlayerActivity;->k1(Lcom/ecloud/eshare/activity/PlayerActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
