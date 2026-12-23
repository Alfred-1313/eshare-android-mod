.class Lcom/ecloud/eshare/activity/ImageActivity$h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ecloud/eshare/view/PinchImageView$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/ImageActivity$h;->g(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/ImageActivity$h;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/ImageActivity$h;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/ImageActivity$h$b;->a:Lcom/ecloud/eshare/activity/ImageActivity$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/ecloud/eshare/view/PinchImageView;)V
    .locals 3

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity$h$b;->a:Lcom/ecloud/eshare/activity/ImageActivity$h;

    iget-object v0, v0, Lcom/ecloud/eshare/activity/ImageActivity$h;->e:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/ImageActivity;->p1(Lcom/ecloud/eshare/activity/ImageActivity;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity$h$b;->a:Lcom/ecloud/eshare/activity/ImageActivity$h;

    iget-object v0, v0, Lcom/ecloud/eshare/activity/ImageActivity$h;->e:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/ImageActivity;->p1(Lcom/ecloud/eshare/activity/ImageActivity;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity$h$b;->a:Lcom/ecloud/eshare/activity/ImageActivity$h;

    iget-object v0, v0, Lcom/ecloud/eshare/activity/ImageActivity$h;->e:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/ImageActivity;->k1(Lcom/ecloud/eshare/activity/ImageActivity;)Landroid/widget/ImageButton;

    move-result-object v0

    const v1, 0x7f0801c5

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/ecloud/eshare/view/PinchImageView;->getPinchMode()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity$h$b;->a:Lcom/ecloud/eshare/activity/ImageActivity$h;

    iget-object v0, v0, Lcom/ecloud/eshare/activity/ImageActivity$h;->e:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/ImageActivity;->l1(Lcom/ecloud/eshare/activity/ImageActivity;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ecloud/eshare/view/PinchImageView;->p(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v2, p0, Lcom/ecloud/eshare/activity/ImageActivity$h$b;->a:Lcom/ecloud/eshare/activity/ImageActivity$h;

    iget-object v2, v2, Lcom/ecloud/eshare/activity/ImageActivity$h;->e:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-static {v2}, Lcom/ecloud/eshare/activity/ImageActivity;->m1(Lcom/ecloud/eshare/activity/ImageActivity;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ecloud/eshare/view/PinchImageView;->n(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ecloud/eshare/view/PinchImageView;->getInnerImageBound()Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, Lcom/ecloud/eshare/activity/ImageActivity;->n1(Lcom/ecloud/eshare/activity/ImageActivity;Landroid/graphics/Matrix;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    return-void
.end method
