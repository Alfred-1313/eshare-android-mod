.class Lcom/eshare/update/c$b$a;
.super La/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eshare/update/c$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/eshare/update/c$b;


# direct methods
.method constructor <init>(Lcom/eshare/update/c$b;)V
    .locals 0

    iput-object p1, p0, Lcom/eshare/update/c$b$a;->a:Lcom/eshare/update/c$b;

    invoke-direct {p0}, La/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILandroid/content/Intent;Ljava/lang/String;Landroid/os/IBinder;La/a;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    :try_start_0
    iget-object p1, p0, Lcom/eshare/update/c$b$a;->a:Lcom/eshare/update/c$b;

    invoke-static {p1}, Lcom/eshare/update/c$b;->a(Lcom/eshare/update/c$b;)Ljava/util/concurrent/SynchronousQueue;

    move-result-object p1

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p4, 0x1

    invoke-virtual {p1, p2, p4, p5, p3}, Ljava/util/concurrent/SynchronousQueue;->offer(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Interrupted when invoke offer()."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
