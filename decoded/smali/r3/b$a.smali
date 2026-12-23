.class Lr3/b$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lr3/b;


# direct methods
.method constructor <init>(Lr3/b;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lr3/b$a;->a:Lr3/b;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lr3/b$a;->a:Lr3/b;

    invoke-static {v0}, Lr3/b;->a(Lr3/b;)Lr3/b$d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr3/b$a;->a:Lr3/b;

    invoke-static {v0}, Lr3/b;->a(Lr3/b;)Lr3/b$d;

    move-result-object v0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-interface {v0, p1}, Lr3/b$d;->a(Landroid/graphics/Bitmap;)V

    :cond_1
    :goto_0
    return-void
.end method
