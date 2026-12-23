.class Lcom/ecloud/eshare/activity/HostActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/HostActivity;->onButtonClick(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/bean/ModeratorClientInfo;

.field final synthetic b:Lcom/ecloud/eshare/activity/HostActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/HostActivity;Lcom/ecloud/eshare/bean/ModeratorClientInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ecloud/eshare/activity/HostActivity$b;->b:Lcom/ecloud/eshare/activity/HostActivity;

    iput-object p2, p0, Lcom/ecloud/eshare/activity/HostActivity$b;->a:Lcom/ecloud/eshare/bean/ModeratorClientInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/ecloud/eshare/activity/HostActivity$b;->b:Lcom/ecloud/eshare/activity/HostActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/HostActivity;->b(Lcom/ecloud/eshare/activity/HostActivity;)Lc3/j;

    move-result-object p1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/HostActivity$b;->a:Lcom/ecloud/eshare/bean/ModeratorClientInfo;

    invoke-virtual {v0}, Lcom/ecloud/eshare/bean/ModeratorClientInfo;->getIpAddress()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lc3/j;->A(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method
