.class Lc5/b0$a;
.super Lc5/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc5/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lc5/n;-><init>()V

    iput-object p1, p0, Lc5/b0$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lc5/b0$a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lc5/b0$a;->a:Ljava/lang/String;

    iget-object v1, p0, Lc5/b0$a;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lc5/p1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lj5/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public f()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lc5/b0$a;->a:Ljava/lang/String;

    iget-object v1, p0, Lc5/b0$a;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lc5/p1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lc5/b0$a;->a:Ljava/lang/String;

    iget-object v1, p0, Lc5/b0$a;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lc5/p1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()I
    .locals 4

    iget-object v0, p0, Lc5/b0$a;->a:Ljava/lang/String;

    iget-object v1, p0, Lc5/b0$a;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lc5/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    or-int/2addr v0, v1

    iget-object v2, p0, Lc5/b0$a;->a:Ljava/lang/String;

    iget-object v3, p0, Lc5/b0$a;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lc5/p1;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x2

    :cond_1
    or-int/2addr v0, v1

    iget-object v1, p0, Lc5/b0$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lc5/b0$a;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lc5/p1;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    or-int/2addr v0, v1

    return v0
.end method
