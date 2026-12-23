.class public Lv2/d;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv2/d$e;
    }
.end annotation


# instance fields
.field private a:Lcom/ecloud/eshare/view/ProgressCircle;

.field private b:Landroid/widget/TextView;

.field private c:Ljava/util/concurrent/ExecutorService;

.field private d:Lc3/n;

.field private e:Lv2/d$e;

.field private final f:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const v0, 0x7f11023c

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lv2/d$a;

    invoke-direct {v0, p0}, Lv2/d$a;-><init>(Lv2/d;)V

    iput-object v0, p0, Lv2/d;->f:Landroid/os/Handler;

    iput-object p2, p0, Lv2/d;->c:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object p1

    invoke-virtual {p1}, Lc3/a;->f()Lc3/n;

    move-result-object p1

    iput-object p1, p0, Lv2/d;->d:Lc3/n;

    return-void
.end method

.method static synthetic b(Lv2/d;)Lc3/n;
    .locals 0

    iget-object p0, p0, Lv2/d;->d:Lc3/n;

    return-object p0
.end method

.method static synthetic c(Lv2/d;)Lcom/ecloud/eshare/view/ProgressCircle;
    .locals 0

    iget-object p0, p0, Lv2/d;->a:Lcom/ecloud/eshare/view/ProgressCircle;

    return-object p0
.end method

.method static synthetic d(Lv2/d;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lv2/d;->c:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method static synthetic e(Lv2/d;)Lv2/d$e;
    .locals 0

    iget-object p0, p0, Lv2/d;->e:Lv2/d$e;

    return-object p0
.end method

.method static synthetic f(Lv2/d;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lv2/d;->f:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public g(Lv2/d$e;)V
    .locals 0

    iput-object p1, p0, Lv2/d;->e:Lv2/d$e;

    return-void
.end method

.method public h(Ljava/io/File;)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    iget-object v0, p0, Lv2/d;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lv2/d$d;

    invoke-direct {v1, p0, p1}, Lv2/d$d;-><init>(Lv2/d;Ljava/io/File;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090312

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lv2/d;->f:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lv2/d;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lv2/d$c;

    invoke-direct {v0, p0}, Lv2/d$c;-><init>(Lv2/d;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance p1, Lv2/d$b;

    invoke-direct {p1, p0}, Lv2/d$b;-><init>(Lv2/d;)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    const p1, 0x7f0c0055

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    const p1, 0x7f090213

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ecloud/eshare/view/ProgressCircle;

    iput-object p1, p0, Lv2/d;->a:Lcom/ecloud/eshare/view/ProgressCircle;

    const p1, 0x7f090312

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lv2/d;->b:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
