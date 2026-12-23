.class public abstract Lg5/o8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lg5/y5;[B)Lg5/o8;
    .locals 2
    .param p0    # Lg5/y5;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lg5/o8;->d(Lg5/y5;[BII)Lg5/o8;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lg5/y5;[BII)Lg5/o8;
    .locals 7
    .param p0    # Lg5/y5;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Lg5/w1;->s(JJJ)V

    new-instance v0, Lg5/o8$a;

    invoke-direct {v0, p0, p3, p1, p2}, Lg5/o8$a;-><init>(Lg5/y5;I[BI)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "content == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract b()Lg5/y5;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract g(Lg5/j0;)V
.end method
