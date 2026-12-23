.class public Lcom/eshare/mirror/MirrorAccessibilityService;
.super Landroid/accessibilityservice/AccessibilityService;
.source "SourceFile"


# static fields
.field public static h:Lcom/eshare/mirror/MirrorAccessibilityService;


# instance fields
.field private a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private b:Z

.field private c:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

.field private d:I

.field private e:I

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/accessibilityservice/GestureDescription;",
            ">;"
        }
    .end annotation
.end field

.field private g:Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/eshare/mirror/MirrorAccessibilityService;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lcom/eshare/mirror/MirrorAccessibilityService;->b:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/eshare/mirror/MirrorAccessibilityService;->c:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    iput v1, p0, Lcom/eshare/mirror/MirrorAccessibilityService;->d:I

    iput v1, p0, Lcom/eshare/mirror/MirrorAccessibilityService;->e:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/eshare/mirror/MirrorAccessibilityService;->f:Ljava/util/List;

    new-instance v0, Lcom/eshare/mirror/MirrorAccessibilityService$a;

    invoke-direct {v0, p0}, Lcom/eshare/mirror/MirrorAccessibilityService$a;-><init>(Lcom/eshare/mirror/MirrorAccessibilityService;)V

    iput-object v0, p0, Lcom/eshare/mirror/MirrorAccessibilityService;->g:Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;

    return-void
.end method

.method static synthetic a(Lcom/eshare/mirror/MirrorAccessibilityService;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/eshare/mirror/MirrorAccessibilityService;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic b(Lcom/eshare/mirror/MirrorAccessibilityService;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/eshare/mirror/MirrorAccessibilityService;->f:Ljava/util/List;

    return-object p0
.end method

.method static synthetic c(Lcom/eshare/mirror/MirrorAccessibilityService;)V
    .locals 0

    invoke-direct {p0}, Lcom/eshare/mirror/MirrorAccessibilityService;->e()V

    return-void
.end method

.method private d(IIIIJJZZ)Landroid/accessibilityservice/GestureDescription;
    .locals 9

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    int-to-float v6, v1

    int-to-float v7, v2

    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    if-ne v1, v3, :cond_0

    if-eq v2, v4, :cond_1

    :cond_0
    int-to-float v1, v3

    int-to-float v2, v4

    invoke-virtual {v5, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_1
    if-nez p9, :cond_2

    new-instance v8, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    move-object v1, v8

    move-object v2, v5

    move-wide v3, p5

    move-wide/from16 v5, p7

    move/from16 v7, p10

    invoke-direct/range {v1 .. v7}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJZ)V

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/eshare/mirror/MirrorAccessibilityService;->c:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    move-object v2, v5

    move-wide v3, p5

    move-wide/from16 v5, p7

    move/from16 v7, p10

    invoke-static/range {v1 .. v7}, Ll3/a;->a(Landroid/accessibilityservice/GestureDescription$StrokeDescription;Landroid/graphics/Path;JJZ)Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    move-result-object v8

    :goto_0
    new-instance v1, Landroid/accessibilityservice/GestureDescription$Builder;

    invoke-direct {v1}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    invoke-static {v1, v8}, Ll3/b;->a(Landroid/accessibilityservice/GestureDescription$Builder;Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    invoke-static {v1}, Ll3/c;->a(Landroid/accessibilityservice/GestureDescription$Builder;)Landroid/accessibilityservice/GestureDescription;

    move-result-object v1

    iput-object v8, v0, Lcom/eshare/mirror/MirrorAccessibilityService;->c:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    return-object v1
.end method

.method private e()V
    .locals 4

    iget-object v0, p0, Lcom/eshare/mirror/MirrorAccessibilityService;->f:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accessibilityservice/GestureDescription;

    sget-object v1, Lcom/eshare/mirror/MirrorAccessibilityService;->h:Lcom/eshare/mirror/MirrorAccessibilityService;

    iget-object v2, p0, Lcom/eshare/mirror/MirrorAccessibilityService;->g:Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Landroid/accessibilityservice/AccessibilityService;->dispatchGesture(Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;Landroid/os/Handler;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "MouseService"

    const-string v1, "Gesture was not dispatched"

    invoke-static {v0, v1}, Lk3/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/eshare/mirror/MirrorAccessibilityService;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public static f()Lcom/eshare/mirror/MirrorAccessibilityService;
    .locals 1

    sget-object v0, Lcom/eshare/mirror/MirrorAccessibilityService;->h:Lcom/eshare/mirror/MirrorAccessibilityService;

    return-object v0
.end method


# virtual methods
.method public g(II)V
    .locals 12

    iget-object v0, p0, Lcom/eshare/mirror/MirrorAccessibilityService;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p1

    move v5, p2

    :try_start_0
    invoke-direct/range {v1 .. v11}, Lcom/eshare/mirror/MirrorAccessibilityService;->d(IIIIJJZZ)Landroid/accessibilityservice/GestureDescription;

    move-result-object v1

    iget-object v2, p0, Lcom/eshare/mirror/MirrorAccessibilityService;->f:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/eshare/mirror/MirrorAccessibilityService;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-direct {p0}, Lcom/eshare/mirror/MirrorAccessibilityService;->e()V

    :cond_0
    iput p1, p0, Lcom/eshare/mirror/MirrorAccessibilityService;->d:I

    iput p2, p0, Lcom/eshare/mirror/MirrorAccessibilityService;->e:I

    iput-boolean v2, p0, Lcom/eshare/mirror/MirrorAccessibilityService;->b:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public h(II)V
    .locals 12

    iget-object v0, p0, Lcom/eshare/mirror/MirrorAccessibilityService;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/eshare/mirror/MirrorAccessibilityService;->b:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget v2, p0, Lcom/eshare/mirror/MirrorAccessibilityService;->d:I

    if-ne v2, p1, :cond_1

    iget v1, p0, Lcom/eshare/mirror/MirrorAccessibilityService;->e:I

    if-ne v1, p2, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    iget v3, p0, Lcom/eshare/mirror/MirrorAccessibilityService;->e:I

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x1

    move-object v1, p0

    move v4, p1

    move v5, p2

    invoke-direct/range {v1 .. v11}, Lcom/eshare/mirror/MirrorAccessibilityService;->d(IIIIJJZZ)Landroid/accessibilityservice/GestureDescription;

    move-result-object v1

    iget-object v2, p0, Lcom/eshare/mirror/MirrorAccessibilityService;->f:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/eshare/mirror/MirrorAccessibilityService;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    invoke-direct {p0}, Lcom/eshare/mirror/MirrorAccessibilityService;->e()V

    :cond_2
    iput p1, p0, Lcom/eshare/mirror/MirrorAccessibilityService;->d:I

    iput p2, p0, Lcom/eshare/mirror/MirrorAccessibilityService;->e:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public i(II)V
    .locals 12

    iget-object v0, p0, Lcom/eshare/mirror/MirrorAccessibilityService;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_0
    iget v2, p0, Lcom/eshare/mirror/MirrorAccessibilityService;->d:I

    iget v3, p0, Lcom/eshare/mirror/MirrorAccessibilityService;->e:I

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v1, p0

    move v4, p1

    move v5, p2

    invoke-direct/range {v1 .. v11}, Lcom/eshare/mirror/MirrorAccessibilityService;->d(IIIIJJZZ)Landroid/accessibilityservice/GestureDescription;

    move-result-object p1

    iget-object p2, p0, Lcom/eshare/mirror/MirrorAccessibilityService;->f:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/eshare/mirror/MirrorAccessibilityService;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    invoke-direct {p0}, Lcom/eshare/mirror/MirrorAccessibilityService;->e()V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/eshare/mirror/MirrorAccessibilityService;->b:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    return-void
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onCreate()V

    sput-object p0, Lcom/eshare/mirror/MirrorAccessibilityService;->h:Lcom/eshare/mirror/MirrorAccessibilityService;

    const-string v0, "MouseService"

    const-string v1, "oncreate"

    invoke-static {v0, v1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onDestroy()V

    const/4 v0, 0x0

    sput-object v0, Lcom/eshare/mirror/MirrorAccessibilityService;->h:Lcom/eshare/mirror/MirrorAccessibilityService;

    const-string v0, "MouseService"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onInterrupt()V
    .locals 0

    return-void
.end method
