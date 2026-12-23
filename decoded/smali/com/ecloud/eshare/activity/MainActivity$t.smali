.class Lcom/ecloud/eshare/activity/MainActivity$t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/MainActivity;->p3(Landroid/view/View;)V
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

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$t;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$t;->a:Lcom/ecloud/eshare/activity/MainActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ecloud/eshare/activity/MainActivity;->I1(Lcom/ecloud/eshare/activity/MainActivity;Z)Z

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$t;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {v0}, Lb3/o;->l(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$t;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MainActivity;->J1(Lcom/ecloud/eshare/activity/MainActivity;)V

    :cond_0
    return-void
.end method
