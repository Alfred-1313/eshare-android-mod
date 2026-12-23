.class final Lk7/k;
.super Lk7/z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        "ReturnT:",
        "Ljava/lang/Object;",
        ">",
        "Lk7/z<",
        "TReturnT;>;"
    }
.end annotation


# instance fields
.field private final a:Lk7/w;

.field private final b:Lokhttp3/d$a;

.field private final c:Lk7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk7/c<",
            "TResponseT;TReturnT;>;"
        }
    .end annotation
.end field

.field private final d:Lk7/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk7/g<",
            "Lokhttp3/c0;",
            "TResponseT;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lk7/w;Lokhttp3/d$a;Lk7/c;Lk7/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk7/w;",
            "Lokhttp3/d$a;",
            "Lk7/c<",
            "TResponseT;TReturnT;>;",
            "Lk7/g<",
            "Lokhttp3/c0;",
            "TResponseT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lk7/z;-><init>()V

    iput-object p1, p0, Lk7/k;->a:Lk7/w;

    iput-object p2, p0, Lk7/k;->b:Lokhttp3/d$a;

    iput-object p3, p0, Lk7/k;->c:Lk7/c;

    iput-object p4, p0, Lk7/k;->d:Lk7/g;

    return-void
.end method

.method private static c(Lk7/y;Ljava/lang/reflect/Method;)Lk7/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ResponseT:",
            "Ljava/lang/Object;",
            "ReturnT:",
            "Ljava/lang/Object;",
            ">(",
            "Lk7/y;",
            "Ljava/lang/reflect/Method;",
            ")",
            "Lk7/c<",
            "TResponseT;TReturnT;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    :try_start_0
    invoke-virtual {p0, v0, v1}, Lk7/y;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lk7/c;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "Unable to create call adapter for %s"

    invoke-static {p1, p0, v0, v1}, Lk7/a0;->o(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method private static d(Lk7/y;Ljava/lang/reflect/Method;Ljava/lang/reflect/Type;)Lk7/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ResponseT:",
            "Ljava/lang/Object;",
            ">(",
            "Lk7/y;",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lk7/g<",
            "Lokhttp3/c0;",
            "TResponseT;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, p2, v0}, Lk7/y;->i(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lk7/g;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string p2, "Unable to create converter for %s"

    invoke-static {p1, p0, p2, v0}, Lk7/a0;->o(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method static e(Lk7/y;Ljava/lang/reflect/Method;Lk7/w;)Lk7/k;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ResponseT:",
            "Ljava/lang/Object;",
            "ReturnT:",
            "Ljava/lang/Object;",
            ">(",
            "Lk7/y;",
            "Ljava/lang/reflect/Method;",
            "Lk7/w;",
            ")",
            "Lk7/k<",
            "TResponseT;TReturnT;>;"
        }
    .end annotation

    invoke-static {p0, p1}, Lk7/k;->c(Lk7/y;Ljava/lang/reflect/Method;)Lk7/c;

    move-result-object v0

    invoke-interface {v0}, Lk7/c;->a()Ljava/lang/reflect/Type;

    move-result-object v1

    const-class v2, Lk7/x;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    const-class v2, Lokhttp3/b0;

    if-eq v1, v2, :cond_2

    iget-object v2, p2, Lk7/w;->c:Ljava/lang/String;

    const-string v4, "HEAD"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-class v2, Ljava/lang/Void;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "HEAD method must use Void as response type."

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p1, p0, p2}, Lk7/a0;->n(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    invoke-static {p0, p1, v1}, Lk7/k;->d(Lk7/y;Ljava/lang/reflect/Method;Ljava/lang/reflect/Type;)Lk7/g;

    move-result-object p1

    iget-object p0, p0, Lk7/y;->b:Lokhttp3/d$a;

    new-instance v1, Lk7/k;

    invoke-direct {v1, p2, p0, v0, p1}, Lk7/k;-><init>(Lk7/w;Lokhttp3/d$a;Lk7/c;Lk7/g;)V

    return-object v1

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\'"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lk7/a0;->i(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\' is not a valid response body type. Did you mean ResponseBody?"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p1, p0, p2}, Lk7/a0;->n(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")TReturnT;"
        }
    .end annotation

    iget-object v0, p0, Lk7/k;->c:Lk7/c;

    new-instance v1, Lk7/m;

    iget-object v2, p0, Lk7/k;->a:Lk7/w;

    iget-object v3, p0, Lk7/k;->b:Lokhttp3/d$a;

    iget-object v4, p0, Lk7/k;->d:Lk7/g;

    invoke-direct {v1, v2, p1, v3, v4}, Lk7/m;-><init>(Lk7/w;[Ljava/lang/Object;Lokhttp3/d$a;Lk7/g;)V

    invoke-interface {v0, v1}, Lk7/c;->b(Lk7/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
