.class Lx2/c$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lx2/c;


# direct methods
.method constructor <init>(Lx2/c;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lx2/c$a;->a:Lx2/c;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3e9

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p1, v0, :cond_2

    const/16 v0, 0x3ea

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lx2/c$a;->a:Lx2/c;

    invoke-virtual {p1}, Lx2/c;->u()V

    iget-object p1, p0, Lx2/c$a;->a:Lx2/c;

    invoke-static {p1}, Lx2/c;->a(Lx2/c;)I

    move-result v0

    iget-object v4, p0, Lx2/c$a;->a:Lx2/c;

    invoke-static {v4}, Lx2/c;->b(Lx2/c;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v0, v4}, Lx2/c;->c(Lx2/c;ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lx2/c$a;->a:Lx2/c;

    const/4 v0, 0x5

    const-string v1, "Connect failed!"

    invoke-static {p1, v3, v0, v1}, Lx2/c;->d(Lx2/c;ZILjava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lx2/c$a;->a:Lx2/c;

    invoke-static {p1}, Lx2/c;->a(Lx2/c;)I

    move-result v0

    iget-object v4, p0, Lx2/c$a;->a:Lx2/c;

    invoke-static {v4}, Lx2/c;->b(Lx2/c;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v0, v4}, Lx2/c;->c(Lx2/c;ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lx2/c$a;->a:Lx2/c;

    invoke-virtual {p1}, Lx2/c;->u()V

    :goto_0
    iget-object p1, p0, Lx2/c$a;->a:Lx2/c;

    invoke-static {p1, v2, v3, v1}, Lx2/c;->d(Lx2/c;ZILjava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method
