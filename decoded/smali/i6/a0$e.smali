.class final Li6/a0$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li6/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "e"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Li6/j;)V
    .locals 0

    return-void
.end method

.method public c(Li6/j;)V
    .locals 0

    return-void
.end method

.method public e(Li6/j;)V
    .locals 0

    return-void
.end method

.method public f(Li6/j;)V
    .locals 0

    return-void
.end method

.method public g(Li6/j;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public h(Li6/j;)V
    .locals 0

    return-void
.end method

.method public i(Li6/j;)V
    .locals 0

    return-void
.end method

.method public j(Li6/j;)V
    .locals 0

    return-void
.end method

.method public m(Li6/j;)V
    .locals 0

    return-void
.end method

.method public o(Li6/j;Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    sget-object p1, Li6/a0;->f:Lr6/c;

    const-string v0, "Discarded inbound message {} that reached at the tail of the pipeline. Please check your pipeline configuration."

    invoke-interface {p1, v0, p2}, Lr6/c;->s(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2}, Lo6/j;->a(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p2}, Lo6/j;->a(Ljava/lang/Object;)Z

    throw p1
.end method

.method public q(Li6/j;Ljava/lang/Throwable;)V
    .locals 1

    sget-object p1, Li6/a0;->f:Lr6/c;

    const-string v0, "An exceptionCaught() event was fired, and it reached at the tail of the pipeline. It usually means the last handler in the pipeline did not handle the exception."

    invoke-interface {p1, v0, p2}, Lr6/c;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
