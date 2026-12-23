.class Lcom/ecloud/eshare/activity/RemoteControlActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/RemoteControlActivity;->z(Landroidx/recyclerview/widget/RecyclerView$g;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/ecloud/eshare/activity/RemoteControlActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/RemoteControlActivity;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$b;->b:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    iput p2, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$b;->b:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->n1(Lcom/ecloud/eshare/activity/RemoteControlActivity;)Lc3/j;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$b;->b:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->g1(Lcom/ecloud/eshare/activity/RemoteControlActivity;)Lt2/i;

    move-result-object v1

    iget v2, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$b;->a:I

    invoke-virtual {v1, v2}, Lt2/i;->A(I)Lcom/ecloud/eshare/bean/AppItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ecloud/eshare/bean/AppItem;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lc3/j;->U(Ljava/lang/String;)Z

    return-void
.end method
