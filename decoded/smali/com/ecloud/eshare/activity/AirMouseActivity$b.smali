.class Lcom/ecloud/eshare/activity/AirMouseActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/AirMouseActivity;->N0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/AirMouseActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/AirMouseActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/AirMouseActivity$b;->a:Lcom/ecloud/eshare/activity/AirMouseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    iget-object p1, p0, Lcom/ecloud/eshare/activity/AirMouseActivity$b;->a:Lcom/ecloud/eshare/activity/AirMouseActivity;

    int-to-float p2, p2

    const/high16 p3, 0x3f800000    # 1.0f

    mul-float p2, p2, p3

    const/high16 p3, 0x42c80000    # 100.0f

    div-float/2addr p2, p3

    invoke-static {p1, p2}, Lcom/ecloud/eshare/activity/AirMouseActivity;->e1(Lcom/ecloud/eshare/activity/AirMouseActivity;F)F

    iget-object p1, p0, Lcom/ecloud/eshare/activity/AirMouseActivity$b;->a:Lcom/ecloud/eshare/activity/AirMouseActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/AirMouseActivity;->f1(Lcom/ecloud/eshare/activity/AirMouseActivity;)Landroid/widget/TextView;

    move-result-object p1

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    iget-object p3, p0, Lcom/ecloud/eshare/activity/AirMouseActivity$b;->a:Lcom/ecloud/eshare/activity/AirMouseActivity;

    const v0, 0x7f100103

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    aput-object p3, p2, v0

    iget-object p3, p0, Lcom/ecloud/eshare/activity/AirMouseActivity$b;->a:Lcom/ecloud/eshare/activity/AirMouseActivity;

    invoke-static {p3}, Lcom/ecloud/eshare/activity/AirMouseActivity;->d1(Lcom/ecloud/eshare/activity/AirMouseActivity;)F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    const/4 v0, 0x1

    aput-object p3, p2, v0

    const-string p3, "%s%.2f"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/AirMouseActivity$b;->a:Lcom/ecloud/eshare/activity/AirMouseActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/AirMouseActivity;->g1(Lcom/ecloud/eshare/activity/AirMouseActivity;)Lc3/p;

    move-result-object p1

    iget-object p2, p0, Lcom/ecloud/eshare/activity/AirMouseActivity$b;->a:Lcom/ecloud/eshare/activity/AirMouseActivity;

    invoke-static {p2}, Lcom/ecloud/eshare/activity/AirMouseActivity;->d1(Lcom/ecloud/eshare/activity/AirMouseActivity;)F

    move-result p2

    invoke-interface {p1, p2}, Lc3/p;->x(F)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
