.class final Lk7/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk7/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk7/m$b;,
        Lk7/m$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lk7/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lk7/w;

.field private final b:[Ljava/lang/Object;

.field private final c:Lokhttp3/d$a;

.field private final d:Lk7/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk7/g<",
            "Lokhttp3/c0;",
            "TT;>;"
        }
    .end annotation
.end field

.field private volatile e:Z

.field private f:Lokhttp3/d;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation
.end field

.field private g:Ljava/lang/Throwable;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation
.end field

.field private h:Z
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation
.end field


# direct methods
.method constructor <init>(Lk7/w;[Ljava/lang/Object;Lokhttp3/d$a;Lk7/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk7/w;",
            "[",
            "Ljava/lang/Object;",
            "Lokhttp3/d$a;",
            "Lk7/g<",
            "Lokhttp3/c0;",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk7/m;->a:Lk7/w;

    iput-object p2, p0, Lk7/m;->b:[Ljava/lang/Object;

    iput-object p3, p0, Lk7/m;->c:Lokhttp3/d$a;

    iput-object p4, p0, Lk7/m;->d:Lk7/g;

    return-void
.end method

.method private b()Lokhttp3/d;
    .locals 3

    iget-object v0, p0, Lk7/m;->c:Lokhttp3/d$a;

    iget-object v1, p0, Lk7/m;->a:Lk7/w;

    iget-object v2, p0, Lk7/m;->b:[Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lk7/w;->a([Ljava/lang/Object;)Lokhttp3/z;

    move-result-object v1

    invoke-interface {v0, v1}, Lokhttp3/d$a;->a(Lokhttp3/z;)Lokhttp3/d;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Call.Factory returned null."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a()Lk7/m;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk7/m<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lk7/m;

    iget-object v1, p0, Lk7/m;->a:Lk7/w;

    iget-object v2, p0, Lk7/m;->b:[Ljava/lang/Object;

    iget-object v3, p0, Lk7/m;->c:Lokhttp3/d$a;

    iget-object v4, p0, Lk7/m;->d:Lk7/g;

    invoke-direct {v0, v1, v2, v3, v4}, Lk7/m;-><init>(Lk7/w;[Ljava/lang/Object;Lokhttp3/d$a;Lk7/g;)V

    return-object v0
.end method

.method c(Lokhttp3/b0;)Lk7/x;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/b0;",
            ")",
            "Lk7/x<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p1}, Lokhttp3/b0;->j()Lokhttp3/c0;

    move-result-object v0

    invoke-virtual {p1}, Lokhttp3/b0;->e0()Lokhttp3/b0$a;

    move-result-object p1

    new-instance v1, Lk7/m$c;

    invoke-virtual {v0}, Lokhttp3/c0;->E()Lokhttp3/u;

    move-result-object v2

    invoke-virtual {v0}, Lokhttp3/c0;->v()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lk7/m$c;-><init>(Lokhttp3/u;J)V

    invoke-virtual {p1, v1}, Lokhttp3/b0$a;->b(Lokhttp3/c0;)Lokhttp3/b0$a;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/b0$a;->c()Lokhttp3/b0;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/b0;->m()I

    move-result v1

    const/16 v2, 0xc8

    if-lt v1, v2, :cond_3

    const/16 v2, 0x12c

    if-lt v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0xcc

    if-eq v1, v2, :cond_2

    const/16 v2, 0xcd

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lk7/m$b;

    invoke-direct {v1, v0}, Lk7/m$b;-><init>(Lokhttp3/c0;)V

    :try_start_0
    iget-object v0, p0, Lk7/m;->d:Lk7/g;

    invoke-interface {v0, v1}, Lk7/g;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lk7/x;->g(Ljava/lang/Object;Lokhttp3/b0;)Lk7/x;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {v1}, Lk7/m$b;->e0()V

    throw p1

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lokhttp3/c0;->close()V

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lk7/x;->g(Ljava/lang/Object;Lokhttp3/b0;)Lk7/x;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_1
    :try_start_1
    invoke-static {v0}, Lk7/a0;->a(Lokhttp3/c0;)Lokhttp3/c0;

    move-result-object v1

    invoke-static {v1, p1}, Lk7/x;->c(Lokhttp3/c0;Lokhttp3/b0;)Lk7/x;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Lokhttp3/c0;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lokhttp3/c0;->close()V

    throw p1
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk7/m;->e:Z

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lk7/m;->f:Lokhttp3/d;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lokhttp3/d;->cancel()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lk7/m;->a()Lk7/m;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lk7/b;
    .locals 1

    invoke-virtual {p0}, Lk7/m;->a()Lk7/m;

    move-result-object v0

    return-object v0
.end method

.method public isCanceled()Z
    .locals 2

    iget-boolean v0, p0, Lk7/m;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lk7/m;->f:Lokhttp3/d;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lokhttp3/d;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public m(Lk7/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk7/d<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "callback == null"

    invoke-static {p1, v0}, Lk7/a0;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lk7/m;->h:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk7/m;->h:Z

    iget-object v0, p0, Lk7/m;->f:Lokhttp3/d;

    iget-object v1, p0, Lk7/m;->g:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    :try_start_1
    invoke-direct {p0}, Lk7/m;->b()Lokhttp3/d;

    move-result-object v2

    iput-object v2, p0, Lk7/m;->f:Lokhttp3/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {v1}, Lk7/a0;->t(Ljava/lang/Throwable;)V

    iput-object v1, p0, Lk7/m;->g:Ljava/lang/Throwable;

    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_1

    invoke-interface {p1, p0, v1}, Lk7/d;->a(Lk7/b;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-boolean v1, p0, Lk7/m;->e:Z

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lokhttp3/d;->cancel()V

    :cond_2
    new-instance v1, Lk7/m$a;

    invoke-direct {v1, p0, p1}, Lk7/m$a;-><init>(Lk7/m;Lk7/d;)V

    invoke-interface {v0, v1}, Lokhttp3/d;->v(Lokhttp3/e;)V

    return-void

    :cond_3
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already executed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method
