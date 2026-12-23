.class public abstract Lg5/m9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static j(Lg5/y5;JLg5/v0;)Lg5/m9;
    .locals 1
    .param p0    # Lg5/y5;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p3, :cond_0

    new-instance v0, Lg5/m9$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lg5/m9$a;-><init>(Lg5/y5;JLg5/v0;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "source == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static k(Lg5/y5;Ljava/lang/String;)Lg5/m9;
    .locals 2
    .param p0    # Lg5/y5;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg5/y5;->b()Ljava/nio/charset/Charset;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "; charset=utf-8"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lg5/y5;->d(Ljava/lang/String;)Lg5/y5;

    move-result-object p0

    :cond_0
    new-instance v1, Lg5/x;

    invoke-direct {v1}, Lg5/x;-><init>()V

    invoke-virtual {v1, p1, v0}, Lg5/x;->k0(Ljava/lang/String;Ljava/nio/charset/Charset;)Lg5/x;

    move-result-object p1

    invoke-virtual {p1}, Lg5/x;->a0()J

    move-result-wide v0

    invoke-static {p0, v0, v1, p1}, Lg5/m9;->j(Lg5/y5;JLg5/v0;)Lg5/m9;

    move-result-object p0

    return-object p0
.end method

.method public static m(Lg5/y5;[B)Lg5/m9;
    .locals 3
    .param p0    # Lg5/y5;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lg5/x;

    invoke-direct {v0}, Lg5/x;-><init>()V

    invoke-virtual {v0, p1}, Lg5/x;->A0([B)Lg5/x;

    move-result-object v0

    array-length p1, p1

    int-to-long v1, p1

    invoke-static {p0, v1, v2, v0}, Lg5/m9;->j(Lg5/y5;JLg5/v0;)Lg5/m9;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract E()J
.end method

.method public abstract a0()Lg5/v0;
.end method

.method public close()V
    .locals 1

    invoke-virtual {p0}, Lg5/m9;->a0()Lg5/v0;

    move-result-object v0

    invoke-static {v0}, Lg5/w1;->t(Ljava/io/Closeable;)V

    return-void
.end method

.method public final v()Ljava/io/InputStream;
    .locals 1

    invoke-virtual {p0}, Lg5/m9;->a0()Lg5/v0;

    move-result-object v0

    invoke-interface {v0}, Lg5/v0;->U()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method
