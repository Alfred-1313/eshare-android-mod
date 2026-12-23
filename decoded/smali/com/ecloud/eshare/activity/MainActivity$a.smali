.class Lcom/ecloud/eshare/activity/MainActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ecloud/eshare/util/VerticalSeekBar$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/MainActivity;->N0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/MainActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$a;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$a;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-virtual {p1, p2}, Lcom/ecloud/eshare/activity/MainActivity;->C3(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$a;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->r1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p2, :cond_0

    const p2, 0x7f080186

    goto :goto_0

    :cond_0
    const p2, 0x7f080187

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public b(Landroid/view/View;I)V
    .locals 0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$a;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-virtual {p1, p2}, Lcom/ecloud/eshare/activity/MainActivity;->C3(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$a;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->r1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p2, :cond_0

    const p2, 0x7f080186

    goto :goto_0

    :cond_0
    const p2, 0x7f080187

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method
