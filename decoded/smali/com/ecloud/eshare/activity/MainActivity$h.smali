.class Lcom/ecloud/eshare/activity/MainActivity$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/MainActivity;->Q0()V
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

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$h;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$h;->a:Lcom/ecloud/eshare/activity/MainActivity;

    const-string v1, "deviceIp"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lb3/q;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/ecloud/eshare/activity/MainActivity$h;->a:Lcom/ecloud/eshare/activity/MainActivity;

    const-string v4, "isPro"

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lb3/q;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v3

    iget-object v4, p0, Lcom/ecloud/eshare/activity/MainActivity$h;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {v4, v1, v2}, Lb3/q;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity$h;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {v1}, Lcom/ecloud/eshare/activity/MainActivity;->S1(Lcom/ecloud/eshare/activity/MainActivity;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/MainActivity$h;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {v1, v0}, Lcom/ecloud/eshare/activity/MainActivity;->T1(Lcom/ecloud/eshare/activity/MainActivity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
