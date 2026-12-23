.class public Lm3/b;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field a:Li6/f;

.field private final b:Ljava/lang/String;

.field private c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "air_play"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lm3/b;->a:Li6/f;

    iput-object p1, p0, Lm3/b;->b:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "airplay server port:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SHY"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    iput p2, p0, Lm3/b;->c:I

    return-void
.end method

.method private a(ILi6/e0;Li6/e0;)Li6/f;
    .locals 2

    new-instance v0, Lg6/d;

    invoke-direct {v0}, Lg6/d;-><init>()V

    invoke-virtual {v0, p2, p3}, Lg6/d;->B(Li6/e0;Li6/e0;)Lg6/d;

    move-result-object p2

    const-class p3, Ll6/a;

    invoke-virtual {p2, p3}, Lg6/a;->e(Ljava/lang/Class;)Lg6/a;

    move-result-object p2

    check-cast p2, Lg6/d;

    new-instance p3, Lm3/b$a;

    invoke-direct {p3, p0}, Lm3/b$a;-><init>(Lm3/b;)V

    invoke-virtual {p2, p3}, Lg6/d;->y(Li6/h;)Lg6/d;

    move-result-object p2

    sget-object p3, Li6/o;->v:Li6/o;

    const/16 v1, 0x80

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, p3, v1}, Lg6/a;->t(Li6/o;Ljava/lang/Object;)Lg6/a;

    move-result-object p2

    check-cast p2, Lg6/d;

    sget-object p3, Li6/o;->s:Li6/o;

    const/high16 v1, 0x100000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, p3, v1}, Lg6/a;->t(Li6/o;Ljava/lang/Object;)Lg6/a;

    move-result-object p2

    check-cast p2, Lg6/d;

    sget-object p3, Li6/o;->q:Li6/o;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p3, v1}, Lg6/d;->z(Li6/o;Ljava/lang/Object;)Lg6/d;

    invoke-virtual {v0, p1}, Lg6/a;->c(I)Li6/f;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public run()V
    .locals 4

    new-instance v0, Lj6/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lj6/e;-><init>(I)V

    new-instance v2, Lj6/e;

    invoke-direct {v2, v1}, Lj6/e;-><init>(I)V

    :try_start_0
    const-string v1, "eshare"

    const-string v3, "airserver service start"

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v1, p0, Lm3/b;->c:I

    invoke-direct {p0, v1, v0, v2}, Lm3/b;->a(ILi6/e0;Li6/e0;)Li6/f;

    move-result-object v1

    iput-object v1, p0, Lm3/b;->a:Li6/f;

    invoke-interface {v1}, Li6/f;->c()Li6/c;

    move-result-object v1

    invoke-interface {v1}, Li6/c;->C()Li6/f;

    move-result-object v1

    invoke-interface {v1}, Li6/f;->m()Li6/f;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-interface {v2}, Lp6/j;->o()Lp6/l;

    invoke-interface {v0}, Lp6/j;->o()Lp6/l;

    return-void

    :goto_1
    invoke-interface {v2}, Lp6/j;->o()Lp6/l;

    invoke-interface {v0}, Lp6/j;->o()Lp6/l;

    throw v1
.end method
