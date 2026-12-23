.class public Lc5/e1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method protected static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lc5/q;
    .locals 1

    new-instance v0, Lc5/q;

    invoke-direct {v0}, Lc5/q;-><init>()V

    invoke-virtual {v0, p0}, Lc5/f0;->a(Ljava/lang/String;)V

    invoke-static {}, Lc5/w0;->k()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lc5/f0;->b(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lc5/f0;->e(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lc5/f0;->c(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuffer;

    const-string p1, "hmshi"

    invoke-direct {p0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p1, "qrt"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lc5/f0;->d(Ljava/lang/String;)V

    return-object v0
.end method

.method protected static b(Ljava/lang/String;Ljava/lang/String;)Lc5/j0;
    .locals 2

    new-instance v0, Lc5/j0;

    invoke-direct {v0}, Lc5/j0;-><init>()V

    invoke-static {}, Lc5/b0;->a()Lc5/b0;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Lc5/b0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lc5/d1;->a(Ljava/lang/String;)V

    return-object v0
.end method

.method protected static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lc5/m1;
    .locals 2

    new-instance v0, Lc5/m1;

    invoke-direct {v0}, Lc5/m1;-><init>()V

    invoke-static {}, Lc5/w0;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc5/c1;->c(Ljava/lang/String;)V

    invoke-static {}, Lc5/w0;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc5/c1;->e(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lc5/c1;->a(Ljava/lang/String;)V

    invoke-static {}, Lc5/b0;->a()Lc5/b0;

    move-result-object p2

    invoke-virtual {p2, p1, p0}, Lc5/b0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lc5/c1;->b(Ljava/lang/String;)V

    return-object v0
.end method

.method protected static d(Ljava/lang/String;Ljava/lang/String;)Lc5/x;
    .locals 1

    invoke-static {}, Lc5/l0;->f()Lc5/l0;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lc5/l0;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lc5/l0;->f()Lc5/l0;

    move-result-object p0

    invoke-virtual {p0}, Lc5/l0;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "hmsSdk"

    const-string p1, "event chifer is empty"

    invoke-static {p0, p1}, Lc5/h1;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lc5/x;

    invoke-static {}, Lc5/l0;->f()Lc5/l0;

    move-result-object p1

    invoke-virtual {p1}, Lc5/l0;->e()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lc5/x;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method protected static e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lc5/w0;->k()Ljava/lang/String;

    move-result-object v1

    const-string v2, "App-Id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lc5/w0;->m()Ljava/lang/String;

    move-result-object v1

    const-string v2, "App-Ver"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Sdk-Name"

    const-string v2, "hianalytics"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Sdk-Ver"

    const-string v2, "2.2.0.315"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "Device-Type"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "servicetag"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendData RequestId : "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "hmsSdk"

    invoke-static {v1, p0}, Lc5/h1;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Request-Id"

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
