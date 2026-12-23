.class public abstract Lokhttp3/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/c0$b;
    }
.end annotation


# instance fields
.field private a:Ljava/io/Reader;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a0(Lokhttp3/u;JLe7/e;)Lokhttp3/c0;
    .locals 1
    .param p0    # Lokhttp3/u;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p3, :cond_0

    new-instance v0, Lokhttp3/c0$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lokhttp3/c0$a;-><init>(Lokhttp3/u;JLe7/e;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "source == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b0(Lokhttp3/u;[B)Lokhttp3/c0;
    .locals 3
    .param p0    # Lokhttp3/u;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Le7/c;

    invoke-direct {v0}, Le7/c;-><init>()V

    invoke-virtual {v0, p1}, Le7/c;->w0([B)Le7/c;

    move-result-object v0

    array-length p1, p1

    int-to-long v1, p1

    invoke-static {p0, v1, v2, v0}, Lokhttp3/c0;->a0(Lokhttp3/u;JLe7/e;)Lokhttp3/c0;

    move-result-object p0

    return-object p0
.end method

.method private m()Ljava/nio/charset/Charset;
    .locals 2

    invoke-virtual {p0}, Lokhttp3/c0;->E()Lokhttp3/u;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lv6/c;->j:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Lokhttp3/u;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lv6/c;->j:Ljava/nio/charset/Charset;

    :goto_0
    return-object v0
.end method


# virtual methods
.method public abstract E()Lokhttp3/u;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract c0()Le7/e;
.end method

.method public close()V
    .locals 1

    invoke-virtual {p0}, Lokhttp3/c0;->c0()Le7/e;

    move-result-object v0

    invoke-static {v0}, Lv6/c;->g(Ljava/io/Closeable;)V

    return-void
.end method

.method public final d0()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lokhttp3/c0;->c0()Le7/e;

    move-result-object v0

    :try_start_0
    invoke-direct {p0}, Lokhttp3/c0;->m()Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-static {v0, v1}, Lv6/c;->c(Le7/e;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-interface {v0, v1}, Le7/e;->X(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lv6/c;->g(Ljava/io/Closeable;)V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {v0}, Lv6/c;->g(Ljava/io/Closeable;)V

    throw v1
.end method

.method public final j()Ljava/io/InputStream;
    .locals 1

    invoke-virtual {p0}, Lokhttp3/c0;->c0()Le7/e;

    move-result-object v0

    invoke-interface {v0}, Le7/e;->Z()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public final k()Ljava/io/Reader;
    .locals 3

    iget-object v0, p0, Lokhttp3/c0;->a:Ljava/io/Reader;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lokhttp3/c0$b;

    invoke-virtual {p0}, Lokhttp3/c0;->c0()Le7/e;

    move-result-object v1

    invoke-direct {p0}, Lokhttp3/c0;->m()Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lokhttp3/c0$b;-><init>(Le7/e;Ljava/nio/charset/Charset;)V

    iput-object v0, p0, Lokhttp3/c0;->a:Ljava/io/Reader;

    :goto_0
    return-object v0
.end method

.method public abstract v()J
.end method
