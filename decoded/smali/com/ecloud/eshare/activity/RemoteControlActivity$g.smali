.class Lcom/ecloud/eshare/activity/RemoteControlActivity$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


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

    iput-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$g;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$g;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->j1(Lcom/ecloud/eshare/activity/RemoteControlActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$g;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->j1(Lcom/ecloud/eshare/activity/RemoteControlActivity;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {p1, p2, v0, v1}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->k1(Lcom/ecloud/eshare/activity/RemoteControlActivity;Landroid/view/MotionEvent;II)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$g;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->l1(Lcom/ecloud/eshare/activity/RemoteControlActivity;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->q1(Landroid/view/MotionEvent;Landroid/view/ViewGroup;)V

    const/4 p1, 0x0

    return p1
.end method
