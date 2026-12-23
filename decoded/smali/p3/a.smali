.class public Lp3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static j:Lp3/a;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Landroid/content/Context;

.field private c:Lm3/b;

.field private d:Ln3/a;

.field private e:Lq3/a;

.field private f:Landroid/os/Handler;

.field private g:I

.field private h:I

.field private i:Ll3/n;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "eshare"

    iput-object v0, p0, Lp3/a;->a:Ljava/lang/String;

    return-void
.end method

.method public static a()Lp3/a;
    .locals 2

    sget-object v0, Lp3/a;->j:Lp3/a;

    if-nez v0, :cond_1

    const-class v0, Lp3/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lp3/a;->j:Lp3/a;

    if-nez v1, :cond_0

    new-instance v1, Lp3/a;

    invoke-direct {v1}, Lp3/a;-><init>()V

    sput-object v1, Lp3/a;->j:Lp3/a;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lp3/a;->j:Lp3/a;

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    iget v0, p0, Lp3/a;->h:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lp3/a;->g:I

    return v0
.end method

.method public d(Landroid/content/Context;)V
    .locals 3

    iput-object p1, p0, Lp3/a;->b:Landroid/content/Context;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lp3/a;->f:Landroid/os/Handler;

    const p1, 0xc756

    invoke-static {p1}, Lm3/a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lm3/a;->b()I

    move-result p1

    :goto_0
    iput p1, p0, Lp3/a;->g:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " mirrorVideoPort:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lp3/a;->g:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SHY"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lm3/b;

    const-string v1, "airserver"

    iget v2, p0, Lp3/a;->g:I

    invoke-direct {p1, v1, v2}, Lm3/b;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lp3/a;->c:Lm3/b;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    const p1, 0xc760

    invoke-static {p1}, Lm3/a;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lm3/a;->b()I

    move-result p1

    :goto_1
    iput p1, p0, Lp3/a;->h:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "rtspVideoPort:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lp3/a;->h:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ln3/a;

    iget-object v0, p0, Lp3/a;->b:Landroid/content/Context;

    iget v1, p0, Lp3/a;->h:I

    const-string v2, "airtune"

    invoke-direct {p1, v2, v0, v1}, Ln3/a;-><init>(Ljava/lang/String;Landroid/content/Context;I)V

    iput-object p1, p0, Lp3/a;->d:Ln3/a;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public e(Lo3/b;)V
    .locals 1

    iget-object v0, p0, Lp3/a;->e:Lq3/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lq3/a;->o(Lo3/b;)V

    :cond_0
    return-void
.end method

.method public f(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lp3/a;->e:Lq3/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lq3/a;->p(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendBroadCast action: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "eshare"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lp3/a;->b:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public h([B[B)V
    .locals 1

    iget-object v0, p0, Lp3/a;->e:Lq3/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lq3/a;->q([B[B)V

    :cond_0
    return-void
.end method

.method public i()V
    .locals 4

    const-string v0, "start begin"

    const-string v1, "eshare"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lp3/a;->j()V

    iget-object v0, p0, Lp3/a;->b:Landroid/content/Context;

    invoke-static {v0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->b()Lc3/j;

    move-result-object v0

    invoke-interface {v0}, Lc3/j;->c0()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "support tvmirror cross network."

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ll3/n;

    iget-object v2, p0, Lp3/a;->b:Landroid/content/Context;

    invoke-static {v2}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v2

    invoke-virtual {v2}, Lc3/a;->d()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ll3/o;

    invoke-direct {v3}, Ll3/o;-><init>()V

    invoke-direct {v0, v2, v3}, Ll3/n;-><init>(Ljava/lang/String;Ll3/o;)V

    iput-object v0, p0, Lp3/a;->i:Ll3/n;

    invoke-virtual {v0}, Ll3/n;->d()Ljava/util/concurrent/CompletableFuture;

    :cond_0
    new-instance v0, Lq3/a;

    iget-object v2, p0, Lp3/a;->b:Landroid/content/Context;

    invoke-direct {v0, v2}, Lq3/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lp3/a;->e:Lq3/a;

    invoke-virtual {v0}, Lq3/a;->r()V

    const-string v0, "start over"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public j()V
    .locals 3

    const-string v0, "stop begin"

    const-string v1, "eshare"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lp3/a;->i:Ll3/n;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll3/n;->e()V

    iput-object v2, p0, Lp3/a;->i:Ll3/n;

    :cond_0
    iget-object v0, p0, Lp3/a;->e:Lq3/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lq3/a;->s()V

    iput-object v2, p0, Lp3/a;->e:Lq3/a;

    :cond_1
    const-string v0, "stop over"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
