.class Ly2/b$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly2/b;->E(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ly2/b;


# direct methods
.method constructor <init>(Ly2/b;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ly2/b$f;->b:Ly2/b;

    iput-object p2, p0, Ly2/b$f;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Ly2/b$f;->b:Ly2/b;

    iget-object v3, p0, Ly2/b$f;->a:Landroid/content/Context;

    invoke-static {v2, v3}, Ly2/b;->b(Ly2/b;Landroid/content/Context;)V

    iget-object v2, p0, Ly2/b$f;->b:Ly2/b;

    invoke-static {v2}, Ly2/b;->l(Ly2/b;)Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Ly2/b$f$a;

    invoke-direct {v3, p0}, Ly2/b$f$a;-><init>(Ly2/b$f;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Ly2/b$f;->b:Ly2/b;

    invoke-static {v2}, Ly2/b;->m(Ly2/b;)V

    iget-object v2, p0, Ly2/b$f;->b:Ly2/b;

    invoke-static {v2}, Ly2/b;->l(Ly2/b;)Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Ly2/b$f$b;

    invoke-direct {v3, p0}, Ly2/b$f$b;-><init>(Ly2/b$f;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "listMedias "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaManager"

    invoke-static {v1, v0}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
