.class Lcom/ecloud/eshare/activity/MainActivity$w$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/MainActivity$w;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/MainActivity$w;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/MainActivity$w;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$w$a;->a:Lcom/ecloud/eshare/activity/MainActivity$w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lg3/e;)V
    .locals 1

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$w$a;->a:Lcom/ecloud/eshare/activity/MainActivity$w;

    iget-object v0, p1, Lcom/ecloud/eshare/activity/MainActivity$w;->b:Lcom/ecloud/eshare/activity/MainActivity;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/MainActivity$w;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/ecloud/eshare/activity/MainActivity;->X1(Lcom/ecloud/eshare/activity/MainActivity;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/ecloud/eshare/bean/DeviceAccessInfo;)V
    .locals 1

    iget-object v0, p1, Lcom/ecloud/eshare/bean/DeviceAccessInfo;->eshare_access:Lcom/ecloud/eshare/bean/ESAccessInfo;

    iget-object v0, v0, Lcom/ecloud/eshare/bean/ESAccessInfo;->id:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$w$a;->a:Lcom/ecloud/eshare/activity/MainActivity$w;

    iget-object v0, v0, Lcom/ecloud/eshare/activity/MainActivity$w;->b:Lcom/ecloud/eshare/activity/MainActivity;

    iget-object p1, p1, Lcom/ecloud/eshare/bean/DeviceAccessInfo;->eshare_access:Lcom/ecloud/eshare/bean/ESAccessInfo;

    iget-object p1, p1, Lcom/ecloud/eshare/bean/ESAccessInfo;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$w$a;->a:Lcom/ecloud/eshare/activity/MainActivity$w;

    iget-object v0, p1, Lcom/ecloud/eshare/activity/MainActivity$w;->b:Lcom/ecloud/eshare/activity/MainActivity;

    iget-object p1, p1, Lcom/ecloud/eshare/activity/MainActivity$w;->a:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, Lcom/ecloud/eshare/activity/MainActivity;->X1(Lcom/ecloud/eshare/activity/MainActivity;Ljava/lang/String;)V

    return-void
.end method
