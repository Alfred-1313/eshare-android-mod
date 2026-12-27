.class Lcom/ecloud/eshare/activity/PlayerActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/PlayerActivity;->Q0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/PlayerActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/PlayerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity$d;->a:Lcom/ecloud/eshare/activity/PlayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity$d;->a:Lcom/ecloud/eshare/activity/PlayerActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/PlayerActivity;->n1(Lcom/ecloud/eshare/activity/PlayerActivity;)Lc3/n;

    move-result-object v0

    invoke-interface {v0, v1}, Lc3/n;->m(I)Z

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity$d;->a:Lcom/ecloud/eshare/activity/PlayerActivity;

    invoke-virtual {v0, v1}, Lcom/ecloud/eshare/activity/PlayerActivity;->onManualSeek(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity$d;->a:Lcom/ecloud/eshare/activity/PlayerActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/PlayerActivity;->r1(Lcom/ecloud/eshare/activity/PlayerActivity;)V

    return-void
.end method
