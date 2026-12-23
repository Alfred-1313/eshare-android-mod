.class Lcom/ecloud/eshare/activity/MainActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$b;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$b;->a:Lcom/ecloud/eshare/activity/MainActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ecloud/eshare/activity/MainActivity;->N1(Lcom/ecloud/eshare/activity/MainActivity;Z)Z

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$b;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->O1(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
