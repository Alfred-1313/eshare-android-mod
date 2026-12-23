.class final Lt1/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt1/v;
.implements Lp2/a$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lt1/v<",
        "TZ;>;",
        "Lp2/a$f;"
    }
.end annotation


# static fields
.field private static final e:Lg0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg0/e<",
            "Lt1/u<",
            "*>;>;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lp2/c;

.field private b:Lt1/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt1/v<",
            "TZ;>;"
        }
    .end annotation
.end field

.field private c:Z

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt1/u$a;

    invoke-direct {v0}, Lt1/u$a;-><init>()V

    const/16 v1, 0x14

    invoke-static {v1, v0}, Lp2/a;->d(ILp2/a$d;)Lg0/e;

    move-result-object v0

    sput-object v0, Lt1/u;->e:Lg0/e;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lp2/c;->a()Lp2/c;

    move-result-object v0

    iput-object v0, p0, Lt1/u;->a:Lp2/c;

    return-void
.end method

.method private a(Lt1/v;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt1/v<",
            "TZ;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt1/u;->d:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt1/u;->c:Z

    iput-object p1, p0, Lt1/u;->b:Lt1/v;

    return-void
.end method

.method static d(Lt1/v;)Lt1/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Ljava/lang/Object;",
            ">(",
            "Lt1/v<",
            "TZ;>;)",
            "Lt1/u<",
            "TZ;>;"
        }
    .end annotation

    sget-object v0, Lt1/u;->e:Lg0/e;

    invoke-interface {v0}, Lg0/e;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt1/u;

    invoke-static {v0}, Lo2/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt1/u;

    invoke-direct {v0, p0}, Lt1/u;->a(Lt1/v;)V

    return-object v0
.end method

.method private e()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lt1/u;->b:Lt1/v;

    sget-object v0, Lt1/u;->e:Lg0/e;

    invoke-interface {v0, p0}, Lg0/e;->a(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TZ;>;"
        }
    .end annotation

    iget-object v0, p0, Lt1/u;->b:Lt1/v;

    invoke-interface {v0}, Lt1/v;->b()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized c()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lt1/u;->a:Lp2/c;

    invoke-virtual {v0}, Lp2/c;->c()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt1/u;->d:Z

    iget-boolean v0, p0, Lt1/u;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lt1/u;->b:Lt1/v;

    invoke-interface {v0}, Lt1/v;->c()V

    invoke-direct {p0}, Lt1/u;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method declared-synchronized f()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lt1/u;->a:Lp2/c;

    invoke-virtual {v0}, Lp2/c;->c()V

    iget-boolean v0, p0, Lt1/u;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt1/u;->c:Z

    iget-boolean v0, p0, Lt1/u;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lt1/u;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already unlocked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TZ;"
        }
    .end annotation

    iget-object v0, p0, Lt1/u;->b:Lt1/v;

    invoke-interface {v0}, Lt1/v;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public h()Lp2/c;
    .locals 1

    iget-object v0, p0, Lt1/u;->a:Lp2/c;

    return-object v0
.end method

.method public r()I
    .locals 1

    iget-object v0, p0, Lt1/u;->b:Lt1/v;

    invoke-interface {v0}, Lt1/v;->r()I

    move-result v0

    return v0
.end method
