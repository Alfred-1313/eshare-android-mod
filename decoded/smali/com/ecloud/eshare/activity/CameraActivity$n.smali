.class Lcom/ecloud/eshare/activity/CameraActivity$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/CameraActivity;->w2(FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:F

.field final synthetic c:Lcom/ecloud/eshare/activity/CameraActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/CameraActivity;FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity$n;->c:Lcom/ecloud/eshare/activity/CameraActivity;

    iput p2, p0, Lcom/ecloud/eshare/activity/CameraActivity$n;->a:F

    iput p3, p0, Lcom/ecloud/eshare/activity/CameraActivity$n;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/ecloud/eshare/activity/CameraActivity$n;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/CameraActivity$n;->b(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic b(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity$n;->c:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/CameraActivity;->q1(Lcom/ecloud/eshare/activity/CameraActivity;)Lcom/ecloud/eshare/view/FocusBoxView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity$n;->c:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/CameraActivity;->q1(Lcom/ecloud/eshare/activity/CameraActivity;)Lcom/ecloud/eshare/view/FocusBoxView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/ecloud/eshare/activity/CameraActivity$n;->a:F

    iget-object v2, p0, Lcom/ecloud/eshare/activity/CameraActivity$n;->c:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v2}, Lcom/ecloud/eshare/activity/CameraActivity;->q1(Lcom/ecloud/eshare/activity/CameraActivity;)Lcom/ecloud/eshare/view/FocusBoxView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    const/4 v3, 0x2

    div-int/2addr v2, v3

    int-to-float v2, v2

    sub-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget v1, p0, Lcom/ecloud/eshare/activity/CameraActivity$n;->b:F

    iget-object v2, p0, Lcom/ecloud/eshare/activity/CameraActivity$n;->c:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v2}, Lcom/ecloud/eshare/activity/CameraActivity;->q1(Lcom/ecloud/eshare/activity/CameraActivity;)Lcom/ecloud/eshare/view/FocusBoxView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/2addr v2, v3

    int-to-float v2, v2

    sub-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/ecloud/eshare/activity/CameraActivity$n;->c:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/CameraActivity;->q1(Lcom/ecloud/eshare/activity/CameraActivity;)Lcom/ecloud/eshare/view/FocusBoxView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity$n;->c:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/CameraActivity;->q1(Lcom/ecloud/eshare/activity/CameraActivity;)Lcom/ecloud/eshare/view/FocusBoxView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity$n;->c:Lcom/ecloud/eshare/activity/CameraActivity;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lcom/ecloud/eshare/activity/CameraActivity;->s1(Lcom/ecloud/eshare/activity/CameraActivity;F)V

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x5dc

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/ecloud/eshare/activity/b;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/b;-><init>(Lcom/ecloud/eshare/activity/CameraActivity$n;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lcom/ecloud/eshare/activity/CameraActivity$n$a;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/CameraActivity$n$a;-><init>(Lcom/ecloud/eshare/activity/CameraActivity$n;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
