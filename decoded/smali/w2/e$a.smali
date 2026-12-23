.class Lw2/e$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lw2/e;


# direct methods
.method constructor <init>(Lw2/e;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lw2/e$a;->a:Lw2/e;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lw2/e$a;->a:Lw2/e;

    invoke-static {v0}, Lw2/e;->b(Lw2/e;)V

    if-eq p1, v1, :cond_4

    const/4 v0, 0x0

    if-eq p1, v2, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lw2/e$a;->a:Lw2/e;

    invoke-static {p1}, Lw2/e;->h(Lw2/e;)Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f100045

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lw2/e$a;->a:Lw2/e;

    invoke-static {p1}, Lw2/e;->h(Lw2/e;)Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f100046

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lw2/e$a;->a:Lw2/e;

    invoke-static {p1}, Lw2/e;->h(Lw2/e;)Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f100044

    :goto_0
    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lw2/e$a;->a:Lw2/e;

    invoke-static {p1}, Lw2/e;->f(Lw2/e;)Lw2/e$j;

    move-result-object p1

    invoke-interface {p1}, Lw2/e$j;->onSuccess()V

    iget-object p1, p0, Lw2/e$a;->a:Lw2/e;

    invoke-static {p1}, Lw2/e;->g(Lw2/e;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lw2/e$a;->a:Lw2/e;

    const v0, 0x7f100047

    const v1, 0x7f10003f

    invoke-static {p1, v0, v1}, Lw2/e;->a(Lw2/e;II)V

    :goto_1
    return-void
.end method
