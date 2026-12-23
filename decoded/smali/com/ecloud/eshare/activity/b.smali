.class public final synthetic Lcom/ecloud/eshare/activity/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/ecloud/eshare/activity/CameraActivity$n;


# direct methods
.method public synthetic constructor <init>(Lcom/ecloud/eshare/activity/CameraActivity$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ecloud/eshare/activity/b;->a:Lcom/ecloud/eshare/activity/CameraActivity$n;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/b;->a:Lcom/ecloud/eshare/activity/CameraActivity$n;

    invoke-static {v0, p1}, Lcom/ecloud/eshare/activity/CameraActivity$n;->a(Lcom/ecloud/eshare/activity/CameraActivity$n;Landroid/animation/ValueAnimator;)V

    return-void
.end method
