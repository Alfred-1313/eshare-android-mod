.class public Lc5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()V
    .locals 0

    invoke-static {}, Lc5/j;->a()V

    return-void
.end method

.method public static b(Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lc5/g;

    invoke-direct {v0, p0}, Lc5/g;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lc5/g;->c(Z)Lc5/g;

    move-result-object p0

    invoke-virtual {p0, p2}, Lc5/g;->f(Z)Lc5/g;

    move-result-object p0

    invoke-virtual {p0, p3}, Lc5/g;->e(Z)Lc5/g;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p4}, Lc5/g;->a(ILjava/lang/String;)Lc5/g;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p4}, Lc5/g;->a(ILjava/lang/String;)Lc5/g;

    move-result-object p0

    invoke-virtual {p0, p5}, Lc5/g;->b(Ljava/lang/String;)Lc5/g;

    move-result-object p0

    invoke-virtual {p0}, Lc5/g;->d()V

    return-void
.end method

.method public static c(ILjava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lc5/d;->b(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public static d()V
    .locals 0

    invoke-static {}, Lc5/d;->c()V

    return-void
.end method
