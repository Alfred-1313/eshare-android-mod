.class public final Lc3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:Lc3/a;


# instance fields
.field private final a:Lc3/h;

.field private final b:Lc3/q;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lk3/a;->j(Landroid/content/Context;Z)V

    new-instance v0, Lc3/h;

    invoke-direct {v0, p1}, Lc3/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lc3/a;->a:Lc3/h;

    new-instance v1, Lc3/q;

    invoke-direct {v1, p1, v0}, Lc3/q;-><init>(Landroid/content/Context;Lc3/h;)V

    iput-object v1, p0, Lc3/a;->b:Lc3/q;

    return-void
.end method

.method public static e(Landroid/content/Context;)Lc3/a;
    .locals 2

    sget-object v0, Lc3/a;->c:Lc3/a;

    if-nez v0, :cond_1

    const-class v0, Lc3/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc3/a;->c:Lc3/a;

    if-nez v1, :cond_0

    new-instance v1, Lc3/a;

    invoke-direct {v1, p0}, Lc3/a;-><init>(Landroid/content/Context;)V

    sput-object v1, Lc3/a;->c:Lc3/a;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lc3/a;->c:Lc3/a;

    return-object p0
.end method


# virtual methods
.method public a()Lc3/k;
    .locals 1

    iget-object v0, p0, Lc3/a;->a:Lc3/h;

    return-object v0
.end method

.method public b()Lc3/j;
    .locals 1

    iget-object v0, p0, Lc3/a;->a:Lc3/h;

    return-object v0
.end method

.method public c()Lc3/m;
    .locals 1

    iget-object v0, p0, Lc3/a;->a:Lc3/h;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc3/a;->a:Lc3/h;

    invoke-virtual {v0}, Lc3/h;->n()Ld3/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc3/a;->a:Lc3/h;

    invoke-virtual {v0}, Lc3/h;->n()Ld3/a;

    move-result-object v0

    invoke-virtual {v0}, Ld3/a;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public f()Lc3/n;
    .locals 1

    iget-object v0, p0, Lc3/a;->a:Lc3/h;

    return-object v0
.end method

.method public g()Lc3/o;
    .locals 1

    iget-object v0, p0, Lc3/a;->a:Lc3/h;

    return-object v0
.end method

.method public h()Lc3/p;
    .locals 1

    iget-object v0, p0, Lc3/a;->b:Lc3/q;

    return-object v0
.end method

.method public i()Lc3/l;
    .locals 1

    iget-object v0, p0, Lc3/a;->a:Lc3/h;

    return-object v0
.end method
