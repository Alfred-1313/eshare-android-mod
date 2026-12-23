.class public abstract Lokhttp3/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lokhttp3/u;Le7/f;)Lokhttp3/a0;
    .locals 1
    .param p0    # Lokhttp3/u;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lokhttp3/a0$a;

    invoke-direct {v0, p0, p1}, Lokhttp3/a0$a;-><init>(Lokhttp3/u;Le7/f;)V

    return-object v0
.end method

.method public static d(Lokhttp3/u;[B)Lokhttp3/a0;
    .locals 2
    .param p0    # Lokhttp3/u;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lokhttp3/a0;->e(Lokhttp3/u;[BII)Lokhttp3/a0;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lokhttp3/u;[BII)Lokhttp3/a0;
    .locals 7
    .param p0    # Lokhttp3/u;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Lv6/c;->f(JJJ)V

    new-instance v0, Lokhttp3/a0$b;

    invoke-direct {v0, p0, p3, p1, p2}, Lokhttp3/a0$b;-><init>(Lokhttp3/u;I[BI)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "content == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public abstract b()Lokhttp3/u;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract f(Le7/d;)V
.end method
