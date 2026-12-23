.class Lv2/d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv2/d;->h(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Lv2/d;


# direct methods
.method constructor <init>(Lv2/d;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lv2/d$d;->b:Lv2/d;

    iput-object p2, p0, Lv2/d$d;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lv2/d$d;->b:Lv2/d;

    invoke-static {v0}, Lv2/d;->b(Lv2/d;)Lc3/n;

    move-result-object v0

    iget-object v1, p0, Lv2/d$d;->a:Ljava/io/File;

    invoke-interface {v0, v1}, Lc3/n;->v(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lv2/d$d;->b:Lv2/d;

    invoke-static {v0}, Lv2/d;->f(Lv2/d;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lv2/d$d;->b:Lv2/d;

    invoke-static {v1}, Lv2/d;->f(Lv2/d;)Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lv2/d$d;->b:Lv2/d;

    invoke-static {v0}, Lv2/d;->f(Lv2/d;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lv2/d$d;->b:Lv2/d;

    invoke-static {v1}, Lv2/d;->f(Lv2/d;)Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :goto_0
    return-void
.end method
