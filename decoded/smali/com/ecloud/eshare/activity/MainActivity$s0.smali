.class Lcom/ecloud/eshare/activity/MainActivity$s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/MainActivity;->A3()V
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

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$s0;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$s0;->a:Lcom/ecloud/eshare/activity/MainActivity;

    iget-object v0, v0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {v0}, Lc3/j;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$s0;->a:Lcom/ecloud/eshare/activity/MainActivity;

    iget-object v0, v0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-interface {v0}, Lc3/j;->a0()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity$s0;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {v1, v0}, Lcom/ecloud/eshare/activity/MainActivity;->m2(Lcom/ecloud/eshare/activity/MainActivity;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$s0;->a:Lcom/ecloud/eshare/activity/MainActivity;

    iget-object v1, v0, Lcom/ecloud/eshare/activity/MainActivity;->T:Lc3/j;

    invoke-static {v0}, Lb3/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lc3/j;->n0(Ljava/lang/String;)Z

    return-void
.end method
