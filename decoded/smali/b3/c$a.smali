.class Lb3/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb3/c;->onStartCommand(Landroid/content/Intent;II)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:Lb3/c;


# direct methods
.method constructor <init>(Lb3/c;Landroid/content/Intent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb3/c$a;->b:Lb3/c;

    iput-object p2, p0, Lb3/c$a;->a:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lb3/c$a;->b:Lb3/c;

    iget-object v1, p0, Lb3/c$a;->a:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Lb3/c;->c(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lb3/c$a;->b:Lb3/c;

    invoke-static {v0}, Lb3/c;->a(Lb3/c;)Lb3/c$b;

    move-result-object v0

    iget-object v1, p0, Lb3/c$a;->b:Lb3/c;

    invoke-static {v1}, Lb3/c;->a(Lb3/c;)Lb3/c$b;

    move-result-object v1

    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lb3/c$a;->b:Lb3/c;

    invoke-static {v1}, Lb3/c;->a(Lb3/c;)Lb3/c$b;

    move-result-object v1

    iget-object v2, p0, Lb3/c$a;->b:Lb3/c;

    invoke-static {v2}, Lb3/c;->a(Lb3/c;)Lb3/c$b;

    move-result-object v2

    invoke-static {v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    throw v0
.end method
