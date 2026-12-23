.class public Ll3/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll3/n$c;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:Li6/c;

.field private e:Li6/e0;

.field private f:Ll3/o;

.field private g:Z

.field private h:Lg6/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll3/o;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "MirrorNettyClient"

    iput-object v0, p0, Ll3/n;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll3/n;->g:Z

    iput-object p1, p0, Ll3/n;->b:Ljava/lang/String;

    const p1, 0xc75b

    iput p1, p0, Ll3/n;->c:I

    iput-object p2, p0, Ll3/n;->f:Ll3/o;

    invoke-direct {p0}, Ll3/n;->f()V

    return-void
.end method

.method static synthetic a(Ll3/n;Li6/c;)Li6/c;
    .locals 0

    iput-object p1, p0, Ll3/n;->d:Li6/c;

    return-object p1
.end method

.method static synthetic b(Ll3/n;Z)Z
    .locals 0

    iput-boolean p1, p0, Ll3/n;->g:Z

    return p1
.end method

.method static synthetic c(Ll3/n;)Ll3/o;
    .locals 0

    iget-object p0, p0, Ll3/n;->f:Ll3/o;

    return-object p0
.end method

.method private f()V
    .locals 3

    new-instance v0, Lj6/e;

    invoke-direct {v0}, Lj6/e;-><init>()V

    iput-object v0, p0, Ll3/n;->e:Li6/e0;

    new-instance v0, Lg6/b;

    invoke-direct {v0}, Lg6/b;-><init>()V

    iput-object v0, p0, Ll3/n;->h:Lg6/b;

    iget-object v1, p0, Ll3/n;->e:Li6/e0;

    invoke-virtual {v0, v1}, Lg6/a;->l(Li6/e0;)Lg6/a;

    move-result-object v0

    check-cast v0, Lg6/b;

    const-class v1, Ll6/b;

    invoke-virtual {v0, v1}, Lg6/a;->e(Ljava/lang/Class;)Lg6/a;

    move-result-object v0

    check-cast v0, Lg6/b;

    sget-object v1, Li6/o;->C:Li6/o;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lg6/a;->t(Li6/o;Ljava/lang/Object;)Lg6/a;

    move-result-object v0

    check-cast v0, Lg6/b;

    sget-object v1, Li6/o;->q:Li6/o;

    invoke-virtual {v0, v1, v2}, Lg6/a;->t(Li6/o;Ljava/lang/Object;)Lg6/a;

    move-result-object v0

    check-cast v0, Lg6/b;

    sget-object v1, Li6/o;->h:Li6/o;

    const/16 v2, 0x1388

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lg6/a;->t(Li6/o;Ljava/lang/Object;)Lg6/a;

    move-result-object v0

    check-cast v0, Lg6/b;

    new-instance v1, Ll3/n$a;

    invoke-direct {v1, p0}, Ll3/n$a;-><init>(Ll3/n;)V

    invoke-virtual {v0, v1}, Lg6/a;->o(Li6/h;)Lg6/a;

    return-void
.end method


# virtual methods
.method public d()Ljava/util/concurrent/CompletableFuture;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CompletableFuture<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Ll3/n;->g:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ll3/m;->a(Ljava/util/concurrent/CompletableFuture;Ljava/lang/Object;)Z

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start connect host: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll3/n;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " port "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll3/n;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MirrorNettyClient"

    invoke-static {v2, v1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ll3/n;->h:Lg6/b;

    iget-object v2, p0, Ll3/n;->b:Ljava/lang/String;

    iget v3, p0, Ll3/n;->c:I

    invoke-virtual {v1, v2, v3}, Lg6/b;->z(Ljava/lang/String;I)Li6/f;

    move-result-object v1

    new-instance v2, Ll3/n$b;

    invoke-direct {v2, p0, v1, v0}, Ll3/n$b;-><init>(Ll3/n;Li6/f;Ljava/util/concurrent/CompletableFuture;)V

    invoke-interface {v1, v2}, Li6/f;->a(Lp6/m;)Li6/f;

    return-object v0
.end method

.method public e()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll3/n;->g:Z

    iget-object v1, p0, Ll3/n;->d:Li6/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Li6/c;->close()Li6/f;

    iput-object v2, p0, Ll3/n;->d:Li6/c;

    :cond_0
    iget-object v1, p0, Ll3/n;->e:Li6/e0;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lp6/j;->o()Lp6/l;

    iput-object v2, p0, Ll3/n;->e:Li6/e0;

    :cond_1
    iget-object v1, p0, Ll3/n;->f:Ll3/o;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ll3/o;->b(Z)V

    :cond_2
    return-void
.end method
