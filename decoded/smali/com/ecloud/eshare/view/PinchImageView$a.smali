.class Lcom/ecloud/eshare/view/PinchImageView$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ecloud/eshare/view/PinchImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/view/PinchImageView;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/view/PinchImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/view/PinchImageView$a;->a:Lcom/ecloud/eshare/view/PinchImageView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    iget-object p1, p0, Lcom/ecloud/eshare/view/PinchImageView$a;->a:Lcom/ecloud/eshare/view/PinchImageView;

    invoke-static {p1}, Lcom/ecloud/eshare/view/PinchImageView;->a(Lcom/ecloud/eshare/view/PinchImageView;)I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/ecloud/eshare/view/PinchImageView$a;->a:Lcom/ecloud/eshare/view/PinchImageView;

    invoke-static {p1}, Lcom/ecloud/eshare/view/PinchImageView;->b(Lcom/ecloud/eshare/view/PinchImageView;)Lcom/ecloud/eshare/view/PinchImageView$h;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ecloud/eshare/view/PinchImageView$a;->a:Lcom/ecloud/eshare/view/PinchImageView;

    invoke-static {p1}, Lcom/ecloud/eshare/view/PinchImageView;->b(Lcom/ecloud/eshare/view/PinchImageView;)Lcom/ecloud/eshare/view/PinchImageView$h;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/view/PinchImageView$a;->a:Lcom/ecloud/eshare/view/PinchImageView;

    invoke-static {p1, p3, p4}, Lcom/ecloud/eshare/view/PinchImageView;->c(Lcom/ecloud/eshare/view/PinchImageView;FF)V

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object p1, p0, Lcom/ecloud/eshare/view/PinchImageView$a;->a:Lcom/ecloud/eshare/view/PinchImageView;

    invoke-static {p1}, Lcom/ecloud/eshare/view/PinchImageView;->d(Lcom/ecloud/eshare/view/PinchImageView;)Landroid/view/View$OnLongClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ecloud/eshare/view/PinchImageView$a;->a:Lcom/ecloud/eshare/view/PinchImageView;

    invoke-static {p1}, Lcom/ecloud/eshare/view/PinchImageView;->d(Lcom/ecloud/eshare/view/PinchImageView;)Landroid/view/View$OnLongClickListener;

    move-result-object p1

    iget-object v0, p0, Lcom/ecloud/eshare/view/PinchImageView$a;->a:Lcom/ecloud/eshare/view/PinchImageView;

    invoke-interface {p1, v0}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    :cond_0
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object p1, p0, Lcom/ecloud/eshare/view/PinchImageView$a;->a:Lcom/ecloud/eshare/view/PinchImageView;

    invoke-static {p1}, Lcom/ecloud/eshare/view/PinchImageView;->e(Lcom/ecloud/eshare/view/PinchImageView;)Landroid/view/View$OnClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ecloud/eshare/view/PinchImageView$a;->a:Lcom/ecloud/eshare/view/PinchImageView;

    invoke-static {p1}, Lcom/ecloud/eshare/view/PinchImageView;->e(Lcom/ecloud/eshare/view/PinchImageView;)Landroid/view/View$OnClickListener;

    move-result-object p1

    iget-object v0, p0, Lcom/ecloud/eshare/view/PinchImageView$a;->a:Lcom/ecloud/eshare/view/PinchImageView;

    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
