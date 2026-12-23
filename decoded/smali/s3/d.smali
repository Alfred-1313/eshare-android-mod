.class public abstract Ls3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ls3/d;
    .locals 3

    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->b()Lc3/j;

    move-result-object v0

    const-string v1, "ro.product.product.model"

    const-string v2, ""

    invoke-static {v1, v2}, Lg3/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lc3/j;->u0()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ll3/u;

    invoke-direct {v0, p0, p1}, Ll3/u;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string v0, "magic"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "TB322FC"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_2

    new-instance v0, Ll3/c0;

    invoke-direct {v0, p0, p1}, Ll3/c0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v0, Ll3/b0;

    invoke-direct {v0, p0, p1}, Ll3/b0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0

    :cond_3
    :goto_0
    new-instance v0, Ll3/a0;

    invoke-direct {v0, p0, p1}, Ll3/a0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public abstract b()I
.end method

.method public abstract c()V
.end method

.method public abstract d(Ll3/z;)V
.end method

.method public abstract e(I)V
.end method

.method public abstract f(III)V
.end method

.method public abstract g()V
.end method

.method public abstract h()V
.end method
