.class Lcom/ecloud/eshare/service/MediaService$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ecloud/eshare/service/MediaService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/service/MediaService;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/service/MediaService;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/service/MediaService$a;->a:Lcom/ecloud/eshare/service/MediaService;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/service/MediaService$a;->a:Lcom/ecloud/eshare/service/MediaService;

    invoke-static {p1}, Lcom/ecloud/eshare/service/MediaService;->o(Lcom/ecloud/eshare/service/MediaService;)Lc3/n;

    move-result-object p1

    new-instance v1, Lcom/ecloud/eshare/service/MediaService$a$a;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/service/MediaService$a$a;-><init>(Lcom/ecloud/eshare/service/MediaService$a;)V

    invoke-interface {p1, v1}, Lc3/n;->K(Lf3/e;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :goto_0
    return-void
.end method
