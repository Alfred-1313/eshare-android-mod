.class Lt5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt5/a$b;
    }
.end annotation


# static fields
.field private static final e:Ljava/lang/String; = "a"


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Future<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final b:Lt5/e;

.field private final c:Landroid/os/Bundle;

.field private d:Lt5/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Ljava/util/Map;Lt5/e;Landroid/os/Looper;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Future<",
            "*>;>;",
            "Lt5/e;",
            "Landroid/os/Looper;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lt5/a;->c:Landroid/os/Bundle;

    iput-object p1, p0, Lt5/a;->a:Ljava/util/Map;

    iput-object p2, p0, Lt5/a;->b:Lt5/e;

    if-eqz p3, :cond_0

    new-instance p1, Lt5/a$b;

    const/4 v0, 0x0

    invoke-direct {p1, p3, p2, v0}, Lt5/a$b;-><init>(Landroid/os/Looper;Lt5/e;Lt5/a$a;)V

    iput-object p1, p0, Lt5/a;->d:Lt5/a$b;

    :cond_0
    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lt5/a;->e:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method b(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lu5/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lt5/a;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lt5/a;->d:Lt5/a$b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lt5/a;->b:Lt5/e;

    invoke-interface {v0, p1, p2}, Lt5/e;->c(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p2, p0, Lt5/a;->c:Landroid/os/Bundle;

    const-string v1, "jobId"

    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lt5/a;->c:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :goto_0
    return-void
.end method

.method c(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lu5/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lt5/a;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lt5/a;->d:Lt5/a$b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lt5/a;->b:Lt5/e;

    invoke-interface {v0, p1, p2}, Lt5/e;->a(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p2, p0, Lt5/a;->c:Landroid/os/Bundle;

    const-string v1, "jobId"

    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lt5/a;->c:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :goto_0
    return-void
.end method

.method d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/List<",
            "Lu5/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lt5/a;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lt5/a;->d:Lt5/a$b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lt5/a;->b:Lt5/e;

    invoke-interface {v0, p1, p2, p3}, Lt5/e;->b(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    iput-object p3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p3, p0, Lt5/a;->c:Landroid/os/Bundle;

    const-string v1, "jobId"

    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lt5/a;->c:Landroid/os/Bundle;

    const-string p3, "throwable"

    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object p1, p0, Lt5/a;->c:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :goto_0
    return-void
.end method

.method e(Ljava/lang/String;F)V
    .locals 3

    iget-object v0, p0, Lt5/a;->d:Lt5/a$b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lt5/a;->b:Lt5/e;

    invoke-interface {v0, p1, p2}, Lt5/e;->e(Ljava/lang/String;F)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lt5/a;->c:Landroid/os/Bundle;

    const-string v2, "jobId"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lt5/a;->c:Landroid/os/Bundle;

    const-string v1, "progress"

    invoke-virtual {p1, v1, p2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object p1, p0, Lt5/a;->c:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :goto_0
    return-void
.end method

.method f(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lt5/a;->d:Lt5/a$b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lt5/a;->b:Lt5/e;

    invoke-interface {v0, p1}, Lt5/e;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lt5/a;->c:Landroid/os/Bundle;

    const-string v2, "jobId"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lt5/a;->c:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :goto_0
    return-void
.end method
