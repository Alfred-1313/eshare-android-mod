.class public Lcom/ecloud/eshare/service/FloatingService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ShowToast",
        "ClickableViewAccessibility"
    }
.end annotation


# instance fields
.field private a:Landroid/view/WindowManager;

.field private b:Landroid/view/WindowManager$LayoutParams;

.field private c:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/ecloud/eshare/service/FloatingService;)Landroid/view/WindowManager$LayoutParams;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/service/FloatingService;->b:Landroid/view/WindowManager$LayoutParams;

    return-object p0
.end method

.method static synthetic b(Lcom/ecloud/eshare/service/FloatingService;)Landroid/view/WindowManager;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/service/FloatingService;->a:Landroid/view/WindowManager;

    return-object p0
.end method

.method private c()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Ls2/b;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    const-string v1, "window"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    iput-object v1, p0, Lcom/ecloud/eshare/service/FloatingService;->a:Landroid/view/WindowManager;

    new-instance v1, Landroid/widget/Button;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ecloud/eshare/service/FloatingService;->c:Landroid/widget/Button;

    const-string v2, "Floating Window"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/ecloud/eshare/service/FloatingService;->c:Landroid/widget/Button;

    const v2, -0xffff01

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v1, p0, Lcom/ecloud/eshare/service/FloatingService;->b:Landroid/view/WindowManager$LayoutParams;

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_1

    const/16 v0, 0x7f6

    goto :goto_0

    :cond_1
    const/16 v0, 0x7d3

    :goto_0
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 v0, 0x1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->format:I

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v0, 0x64

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    const/16 v0, 0x12c

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    const v0, 0x40028

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, p0, Lcom/ecloud/eshare/service/FloatingService;->a:Landroid/view/WindowManager;

    iget-object v2, p0, Lcom/ecloud/eshare/service/FloatingService;->c:Landroid/widget/Button;

    invoke-interface {v0, v2, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/ecloud/eshare/service/FloatingService;->c:Landroid/widget/Button;

    new-instance v1, Lcom/ecloud/eshare/service/FloatingService$a;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/service/FloatingService$a;-><init>(Lcom/ecloud/eshare/service/FloatingService;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    return-void
.end method

.method private d()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/service/FloatingService;->a:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/ecloud/eshare/service/FloatingService;->c:Landroid/widget/Button;

    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    invoke-direct {p0}, Lcom/ecloud/eshare/service/FloatingService;->d()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/service/FloatingService;->c()V

    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1
.end method
