.class Lt5/a$b;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:Lt5/e;


# direct methods
.method private constructor <init>(Landroid/os/Looper;Lt5/e;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lt5/a$b;->a:Lt5/e;

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Looper;Lt5/e;Lt5/a$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lt5/a$b;-><init>(Landroid/os/Looper;Lt5/e;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    check-cast v0, Ljava/util/List;

    :goto_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "jobId"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    iget v3, p1, Landroid/os/Message;->what:I

    if-eqz v3, :cond_5

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    const/4 v1, 0x4

    if-eq v3, v1, :cond_1

    invoke-static {}, Lt5/a;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown event received: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lt5/a$b;->a:Lt5/e;

    invoke-interface {p1, v2, v0}, Lt5/e;->c(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    const-string p1, "progress"

    invoke-virtual {v1, p1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result p1

    iget-object v0, p0, Lt5/a$b;->a:Lt5/e;

    invoke-interface {v0, v2, p1}, Lt5/e;->e(Ljava/lang/String;F)V

    goto :goto_1

    :cond_3
    const-string p1, "throwable"

    invoke-virtual {v1, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, Lt5/a$b;->a:Lt5/e;

    invoke-interface {v1, v2, p1, v0}, Lt5/e;->b(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lt5/a$b;->a:Lt5/e;

    invoke-interface {p1, v2, v0}, Lt5/e;->a(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lt5/a$b;->a:Lt5/e;

    invoke-interface {p1, v2}, Lt5/e;->d(Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Handler message doesn\'t contain an id!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
