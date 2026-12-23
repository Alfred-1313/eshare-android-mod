.class public abstract Lg5/z8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lg5/l9;

.field public b:Ljava/util/concurrent/ExecutorService;

.field public c:Lg5/f3;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg5/l9;

    invoke-direct {v0}, Lg5/l9;-><init>()V

    iput-object v0, p0, Lg5/z8;->a:Lg5/l9;

    sget-object v0, Lg5/f3;->d:Lg5/f3;

    iput-object v0, p0, Lg5/z8;->c:Lg5/f3;

    return-void
.end method


# virtual methods
.method public final a()Lg5/z8;
    .locals 2

    iget-object v0, p0, Lg5/z8;->c:Lg5/f3;

    iget-object v1, p0, Lg5/z8;->a:Lg5/l9;

    invoke-virtual {v0, v1}, Lg5/f3;->g(Lg5/l9;)V

    iget-object v0, p0, Lg5/z8;->c:Lg5/f3;

    invoke-virtual {p0, v0}, Lg5/z8;->d(Lg5/f3;)Lg5/l9;

    move-result-object v0

    iput-object v0, p0, Lg5/z8;->a:Lg5/l9;

    if-nez v0, :cond_0

    new-instance v0, Lg5/l9;

    invoke-direct {v0}, Lg5/l9;-><init>()V

    iput-object v0, p0, Lg5/z8;->a:Lg5/l9;

    :cond_0
    iget-object v0, p0, Lg5/z8;->c:Lg5/f3;

    iget-object v1, p0, Lg5/z8;->a:Lg5/l9;

    invoke-virtual {v0, v1}, Lg5/f3;->d(Lg5/l9;)V

    return-object p0
.end method

.method public final b(Lg5/f3;)Lg5/z8;
    .locals 0

    iput-object p1, p0, Lg5/z8;->c:Lg5/f3;

    return-object p0
.end method

.method public final c(Lg5/z8;)Lg5/z8;
    .locals 2

    iget-object v0, p0, Lg5/z8;->a:Lg5/l9;

    invoke-virtual {v0}, Lg5/l9;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg5/z8;->a:Lg5/l9;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg5/l9;->d(Z)V

    iget-object v0, p0, Lg5/z8;->a:Lg5/l9;

    iput-object v0, p1, Lg5/z8;->a:Lg5/l9;

    invoke-virtual {p1}, Lg5/z8;->a()Lg5/z8;

    goto :goto_0

    :cond_0
    const-string p1, "IQuery"

    const-string v0, "the next quary will not execute!"

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method

.method public abstract d(Lg5/f3;)Lg5/l9;
.end method
