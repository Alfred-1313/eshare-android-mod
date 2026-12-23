.class Lg6/d$b;
.super Li6/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg6/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final c:Li6/e0;

.field private final d:Li6/h;

.field private final e:[Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/Map$Entry<",
            "Li6/o<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final f:[Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/Map$Entry<",
            "Lo6/b<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Li6/e0;Li6/h;[Ljava/util/Map$Entry;[Ljava/util/Map$Entry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li6/e0;",
            "Li6/h;",
            "[",
            "Ljava/util/Map$Entry<",
            "Li6/o<",
            "*>;",
            "Ljava/lang/Object;",
            ">;[",
            "Ljava/util/Map$Entry<",
            "Lo6/b<",
            "*>;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Li6/l;-><init>()V

    iput-object p1, p0, Lg6/d$b;->c:Li6/e0;

    iput-object p2, p0, Lg6/d$b;->d:Li6/h;

    iput-object p3, p0, Lg6/d$b;->e:[Ljava/util/Map$Entry;

    iput-object p4, p0, Lg6/d$b;->f:[Ljava/util/Map$Entry;

    return-void
.end method

.method static synthetic s(Li6/c;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lg6/d$b;->t(Li6/c;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static t(Li6/c;Ljava/lang/Throwable;)V
    .locals 3

    invoke-interface {p0}, Li6/c;->E()Li6/c$a;

    move-result-object v0

    invoke-interface {v0}, Li6/c$a;->s()V

    invoke-static {}, Lg6/d;->x()Lr6/c;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to register an accepted channel: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Lr6/c;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public o(Li6/j;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Li6/c;

    invoke-interface {p2}, Li6/c;->o()Li6/s;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Li6/h;

    iget-object v1, p0, Lg6/d$b;->d:Li6/h;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-interface {p1, v0}, Li6/s;->p([Li6/h;)Li6/s;

    iget-object p1, p0, Lg6/d$b;->e:[Ljava/util/Map$Entry;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v3, p1, v1

    :try_start_0
    invoke-interface {p2}, Li6/c;->G()Li6/d;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li6/o;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Li6/d;->l(Li6/o;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {}, Lg6/d;->x()Lr6/c;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Unknown channel option: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Lr6/c;->m(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    invoke-static {}, Lg6/d;->x()Lr6/c;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Failed to set a channel option: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Lr6/c;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lg6/d$b;->f:[Ljava/util/Map$Entry;

    array-length v0, p1

    :goto_2
    if-ge v2, v0, :cond_2

    aget-object v1, p1, v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo6/b;

    invoke-interface {p2, v3}, Lo6/c;->j(Lo6/b;)Lo6/a;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Lo6/a;->set(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    :try_start_1
    iget-object p1, p0, Lg6/d$b;->c:Li6/e0;

    invoke-interface {p1, p2}, Li6/e0;->s(Li6/c;)Li6/f;

    move-result-object p1

    new-instance v0, Lg6/d$b$a;

    invoke-direct {v0, p0, p2}, Lg6/d$b$a;-><init>(Lg6/d$b;Li6/c;)V

    invoke-interface {p1, v0}, Li6/f;->a(Lp6/m;)Li6/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    invoke-static {p2, p1}, Lg6/d$b;->t(Li6/c;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method public q(Li6/j;Ljava/lang/Throwable;)V
    .locals 5

    invoke-interface {p1}, Li6/j;->c()Li6/c;

    move-result-object v0

    invoke-interface {v0}, Li6/c;->G()Li6/d;

    move-result-object v0

    invoke-interface {v0}, Li6/d;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Li6/d;->i(Z)Li6/d;

    invoke-interface {p1}, Li6/j;->c()Li6/c;

    move-result-object v1

    invoke-interface {v1}, Li6/c;->B()Li6/d0;

    move-result-object v1

    new-instance v2, Lg6/d$b$b;

    invoke-direct {v2, p0, v0}, Lg6/d$b$b;-><init>(Lg6/d$b;Li6/d;)V

    const-wide/16 v3, 0x1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v3, v4, v0}, Lp6/j;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lp6/s;

    :cond_0
    invoke-interface {p1, p2}, Li6/j;->h(Ljava/lang/Throwable;)Li6/j;

    return-void
.end method
