.class Lcom/ecloud/eshare/activity/MainActivity$t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/MainActivity;->Q3()V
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

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$t0;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$t0;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {v0, p1}, Lcom/ecloud/eshare/activity/MainActivity;->o2(Lcom/ecloud/eshare/activity/MainActivity;I)I

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$t0;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MainActivity;->q2(Lcom/ecloud/eshare/activity/MainActivity;)Landroid/widget/ImageButton;

    move-result-object v0

    new-instance v1, Lcom/ecloud/eshare/activity/MainActivity$t0$a;

    invoke-direct {v1, p0, p1}, Lcom/ecloud/eshare/activity/MainActivity$t0$a;-><init>(Lcom/ecloud/eshare/activity/MainActivity$t0;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$t0;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-virtual {v0}, Lcom/ecloud/eshare/activity/MainActivity;->g3()Z

    return-void
.end method
