.class public final Lk7/x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lokhttp3/b0;

.field private final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final c:Lokhttp3/c0;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lokhttp3/b0;Ljava/lang/Object;Lokhttp3/c0;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lokhttp3/c0;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/b0;",
            "TT;",
            "Lokhttp3/c0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk7/x;->a:Lokhttp3/b0;

    iput-object p2, p0, Lk7/x;->b:Ljava/lang/Object;

    iput-object p3, p0, Lk7/x;->c:Lokhttp3/c0;

    return-void
.end method

.method public static c(Lokhttp3/c0;Lokhttp3/b0;)Lk7/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lokhttp3/c0;",
            "Lokhttp3/b0;",
            ")",
            "Lk7/x<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "body == null"

    invoke-static {p0, v0}, Lk7/a0;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "rawResponse == null"

    invoke-static {p1, v0}, Lk7/a0;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1}, Lokhttp3/b0;->c0()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lk7/x;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p0}, Lk7/x;-><init>(Lokhttp3/b0;Ljava/lang/Object;Lokhttp3/c0;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "rawResponse should not be successful response"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static g(Ljava/lang/Object;Lokhttp3/b0;)Lk7/x;
    .locals 2
    .param p0    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lokhttp3/b0;",
            ")",
            "Lk7/x<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "rawResponse == null"

    invoke-static {p1, v0}, Lk7/a0;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1}, Lokhttp3/b0;->c0()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lk7/x;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lk7/x;-><init>(Lokhttp3/b0;Ljava/lang/Object;Lokhttp3/c0;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "rawResponse must be successful response"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lk7/x;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public b()I
    .locals 1

    iget-object v0, p0, Lk7/x;->a:Lokhttp3/b0;

    invoke-virtual {v0}, Lokhttp3/b0;->m()I

    move-result v0

    return v0
.end method

.method public d()Lokhttp3/c0;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lk7/x;->c:Lokhttp3/c0;

    return-object v0
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Lk7/x;->a:Lokhttp3/b0;

    invoke-virtual {v0}, Lokhttp3/b0;->c0()Z

    move-result v0

    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk7/x;->a:Lokhttp3/b0;

    invoke-virtual {v0}, Lokhttp3/b0;->d0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk7/x;->a:Lokhttp3/b0;

    invoke-virtual {v0}, Lokhttp3/b0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
