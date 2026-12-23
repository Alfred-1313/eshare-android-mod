.class Lcom/ecloud/eshare/activity/RemoteControlActivity$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/RemoteControlActivity;->P0()V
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

    iput-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$i;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$i;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->p1(Lcom/ecloud/eshare/activity/RemoteControlActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$i;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->p1(Lcom/ecloud/eshare/activity/RemoteControlActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$i;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->e1(Lcom/ecloud/eshare/activity/RemoteControlActivity;)Lc3/m;

    move-result-object v0

    const/4 v2, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v1, p2

    invoke-interface/range {v0 .. v5}, Lc3/m;->D0(Landroid/view/MotionEvent;ZIIF)Z

    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$i;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    invoke-virtual {p1, p2}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->s1(Landroid/view/MotionEvent;)V

    const/4 p1, 0x1

    return p1
.end method
