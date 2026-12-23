.class Lcom/ecloud/eshare/activity/CameraActivity$n$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/CameraActivity$n;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/CameraActivity$n;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/CameraActivity$n;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity$n$a;->a:Lcom/ecloud/eshare/activity/CameraActivity$n;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity$n$a;->a:Lcom/ecloud/eshare/activity/CameraActivity$n;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/CameraActivity$n;->c:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/CameraActivity;->q1(Lcom/ecloud/eshare/activity/CameraActivity;)Lcom/ecloud/eshare/view/FocusBoxView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity$n$a;->a:Lcom/ecloud/eshare/activity/CameraActivity$n;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/CameraActivity$n;->c:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/CameraActivity;->t1(Lcom/ecloud/eshare/activity/CameraActivity;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p1, v0}, Lcom/ecloud/eshare/activity/CameraActivity;->s1(Lcom/ecloud/eshare/activity/CameraActivity;F)V

    return-void
.end method
