.class Lcom/ecloud/eshare/activity/RemoteControlActivity$f;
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

    iput-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$f;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$f;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->c1(Lcom/ecloud/eshare/activity/RemoteControlActivity;)I

    move-result p1

    const/16 v0, 0x5a

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$f;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->c1(Lcom/ecloud/eshare/activity/RemoteControlActivity;)I

    move-result p1

    const/16 v0, 0x10e

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$f;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->d1(Lcom/ecloud/eshare/activity/RemoteControlActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$f;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->d1(Lcom/ecloud/eshare/activity/RemoteControlActivity;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$f;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->d1(Lcom/ecloud/eshare/activity/RemoteControlActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$f;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->d1(Lcom/ecloud/eshare/activity/RemoteControlActivity;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    :goto_1
    invoke-virtual {p1, p2, v0, v1}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->w1(Landroid/view/MotionEvent;II)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/RemoteControlActivity$f;->a:Lcom/ecloud/eshare/activity/RemoteControlActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->i1(Lcom/ecloud/eshare/activity/RemoteControlActivity;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->q1(Landroid/view/MotionEvent;Landroid/view/ViewGroup;)V

    const/4 p1, 0x0

    return p1
.end method
