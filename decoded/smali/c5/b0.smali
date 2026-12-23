.class public Lc5/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc5/b0$a;
    }
.end annotation


# static fields
.field private static b:Lc5/b0;


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lc5/b0;
    .locals 2

    const-class v0, Lc5/b0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc5/b0;->b:Lc5/b0;

    if-nez v1, :cond_0

    new-instance v1, Lc5/b0;

    invoke-direct {v1}, Lc5/b0;-><init>()V

    sput-object v1, Lc5/b0;->b:Lc5/b0;

    :cond_0
    sget-object v1, Lc5/b0;->b:Lc5/b0;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc5/b0;->a:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lc5/z;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c(Z)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lc5/w0;->i()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lc5/b0;->a:Landroid/content/Context;

    const-string v1, "global_v2"

    const-string v2, "uuid"

    invoke-static {p1, v1, v2, v0}, Lc5/m;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "-"

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lc5/b0;->a:Landroid/content/Context;

    invoke-static {v0, v1, v2, p1}, Lc5/m;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, Lc5/w0;->p(Ljava/lang/String;)V

    :cond_2
    return-object p1
.end method

.method public d(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lc5/b0;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    iput-object p1, p0, Lc5/b0;->a:Landroid/content/Context;

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc5/b0;->a:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lc5/z;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)Lc5/a0;
    .locals 1

    new-instance v0, Lc5/b0$a;

    invoke-direct {v0, p1, p2}, Lc5/b0$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lc5/b0;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Lc5/n;->b(Landroid/content/Context;)Lc5/a0;

    move-result-object p1

    return-object p1
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p1, p2}, Lc5/r;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p1, p2}, Lc5/p1;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lc5/b1;->e()Lc5/b1;

    move-result-object p1

    invoke-virtual {p1}, Lc5/b1;->d()Lc5/u;

    move-result-object p1

    invoke-virtual {p1}, Lc5/u;->F()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lc5/b1;->e()Lc5/b1;

    move-result-object p2

    invoke-virtual {p2}, Lc5/b1;->d()Lc5/u;

    move-result-object p2

    invoke-virtual {p2}, Lc5/u;->H()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    :goto_0
    iget-object p1, p0, Lc5/b0;->a:Landroid/content/Context;

    invoke-static {p1}, Lc5/k1;->l(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object p1

    invoke-static {}, Lc5/b1;->e()Lc5/b1;

    move-result-object p2

    invoke-virtual {p2}, Lc5/b1;->d()Lc5/u;

    move-result-object p2

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lc5/u;->w(Ljava/lang/String;)V

    invoke-static {}, Lc5/b1;->e()Lc5/b1;

    move-result-object p2

    invoke-virtual {p2}, Lc5/b1;->d()Lc5/u;

    move-result-object p2

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lc5/u;->y(Ljava/lang/String;)V

    return-object p1

    :cond_2
    new-instance p1, Landroid/util/Pair;

    const-string p2, ""

    invoke-direct {p1, p2, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p1, p2}, Lc5/r;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
