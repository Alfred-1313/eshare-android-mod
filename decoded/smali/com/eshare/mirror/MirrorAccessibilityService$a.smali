.class Lcom/eshare/mirror/MirrorAccessibilityService$a;
.super Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eshare/mirror/MirrorAccessibilityService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/eshare/mirror/MirrorAccessibilityService;


# direct methods
.method constructor <init>(Lcom/eshare/mirror/MirrorAccessibilityService;)V
    .locals 0

    iput-object p1, p0, Lcom/eshare/mirror/MirrorAccessibilityService$a;->a:Lcom/eshare/mirror/MirrorAccessibilityService;

    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelled(Landroid/accessibilityservice/GestureDescription;)V
    .locals 3

    iget-object v0, p0, Lcom/eshare/mirror/MirrorAccessibilityService$a;->a:Lcom/eshare/mirror/MirrorAccessibilityService;

    invoke-static {v0}, Lcom/eshare/mirror/MirrorAccessibilityService;->a(Lcom/eshare/mirror/MirrorAccessibilityService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    const-string v1, "MouseService"

    const-string v2, "Gesture canceled"

    invoke-static {v1, v2}, Lk3/a;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/eshare/mirror/MirrorAccessibilityService$a;->a:Lcom/eshare/mirror/MirrorAccessibilityService;

    invoke-static {v1}, Lcom/eshare/mirror/MirrorAccessibilityService;->b(Lcom/eshare/mirror/MirrorAccessibilityService;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-super {p0, p1}, Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;->onCancelled(Landroid/accessibilityservice/GestureDescription;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onCompleted(Landroid/accessibilityservice/GestureDescription;)V
    .locals 3

    iget-object v0, p0, Lcom/eshare/mirror/MirrorAccessibilityService$a;->a:Lcom/eshare/mirror/MirrorAccessibilityService;

    invoke-static {v0}, Lcom/eshare/mirror/MirrorAccessibilityService;->a(Lcom/eshare/mirror/MirrorAccessibilityService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/eshare/mirror/MirrorAccessibilityService$a;->a:Lcom/eshare/mirror/MirrorAccessibilityService;

    invoke-static {v1}, Lcom/eshare/mirror/MirrorAccessibilityService;->b(Lcom/eshare/mirror/MirrorAccessibilityService;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v1, p0, Lcom/eshare/mirror/MirrorAccessibilityService$a;->a:Lcom/eshare/mirror/MirrorAccessibilityService;

    invoke-static {v1}, Lcom/eshare/mirror/MirrorAccessibilityService;->b(Lcom/eshare/mirror/MirrorAccessibilityService;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/eshare/mirror/MirrorAccessibilityService$a;->a:Lcom/eshare/mirror/MirrorAccessibilityService;

    invoke-static {v1}, Lcom/eshare/mirror/MirrorAccessibilityService;->c(Lcom/eshare/mirror/MirrorAccessibilityService;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0, p1}, Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;->onCompleted(Landroid/accessibilityservice/GestureDescription;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
