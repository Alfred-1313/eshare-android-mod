.class Lcom/ecloud/eshare/activity/KeyboardActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/KeyboardActivity;->Q0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/KeyboardActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/KeyboardActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/KeyboardActivity$a;->a:Lcom/ecloud/eshare/activity/KeyboardActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-static {}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->r1()Lcom/ecloud/eshare/activity/RemoteControlActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->r1()Lcom/ecloud/eshare/activity/RemoteControlActivity;

    move-result-object p1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/KeyboardActivity$a;->a:Lcom/ecloud/eshare/activity/KeyboardActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/KeyboardActivity;->c1(Lcom/ecloud/eshare/activity/KeyboardActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/KeyboardActivity$a;->a:Lcom/ecloud/eshare/activity/KeyboardActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/KeyboardActivity;->c1(Lcom/ecloud/eshare/activity/KeyboardActivity;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p1, p2, v0, v1}, Lcom/ecloud/eshare/activity/RemoteControlActivity;->w1(Landroid/view/MotionEvent;II)V

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/KeyboardActivity$a;->a:Lcom/ecloud/eshare/activity/KeyboardActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/KeyboardActivity;->d1(Lcom/ecloud/eshare/activity/KeyboardActivity;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/ecloud/eshare/activity/KeyboardActivity;->i1(Landroid/view/MotionEvent;Landroid/view/ViewGroup;)V

    const/4 p1, 0x0

    return p1
.end method
