.class public abstract Lc5/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(I)Lc5/a0;
    .locals 2

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lc5/n;->j()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lc5/a0;

    sget-object v1, Lc5/k;->b:Lc5/k;

    invoke-direct {v0, v1, p1}, Lc5/a0;-><init>(Lc5/k;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string p1, ""

    :cond_1
    new-instance v0, Lc5/a0;

    sget-object v1, Lc5/k;->d:Lc5/k;

    invoke-direct {v0, v1, p1}, Lc5/a0;-><init>(Lc5/k;Ljava/lang/String;)V

    return-object v0
.end method

.method private e(I)Lc5/a0;
    .locals 2

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lc5/n;->j()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lc5/a0;

    sget-object v1, Lc5/k;->b:Lc5/k;

    invoke-direct {v0, v1, p1}, Lc5/a0;-><init>(Lc5/k;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string p1, ""

    :cond_1
    new-instance v0, Lc5/a0;

    sget-object v1, Lc5/k;->d:Lc5/k;

    invoke-direct {v0, v1, p1}, Lc5/a0;-><init>(Lc5/k;Ljava/lang/String;)V

    return-object v0
.end method

.method private i()Z
    .locals 2

    invoke-static {}, Lc5/b1;->e()Lc5/b1;

    move-result-object v0

    invoke-virtual {v0}, Lc5/b1;->d()Lc5/u;

    move-result-object v0

    invoke-virtual {v0}, Lc5/u;->x()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lc5/q0;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc5/u;->q(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lc5/u;->x()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private j()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lc5/b1;->e()Lc5/b1;

    move-result-object v0

    invoke-virtual {v0}, Lc5/b1;->d()Lc5/u;

    move-result-object v0

    invoke-virtual {v0}, Lc5/u;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lc5/k1;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc5/u;->k(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lc5/u;->r()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public b(Landroid/content/Context;)Lc5/a0;
    .locals 2

    invoke-virtual {p0}, Lc5/n;->g()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lc5/a0;

    sget-object v1, Lc5/k;->b:Lc5/k;

    invoke-direct {v0, v1, p1}, Lc5/a0;-><init>(Lc5/k;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lc5/n;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lc5/a0;

    sget-object v1, Lc5/k;->a:Lc5/k;

    invoke-direct {v0, v1, p1}, Lc5/a0;-><init>(Lc5/k;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-direct {p0}, Lc5/n;->i()Z

    move-result p1

    invoke-virtual {p0}, Lc5/n;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz p1, :cond_2

    new-instance p1, Lc5/a0;

    sget-object v1, Lc5/k;->c:Lc5/k;

    invoke-direct {p1, v1, v0}, Lc5/a0;-><init>(Lc5/k;Ljava/lang/String;)V

    return-object p1

    :cond_2
    new-instance p1, Lc5/a0;

    sget-object v1, Lc5/k;->b:Lc5/k;

    invoke-virtual {p0, v0}, Lc5/n;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lc5/a0;-><init>(Lc5/k;Ljava/lang/String;)V

    return-object p1

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lc5/n;->h()I

    move-result p1

    invoke-direct {p0, p1}, Lc5/n;->a(I)Lc5/a0;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-virtual {p0}, Lc5/n;->h()I

    move-result p1

    invoke-direct {p0, p1}, Lc5/n;->e(I)Lc5/a0;

    move-result-object p1

    return-object p1
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract h()I
.end method
