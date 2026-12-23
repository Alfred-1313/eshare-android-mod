.class public Lg5/v6$a;
.super Lg5/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/v6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lg5/f0;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lg5/b9$a;)I
    .locals 0

    iget p1, p1, Lg5/b9$a;->c:I

    return p1
.end method

.method public b(Lg5/v6;Lg5/c8;)Lg5/b8;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lg5/q7;->b(Lg5/v6;Lg5/c8;Z)Lg5/q7;

    move-result-object p1

    return-object p1
.end method

.method public c(Lg5/b9;)Lg5/c9;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p1, p1, Lg5/b9;->m:Lg5/c9;

    return-object p1
.end method

.method public d(Lg5/wa;)Lg5/za;
    .locals 0

    iget-object p1, p1, Lg5/wa;->a:Lg5/za;

    return-object p1
.end method

.method public e(Lg5/j;Ljavax/net/ssl/SSLSocket;Z)V
    .locals 0

    invoke-virtual {p1, p2, p3}, Lg5/j;->b(Ljavax/net/ssl/SSLSocket;Z)V

    return-void
.end method

.method public f(Lg5/v3$a;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1, p2}, Lg5/v3$a;->c(Ljava/lang/String;)Lg5/v3$a;

    return-void
.end method

.method public g(Lg5/v3$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1, p2, p3}, Lg5/v3$a;->d(Ljava/lang/String;Ljava/lang/String;)Lg5/v3$a;

    return-void
.end method

.method public h(Lg5/b9$a;Lg5/c9;)V
    .locals 0

    invoke-virtual {p1, p2}, Lg5/b9$a;->l(Lg5/c9;)V

    return-void
.end method

.method public i(Lg5/i6;Lg5/i6;)Z
    .locals 0

    invoke-virtual {p1, p2}, Lg5/i6;->c(Lg5/i6;)Z

    move-result p1

    return p1
.end method
