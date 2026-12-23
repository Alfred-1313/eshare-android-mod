.class public abstract Lo3/d;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo3/d;->a:Z

    return-void
.end method


# virtual methods
.method protected abstract a()V
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lo3/d;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c(I)V
    .locals 2

    int-to-long v0, p1

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public d()V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :goto_0
    iget-boolean v0, p0, Lo3/d;->a:Z

    if-nez v0, :cond_0

    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lo3/d;->c(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e()V
    .locals 2

    iget-boolean v0, p0, Lo3/d;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo3/d;->a:Z

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    const-wide/16 v0, 0x7d0

    :try_start_0
    invoke-virtual {p0, v0, v1}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public run()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x1

    iput-boolean v2, p0, Lo3/d;->a:Z

    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lo3/d;->a:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lo3/d;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x64

    cmp-long v4, v2, v0

    if-gtz v4, :cond_1

    const/16 v0, 0x64

    invoke-virtual {p0, v0}, Lo3/d;->c(I)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lo3/d;->a:Z

    return-void
.end method
