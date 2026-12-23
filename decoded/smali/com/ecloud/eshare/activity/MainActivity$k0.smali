.class Lcom/ecloud/eshare/activity/MainActivity$k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/MainActivity;->O2()V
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

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$k0;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$k0;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MainActivity;->l2(Lcom/ecloud/eshare/activity/MainActivity;)Lc3/k;

    move-result-object v0

    new-instance v1, Lcom/ecloud/eshare/activity/MainActivity$k0$a;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/MainActivity$k0$a;-><init>(Lcom/ecloud/eshare/activity/MainActivity$k0;)V

    invoke-interface {v0, v1}, Lc3/k;->R(Lf3/a;)V

    return-void
.end method
