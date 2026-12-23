.class Lv2/d$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lv2/d;


# direct methods
.method constructor <init>(Lv2/d;)V
    .locals 0

    iput-object p1, p0, Lv2/d$a;->a:Lv2/d;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lv2/d$a;->a:Lv2/d;

    invoke-static {p1}, Lv2/d;->c(Lv2/d;)Lcom/ecloud/eshare/view/ProgressCircle;

    move-result-object p1

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Lcom/ecloud/eshare/view/ProgressCircle;->setProgress(I)V

    iget-object p1, p0, Lv2/d$a;->a:Lv2/d;

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    iget-object p1, p0, Lv2/d$a;->a:Lv2/d;

    invoke-static {p1}, Lv2/d;->e(Lv2/d;)Lv2/d$e;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lv2/d$a;->a:Lv2/d;

    invoke-static {p1}, Lv2/d;->e(Lv2/d;)Lv2/d$e;

    move-result-object p1

    invoke-interface {p1}, Lv2/d$e;->a()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lv2/d$a;->a:Lv2/d;

    invoke-static {p1}, Lv2/d;->d(Lv2/d;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v0, Lv2/d$a$a;

    invoke-direct {v0, p0}, Lv2/d$a$a;-><init>(Lv2/d$a;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lv2/d$a;->a:Lv2/d;

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    const p1, 0x7f10005f

    invoke-static {p1}, Lcom/ecloud/eshare/CustomApplication;->i(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 1

    iget-object v0, p0, Lv2/d$a;->a:Lv2/d;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
