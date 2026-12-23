.class Lcom/ecloud/eshare/activity/CameraActivity$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/CameraActivity;->Q0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/CameraActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/CameraActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity$l;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity$l;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {v0, p1}, Lcom/ecloud/eshare/activity/CameraActivity;->k1(Lcom/ecloud/eshare/activity/CameraActivity;I)I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x136

    if-ge p1, v0, :cond_4

    const/16 v0, 0x32

    if-gt p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x8c

    if-lt p1, v0, :cond_2

    if-gt p1, v1, :cond_2

    iget-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity$l;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/CameraActivity;->l1(Lcom/ecloud/eshare/activity/CameraActivity;)Landroid/widget/ImageView;

    move-result-object p1

    const/high16 v0, 0x43870000    # 270.0f

    goto :goto_1

    :cond_2
    if-le p1, v1, :cond_3

    const/16 v0, 0xdc

    if-gt p1, v0, :cond_3

    iget-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity$l;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/CameraActivity;->l1(Lcom/ecloud/eshare/activity/CameraActivity;)Landroid/widget/ImageView;

    move-result-object p1

    const/high16 v0, 0x43340000    # 180.0f

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity$l;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/CameraActivity;->l1(Lcom/ecloud/eshare/activity/CameraActivity;)Landroid/widget/ImageView;

    move-result-object p1

    const/high16 v0, 0x42b40000    # 90.0f

    goto :goto_1

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity$l;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/CameraActivity;->l1(Lcom/ecloud/eshare/activity/CameraActivity;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity$l;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/CameraActivity;->m1(Lcom/ecloud/eshare/activity/CameraActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity$l;->a:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/CameraActivity;->n1(Lcom/ecloud/eshare/activity/CameraActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    return-void
.end method
