.class Lcom/ecloud/eshare/service/FloatingService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/service/FloatingService;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:I

.field private b:I

.field final synthetic c:Lcom/ecloud/eshare/service/FloatingService;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/service/FloatingService;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/service/FloatingService$a;->c:Lcom/ecloud/eshare/service/FloatingService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    float-to-int p2, p2

    iget v1, p0, Lcom/ecloud/eshare/service/FloatingService$a;->a:I

    sub-int v1, v0, v1

    iget v2, p0, Lcom/ecloud/eshare/service/FloatingService$a;->b:I

    sub-int v2, p2, v2

    iput v0, p0, Lcom/ecloud/eshare/service/FloatingService$a;->a:I

    iput p2, p0, Lcom/ecloud/eshare/service/FloatingService$a;->b:I

    iget-object p2, p0, Lcom/ecloud/eshare/service/FloatingService$a;->c:Lcom/ecloud/eshare/service/FloatingService;

    invoke-static {p2}, Lcom/ecloud/eshare/service/FloatingService;->a(Lcom/ecloud/eshare/service/FloatingService;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    iget-object v0, p0, Lcom/ecloud/eshare/service/FloatingService$a;->c:Lcom/ecloud/eshare/service/FloatingService;

    invoke-static {v0}, Lcom/ecloud/eshare/service/FloatingService;->a(Lcom/ecloud/eshare/service/FloatingService;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    add-int/2addr v0, v1

    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object p2, p0, Lcom/ecloud/eshare/service/FloatingService$a;->c:Lcom/ecloud/eshare/service/FloatingService;

    invoke-static {p2}, Lcom/ecloud/eshare/service/FloatingService;->a(Lcom/ecloud/eshare/service/FloatingService;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    iget-object v0, p0, Lcom/ecloud/eshare/service/FloatingService$a;->c:Lcom/ecloud/eshare/service/FloatingService;

    invoke-static {v0}, Lcom/ecloud/eshare/service/FloatingService;->a(Lcom/ecloud/eshare/service/FloatingService;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    add-int/2addr v0, v2

    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object p2, p0, Lcom/ecloud/eshare/service/FloatingService$a;->c:Lcom/ecloud/eshare/service/FloatingService;

    invoke-static {p2}, Lcom/ecloud/eshare/service/FloatingService;->b(Lcom/ecloud/eshare/service/FloatingService;)Landroid/view/WindowManager;

    move-result-object p2

    iget-object v0, p0, Lcom/ecloud/eshare/service/FloatingService$a;->c:Lcom/ecloud/eshare/service/FloatingService;

    invoke-static {v0}, Lcom/ecloud/eshare/service/FloatingService;->a(Lcom/ecloud/eshare/service/FloatingService;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/ecloud/eshare/service/FloatingService$a;->a:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/ecloud/eshare/service/FloatingService$a;->b:I

    :goto_0
    const/4 p1, 0x0

    return p1
.end method
