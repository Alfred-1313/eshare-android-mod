.class public final Lg5/j6$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/pa;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/j6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:Lg5/m3;

.field public b:Z

.field public final synthetic c:Lg5/j6;


# direct methods
.method public constructor <init>(Lg5/j6;)V
    .locals 1

    iput-object p1, p0, Lg5/j6$c;->c:Lg5/j6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg5/m3;

    invoke-static {p1}, Lg5/j6;->o(Lg5/j6;)Lg5/j0;

    move-result-object p1

    invoke-interface {p1}, Lg5/pa;->b()Lg5/o;

    move-result-object p1

    invoke-direct {v0, p1}, Lg5/m3;-><init>(Lg5/o;)V

    iput-object v0, p0, Lg5/j6$c;->a:Lg5/m3;

    return-void
.end method


# virtual methods
.method public M(Lg5/x;J)V
    .locals 3

    iget-boolean v0, p0, Lg5/j6$c;->b:Z

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lg5/j6$c;->c:Lg5/j6;

    invoke-static {v0}, Lg5/j6;->o(Lg5/j6;)Lg5/j0;

    move-result-object v0

    invoke-interface {v0, p2, p3}, Lg5/j0;->w(J)Lg5/j0;

    iget-object v0, p0, Lg5/j6$c;->c:Lg5/j6;

    invoke-static {v0}, Lg5/j6;->o(Lg5/j6;)Lg5/j0;

    move-result-object v0

    const-string v1, "\r\n"

    invoke-interface {v0, v1}, Lg5/j0;->a(Ljava/lang/String;)Lg5/j0;

    iget-object v0, p0, Lg5/j6$c;->c:Lg5/j6;

    invoke-static {v0}, Lg5/j6;->o(Lg5/j6;)Lg5/j0;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lg5/pa;->M(Lg5/x;J)V

    iget-object p1, p0, Lg5/j6$c;->c:Lg5/j6;

    invoke-static {p1}, Lg5/j6;->o(Lg5/j6;)Lg5/j0;

    move-result-object p1

    invoke-interface {p1, v1}, Lg5/j0;->a(Ljava/lang/String;)Lg5/j0;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()Lg5/o;
    .locals 1

    iget-object v0, p0, Lg5/j6$c;->a:Lg5/m3;

    return-object v0
.end method

.method public declared-synchronized close()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lg5/j6$c;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lg5/j6$c;->b:Z

    iget-object v0, p0, Lg5/j6$c;->c:Lg5/j6;

    invoke-static {v0}, Lg5/j6;->o(Lg5/j6;)Lg5/j0;

    move-result-object v0

    const-string v1, "0\r\n\r\n"

    invoke-interface {v0, v1}, Lg5/j0;->a(Ljava/lang/String;)Lg5/j0;

    iget-object v0, p0, Lg5/j6$c;->c:Lg5/j6;

    iget-object v1, p0, Lg5/j6$c;->a:Lg5/m3;

    invoke-static {v0, v1}, Lg5/j6;->n(Lg5/j6;Lg5/m3;)V

    iget-object v0, p0, Lg5/j6$c;->c:Lg5/j6;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lg5/j6;->g(Lg5/j6;I)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lg5/j6$c;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lg5/j6$c;->c:Lg5/j6;

    invoke-static {v0}, Lg5/j6;->o(Lg5/j6;)Lg5/j0;

    move-result-object v0

    invoke-interface {v0}, Lg5/j0;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
