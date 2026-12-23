.class public Ln1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln1/j$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/i;"
    }
.end annotation


# static fields
.field private static final l:Lk2/f;

.field private static final m:Lk2/f;

.field private static final n:Lk2/f;


# instance fields
.field protected final a:Ln1/c;

.field protected final b:Landroid/content/Context;

.field final c:Lh2/h;

.field private final d:Lh2/n;

.field private final e:Lh2/m;

.field private final f:Lh2/p;

.field private final g:Ljava/lang/Runnable;

.field private final h:Landroid/os/Handler;

.field private final i:Lh2/c;

.field private final j:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lk2/e<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private k:Lk2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lk2/f;->k0(Ljava/lang/Class;)Lk2/f;

    move-result-object v0

    invoke-virtual {v0}, Lk2/a;->P()Lk2/a;

    move-result-object v0

    check-cast v0, Lk2/f;

    sput-object v0, Ln1/j;->l:Lk2/f;

    const-class v0, Lf2/c;

    invoke-static {v0}, Lk2/f;->k0(Ljava/lang/Class;)Lk2/f;

    move-result-object v0

    invoke-virtual {v0}, Lk2/a;->P()Lk2/a;

    move-result-object v0

    check-cast v0, Lk2/f;

    sput-object v0, Ln1/j;->m:Lk2/f;

    sget-object v0, Lt1/j;->c:Lt1/j;

    invoke-static {v0}, Lk2/f;->l0(Lt1/j;)Lk2/f;

    move-result-object v0

    sget-object v1, Ln1/g;->d:Ln1/g;

    invoke-virtual {v0, v1}, Lk2/a;->X(Ln1/g;)Lk2/a;

    move-result-object v0

    check-cast v0, Lk2/f;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lk2/a;->e0(Z)Lk2/a;

    move-result-object v0

    check-cast v0, Lk2/f;

    sput-object v0, Ln1/j;->n:Lk2/f;

    return-void
.end method

.method public constructor <init>(Ln1/c;Lh2/h;Lh2/m;Landroid/content/Context;)V
    .locals 7

    new-instance v4, Lh2/n;

    invoke-direct {v4}, Lh2/n;-><init>()V

    invoke-virtual {p1}, Ln1/c;->g()Lh2/d;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Ln1/j;-><init>(Ln1/c;Lh2/h;Lh2/m;Lh2/n;Lh2/d;Landroid/content/Context;)V

    return-void
.end method

.method constructor <init>(Ln1/c;Lh2/h;Lh2/m;Lh2/n;Lh2/d;Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh2/p;

    invoke-direct {v0}, Lh2/p;-><init>()V

    iput-object v0, p0, Ln1/j;->f:Lh2/p;

    new-instance v0, Ln1/j$a;

    invoke-direct {v0, p0}, Ln1/j$a;-><init>(Ln1/j;)V

    iput-object v0, p0, Ln1/j;->g:Ljava/lang/Runnable;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Ln1/j;->h:Landroid/os/Handler;

    iput-object p1, p0, Ln1/j;->a:Ln1/c;

    iput-object p2, p0, Ln1/j;->c:Lh2/h;

    iput-object p3, p0, Ln1/j;->e:Lh2/m;

    iput-object p4, p0, Ln1/j;->d:Lh2/n;

    iput-object p6, p0, Ln1/j;->b:Landroid/content/Context;

    invoke-virtual {p6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    new-instance p6, Ln1/j$b;

    invoke-direct {p6, p0, p4}, Ln1/j$b;-><init>(Ln1/j;Lh2/n;)V

    invoke-interface {p5, p3, p6}, Lh2/d;->a(Landroid/content/Context;Lh2/c$a;)Lh2/c;

    move-result-object p3

    iput-object p3, p0, Ln1/j;->i:Lh2/c;

    invoke-static {}, Lo2/k;->o()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p2, p0}, Lh2/h;->b(Lh2/i;)V

    :goto_0
    invoke-interface {p2, p3}, Lh2/h;->b(Lh2/i;)V

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ln1/c;->i()Ln1/e;

    move-result-object p3

    invoke-virtual {p3}, Ln1/e;->c()Ljava/util/List;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Ln1/j;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ln1/c;->i()Ln1/e;

    move-result-object p2

    invoke-virtual {p2}, Ln1/e;->d()Lk2/f;

    move-result-object p2

    invoke-virtual {p0, p2}, Ln1/j;->t(Lk2/f;)V

    invoke-virtual {p1, p0}, Ln1/c;->o(Ln1/j;)V

    return-void
.end method

.method private w(Ll2/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll2/h<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Ln1/j;->v(Ll2/h;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ln1/j;->a:Ln1/c;

    invoke-virtual {v0, p1}, Ln1/c;->p(Ll2/h;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ll2/h;->g()Lk2/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ll2/h;->g()Lk2/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ll2/h;->d(Lk2/c;)V

    invoke-interface {v0}, Lk2/c;->clear()V

    :cond_0
    return-void
.end method


# virtual methods
.method public i(Ljava/lang/Class;)Ln1/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ResourceType:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TResourceType;>;)",
            "Ln1/i<",
            "TResourceType;>;"
        }
    .end annotation

    new-instance v0, Ln1/i;

    iget-object v1, p0, Ln1/j;->a:Ln1/c;

    iget-object v2, p0, Ln1/j;->b:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p1, v2}, Ln1/i;-><init>(Ln1/c;Ln1/j;Ljava/lang/Class;Landroid/content/Context;)V

    return-object v0
.end method

.method public j()Ln1/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ln1/i<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    const-class v0, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Ln1/j;->i(Ljava/lang/Class;)Ln1/i;

    move-result-object v0

    sget-object v1, Ln1/j;->l:Lk2/f;

    invoke-virtual {v0, v1}, Ln1/i;->l0(Lk2/a;)Ln1/i;

    move-result-object v0

    return-object v0
.end method

.method public k()Ln1/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ln1/i<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Ln1/j;->i(Ljava/lang/Class;)Ln1/i;

    move-result-object v0

    return-object v0
.end method

.method public l()Ln1/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ln1/i<",
            "Lf2/c;",
            ">;"
        }
    .end annotation

    const-class v0, Lf2/c;

    invoke-virtual {p0, v0}, Ln1/j;->i(Ljava/lang/Class;)Ln1/i;

    move-result-object v0

    sget-object v1, Ln1/j;->m:Lk2/f;

    invoke-virtual {v0, v1}, Ln1/i;->l0(Lk2/a;)Ln1/i;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized m(Ll2/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll2/h<",
            "*>;)V"
        }
    .end annotation

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, Ln1/j;->w(Ll2/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method n()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lk2/e<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Ln1/j;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method declared-synchronized o()Lk2/f;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ln1/j;->k:Lk2/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized onDestroy()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ln1/j;->f:Lh2/p;

    invoke-virtual {v0}, Lh2/p;->onDestroy()V

    iget-object v0, p0, Ln1/j;->f:Lh2/p;

    invoke-virtual {v0}, Lh2/p;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll2/h;

    invoke-virtual {p0, v1}, Ln1/j;->m(Ll2/h;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ln1/j;->f:Lh2/p;

    invoke-virtual {v0}, Lh2/p;->i()V

    iget-object v0, p0, Ln1/j;->d:Lh2/n;

    invoke-virtual {v0}, Lh2/n;->c()V

    iget-object v0, p0, Ln1/j;->c:Lh2/h;

    invoke-interface {v0, p0}, Lh2/h;->a(Lh2/i;)V

    iget-object v0, p0, Ln1/j;->c:Lh2/h;

    iget-object v1, p0, Ln1/j;->i:Lh2/c;

    invoke-interface {v0, v1}, Lh2/h;->a(Lh2/i;)V

    iget-object v0, p0, Ln1/j;->h:Landroid/os/Handler;

    iget-object v1, p0, Ln1/j;->g:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Ln1/j;->a:Ln1/c;

    invoke-virtual {v0, p0}, Ln1/c;->s(Ln1/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized onStart()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ln1/j;->s()V

    iget-object v0, p0, Ln1/j;->f:Lh2/p;

    invoke-virtual {v0}, Lh2/p;->onStart()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized onStop()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ln1/j;->r()V

    iget-object v0, p0, Ln1/j;->f:Lh2/p;

    invoke-virtual {v0}, Lh2/p;->onStop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method p(Ljava/lang/Class;)Ln1/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ln1/k<",
            "*TT;>;"
        }
    .end annotation

    iget-object v0, p0, Ln1/j;->a:Ln1/c;

    invoke-virtual {v0}, Ln1/c;->i()Ln1/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Ln1/e;->e(Ljava/lang/Class;)Ln1/k;

    move-result-object p1

    return-object p1
.end method

.method public q(Ljava/io/File;)Ln1/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ln1/i<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ln1/j;->k()Ln1/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Ln1/i;->x0(Ljava/io/File;)Ln1/i;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized r()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ln1/j;->d:Lh2/n;

    invoke-virtual {v0}, Lh2/n;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized s()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ln1/j;->d:Lh2/n;

    invoke-virtual {v0}, Lh2/n;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method protected declared-synchronized t(Lk2/f;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lk2/a;->c()Lk2/a;

    move-result-object p1

    check-cast p1, Lk2/f;

    invoke-virtual {p1}, Lk2/a;->b()Lk2/a;

    move-result-object p1

    check-cast p1, Lk2/f;

    iput-object p1, p0, Ln1/j;->k:Lk2/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized toString()Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{tracker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln1/j;->d:Lh2/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", treeNode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln1/j;->e:Lh2/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method declared-synchronized u(Ll2/h;Lk2/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll2/h<",
            "*>;",
            "Lk2/c;",
            ")V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ln1/j;->f:Lh2/p;

    invoke-virtual {v0, p1}, Lh2/p;->k(Ll2/h;)V

    iget-object p1, p0, Ln1/j;->d:Lh2/n;

    invoke-virtual {p1, p2}, Lh2/n;->g(Lk2/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method declared-synchronized v(Ll2/h;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll2/h<",
            "*>;)Z"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Ll2/h;->g()Lk2/c;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v2, p0, Ln1/j;->d:Lh2/n;

    invoke-virtual {v2, v0}, Lh2/n;->b(Lk2/c;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ln1/j;->f:Lh2/p;

    invoke-virtual {v0, p1}, Lh2/p;->l(Ll2/h;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ll2/h;->d(Lk2/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :cond_1
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
