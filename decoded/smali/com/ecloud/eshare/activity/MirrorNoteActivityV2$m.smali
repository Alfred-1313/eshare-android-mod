.class Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->N0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$m;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$m;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->n1(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$m;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    const-string v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$m;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->n1(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)Landroid/widget/ImageButton;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v3, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$m;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    invoke-static {v3}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->n1(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)Landroid/widget/ImageButton;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v2, v1

    const/16 v1, 0x1e

    sub-int/2addr v2, v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$m;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->n1(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)Landroid/widget/ImageButton;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
