.class public Lc5/h1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lc5/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc5/k0;

    invoke-direct {v0}, Lc5/k0;-><init>()V

    sput-object v0, Lc5/h1;->a:Lc5/k0;

    return-void
.end method

.method public static a(I)V
    .locals 1

    sget-object v0, Lc5/h1;->a:Lc5/k0;

    invoke-virtual {v0, p0}, Lc5/k0;->b(I)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lc5/h1;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Lc5/h1;->a:Lc5/k0;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p0, p1}, Lc5/k0;->d(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static varargs c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lc5/h1;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lc5/h1;->a:Lc5/k0;

    const/4 v0, 0x4

    invoke-virtual {p2, v0, p0, p1}, Lc5/k0;->d(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static d()Z
    .locals 2

    sget-object v0, Lc5/h1;->a:Lc5/k0;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lc5/k0;->e(I)Z

    move-result v0

    return v0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lc5/h1;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Lc5/h1;->a:Lc5/k0;

    const/4 v1, 0x6

    invoke-virtual {v0, v1, p0, p1}, Lc5/k0;->d(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static varargs f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lc5/h1;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static g()Z
    .locals 2

    sget-object v0, Lc5/h1;->a:Lc5/k0;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lc5/k0;->e(I)Z

    move-result v0

    return v0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lc5/h1;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Lc5/h1;->a:Lc5/k0;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p0, p1}, Lc5/k0;->d(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static i()Z
    .locals 2

    sget-object v0, Lc5/h1;->a:Lc5/k0;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lc5/k0;->e(I)Z

    move-result v0

    return v0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Lc5/h1;->a:Lc5/k0;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p0, p1}, Lc5/k0;->d(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static k()Z
    .locals 2

    sget-object v0, Lc5/h1;->a:Lc5/k0;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lc5/k0;->e(I)Z

    move-result v0

    return v0
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Lc5/h1;->a:Lc5/k0;

    const/4 v1, 0x5

    invoke-virtual {v0, v1, p0, p1}, Lc5/k0;->d(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lc5/h1;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Lc5/h1;->a:Lc5/k0;

    const/4 v1, 0x5

    invoke-virtual {v0, v1, p0, p1}, Lc5/k0;->d(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
