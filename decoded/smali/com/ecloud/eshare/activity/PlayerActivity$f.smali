.class Lcom/ecloud/eshare/activity/PlayerActivity$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/PlayerActivity;->D1()V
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

    iput-object p1, p0, Lcom/ecloud/eshare/activity/PlayerActivity$f;->a:Lcom/ecloud/eshare/activity/PlayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity$f;->a:Lcom/ecloud/eshare/activity/PlayerActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/PlayerActivity;->n1(Lcom/ecloud/eshare/activity/PlayerActivity;)Lc3/n;

    move-result-object v0

    invoke-interface {v0}, Lc3/n;->d1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/PlayerActivity$f;->a:Lcom/ecloud/eshare/activity/PlayerActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/PlayerActivity;->g1(Lcom/ecloud/eshare/activity/PlayerActivity;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f1000f5

    invoke-static {v0}, Lcom/ecloud/eshare/CustomApplication;->i(I)V

    :goto_0
    return-void
.end method
