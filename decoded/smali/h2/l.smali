.class public Lh2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh2/l$b;
    }
.end annotation


# static fields
.field private static final i:Lh2/l$b;


# instance fields
.field private volatile a:Ln1/j;

.field final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/app/FragmentManager;",
            "Lh2/k;",
            ">;"
        }
    .end annotation
.end field

.field final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/fragment/app/n;",
            "Lh2/o;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Landroid/os/Handler;

.field private final e:Lh2/l$b;

.field private final f:Lo/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/a<",
            "Landroid/view/View;",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lo/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/a<",
            "Landroid/view/View;",
            "Landroid/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh2/l$a;

    invoke-direct {v0}, Lh2/l$a;-><init>()V

    sput-object v0, Lh2/l;->i:Lh2/l$b;

    return-void
.end method

.method public constructor <init>(Lh2/l$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lh2/l;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lh2/l;->c:Ljava/util/Map;

    new-instance v0, Lo/a;

    invoke-direct {v0}, Lo/a;-><init>()V

    iput-object v0, p0, Lh2/l;->f:Lo/a;

    new-instance v0, Lo/a;

    invoke-direct {v0}, Lo/a;-><init>()V

    iput-object v0, p0, Lh2/l;->g:Lo/a;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lh2/l;->h:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lh2/l;->i:Lh2/l$b;

    :goto_0
    iput-object p1, p0, Lh2/l;->e:Lh2/l$b;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lh2/l;->d:Landroid/os/Handler;

    return-void
.end method

.method private static a(Landroid/app/Activity;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "You cannot start a load for a destroyed activity"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private b(Landroid/content/Context;Landroid/app/FragmentManager;Landroid/app/Fragment;Z)Ln1/j;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0, p2, p3, p4}, Lh2/l;->h(Landroid/app/FragmentManager;Landroid/app/Fragment;Z)Lh2/k;

    move-result-object p2

    invoke-virtual {p2}, Lh2/k;->d()Ln1/j;

    move-result-object p3

    if-nez p3, :cond_0

    invoke-static {p1}, Ln1/c;->c(Landroid/content/Context;)Ln1/c;

    move-result-object p3

    iget-object p4, p0, Lh2/l;->e:Lh2/l$b;

    invoke-virtual {p2}, Lh2/k;->b()Lh2/a;

    move-result-object v0

    invoke-virtual {p2}, Lh2/k;->e()Lh2/m;

    move-result-object v1

    invoke-interface {p4, p3, v0, v1, p1}, Lh2/l$b;->a(Ln1/c;Lh2/h;Lh2/m;Landroid/content/Context;)Ln1/j;

    move-result-object p3

    invoke-virtual {p2, p3}, Lh2/k;->i(Ln1/j;)V

    :cond_0
    return-object p3
.end method

.method private f(Landroid/content/Context;)Ln1/j;
    .locals 4

    iget-object v0, p0, Lh2/l;->a:Ln1/j;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lh2/l;->a:Ln1/j;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ln1/c;->c(Landroid/content/Context;)Ln1/c;

    move-result-object v0

    iget-object v1, p0, Lh2/l;->e:Lh2/l$b;

    new-instance v2, Lh2/b;

    invoke-direct {v2}, Lh2/b;-><init>()V

    new-instance v3, Lh2/g;

    invoke-direct {v3}, Lh2/g;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-interface {v1, v0, v2, v3, p1}, Lh2/l$b;->a(Ln1/c;Lh2/h;Lh2/m;Landroid/content/Context;)Ln1/j;

    move-result-object p1

    iput-object p1, p0, Lh2/l;->a:Ln1/j;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    iget-object p1, p0, Lh2/l;->a:Ln1/j;

    return-object p1
.end method

.method private h(Landroid/app/FragmentManager;Landroid/app/Fragment;Z)Lh2/k;
    .locals 2

    const-string v0, "com.bumptech.glide.manager"

    invoke-virtual {p1, v0}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v1

    check-cast v1, Lh2/k;

    if-nez v1, :cond_1

    iget-object v1, p0, Lh2/l;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh2/k;

    if-nez v1, :cond_1

    new-instance v1, Lh2/k;

    invoke-direct {v1}, Lh2/k;-><init>()V

    invoke-virtual {v1, p2}, Lh2/k;->h(Landroid/app/Fragment;)V

    if-eqz p3, :cond_0

    invoke-virtual {v1}, Lh2/k;->b()Lh2/a;

    move-result-object p2

    invoke-virtual {p2}, Lh2/a;->d()V

    :cond_0
    iget-object p2, p0, Lh2/l;->b:Ljava/util/Map;

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object p2

    invoke-virtual {p2, v1, v0}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object p2, p0, Lh2/l;->d:Landroid/os/Handler;

    const/4 p3, 0x1

    invoke-virtual {p2, p3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    return-object v1
.end method

.method private j(Landroidx/fragment/app/n;Landroidx/fragment/app/Fragment;Z)Lh2/o;
    .locals 2

    const-string v0, "com.bumptech.glide.manager"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/n;->g0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lh2/o;

    if-nez v1, :cond_1

    iget-object v1, p0, Lh2/l;->c:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh2/o;

    if-nez v1, :cond_1

    new-instance v1, Lh2/o;

    invoke-direct {v1}, Lh2/o;-><init>()V

    invoke-virtual {v1, p2}, Lh2/o;->I1(Landroidx/fragment/app/Fragment;)V

    if-eqz p3, :cond_0

    invoke-virtual {v1}, Lh2/o;->C1()Lh2/a;

    move-result-object p2

    invoke-virtual {p2}, Lh2/a;->d()V

    :cond_0
    iget-object p2, p0, Lh2/l;->c:Ljava/util/Map;

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/fragment/app/n;->l()Landroidx/fragment/app/v;

    move-result-object p2

    invoke-virtual {p2, v1, v0}, Landroidx/fragment/app/v;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/v;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/v;->g()I

    iget-object p2, p0, Lh2/l;->d:Landroid/os/Handler;

    const/4 p3, 0x2

    invoke-virtual {p2, p3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    return-object v1
.end method

.method private static k(Landroid/app/Activity;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private l(Landroid/content/Context;Landroidx/fragment/app/n;Landroidx/fragment/app/Fragment;Z)Ln1/j;
    .locals 2

    invoke-direct {p0, p2, p3, p4}, Lh2/l;->j(Landroidx/fragment/app/n;Landroidx/fragment/app/Fragment;Z)Lh2/o;

    move-result-object p2

    invoke-virtual {p2}, Lh2/o;->E1()Ln1/j;

    move-result-object p3

    if-nez p3, :cond_0

    invoke-static {p1}, Ln1/c;->c(Landroid/content/Context;)Ln1/c;

    move-result-object p3

    iget-object p4, p0, Lh2/l;->e:Lh2/l$b;

    invoke-virtual {p2}, Lh2/o;->C1()Lh2/a;

    move-result-object v0

    invoke-virtual {p2}, Lh2/o;->F1()Lh2/m;

    move-result-object v1

    invoke-interface {p4, p3, v0, v1, p1}, Lh2/l$b;->a(Ln1/c;Lh2/h;Lh2/m;Landroid/content/Context;)Ln1/j;

    move-result-object p3

    invoke-virtual {p2, p3}, Lh2/o;->J1(Ln1/j;)V

    :cond_0
    return-object p3
.end method


# virtual methods
.method public c(Landroid/app/Activity;)Ln1/j;
    .locals 3

    invoke-static {}, Lo2/k;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh2/l;->d(Landroid/content/Context;)Ln1/j;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Lh2/l;->a(Landroid/app/Activity;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1}, Lh2/l;->k(Landroid/app/Activity;)Z

    move-result v2

    invoke-direct {p0, p1, v0, v1, v2}, Lh2/l;->b(Landroid/content/Context;Landroid/app/FragmentManager;Landroid/app/Fragment;Z)Ln1/j;

    move-result-object p1

    return-object p1
.end method

.method public d(Landroid/content/Context;)Ln1/j;
    .locals 1

    if-eqz p1, :cond_3

    invoke-static {}, Lo2/k;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Landroid/app/Application;

    if-nez v0, :cond_2

    instance-of v0, p1, Landroidx/fragment/app/e;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/fragment/app/e;

    invoke-virtual {p0, p1}, Lh2/l;->e(Landroidx/fragment/app/e;)Ln1/j;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p0, p1}, Lh2/l;->c(Landroid/app/Activity;)Ln1/j;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh2/l;->d(Landroid/content/Context;)Ln1/j;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-direct {p0, p1}, Lh2/l;->f(Landroid/content/Context;)Ln1/j;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "You cannot start a load on a null Context"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e(Landroidx/fragment/app/e;)Ln1/j;
    .locals 3

    invoke-static {}, Lo2/k;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh2/l;->d(Landroid/content/Context;)Ln1/j;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Lh2/l;->a(Landroid/app/Activity;)V

    invoke-virtual {p1}, Landroidx/fragment/app/e;->X()Landroidx/fragment/app/n;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1}, Lh2/l;->k(Landroid/app/Activity;)Z

    move-result v2

    invoke-direct {p0, p1, v0, v1, v2}, Lh2/l;->l(Landroid/content/Context;Landroidx/fragment/app/n;Landroidx/fragment/app/Fragment;Z)Ln1/j;

    move-result-object p1

    return-object p1
.end method

.method g(Landroid/app/Activity;)Lh2/k;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1}, Lh2/l;->k(Landroid/app/Activity;)Z

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lh2/l;->h(Landroid/app/FragmentManager;Landroid/app/Fragment;Z)Lh2/k;

    move-result-object p1

    return-object p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 p1, 0x0

    const/4 v1, 0x0

    move-object v0, p1

    goto :goto_1

    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/n;

    iget-object v0, p0, Lh2/l;->c:Ljava/util/Map;

    goto :goto_0

    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/app/FragmentManager;

    iget-object v0, p0, Lh2/l;->b:Ljava/util/Map;

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    move-object v0, p1

    move-object p1, v4

    :goto_1
    if-eqz v1, :cond_2

    if-nez p1, :cond_2

    const/4 p1, 0x5

    const-string v2, "RMRetriever"

    invoke-static {v2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to remove expected request manager fragment, manager: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return v1
.end method

.method i(Landroidx/fragment/app/e;)Lh2/o;
    .locals 2

    invoke-virtual {p1}, Landroidx/fragment/app/e;->X()Landroidx/fragment/app/n;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1}, Lh2/l;->k(Landroid/app/Activity;)Z

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lh2/l;->j(Landroidx/fragment/app/n;Landroidx/fragment/app/Fragment;Z)Lh2/o;

    move-result-object p1

    return-object p1
.end method
