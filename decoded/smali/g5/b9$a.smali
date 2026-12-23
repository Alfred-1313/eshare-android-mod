.class public Lg5/b9$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/b9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lg5/c8;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public b:Lg5/g7;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lg5/h3;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public f:Lg5/v3$a;

.field public g:Lg5/m9;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public h:Lg5/b9;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public i:Lg5/b9;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public j:Lg5/b9;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public k:J

.field public l:J

.field public m:Lg5/c9;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lg5/b9$a;->c:I

    new-instance v0, Lg5/v3$a;

    invoke-direct {v0}, Lg5/v3$a;-><init>()V

    iput-object v0, p0, Lg5/b9$a;->f:Lg5/v3$a;

    return-void
.end method

.method public constructor <init>(Lg5/b9;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lg5/b9$a;->c:I

    iget-object v0, p1, Lg5/b9;->a:Lg5/c8;

    iput-object v0, p0, Lg5/b9$a;->a:Lg5/c8;

    iget-object v0, p1, Lg5/b9;->b:Lg5/g7;

    iput-object v0, p0, Lg5/b9$a;->b:Lg5/g7;

    iget v0, p1, Lg5/b9;->c:I

    iput v0, p0, Lg5/b9$a;->c:I

    iget-object v0, p1, Lg5/b9;->d:Ljava/lang/String;

    iput-object v0, p0, Lg5/b9$a;->d:Ljava/lang/String;

    iget-object v0, p1, Lg5/b9;->e:Lg5/h3;

    iput-object v0, p0, Lg5/b9$a;->e:Lg5/h3;

    iget-object v0, p1, Lg5/b9;->f:Lg5/v3;

    invoke-virtual {v0}, Lg5/v3;->g()Lg5/v3$a;

    move-result-object v0

    iput-object v0, p0, Lg5/b9$a;->f:Lg5/v3$a;

    iget-object v0, p1, Lg5/b9;->g:Lg5/m9;

    iput-object v0, p0, Lg5/b9$a;->g:Lg5/m9;

    iget-object v0, p1, Lg5/b9;->h:Lg5/b9;

    iput-object v0, p0, Lg5/b9$a;->h:Lg5/b9;

    iget-object v0, p1, Lg5/b9;->i:Lg5/b9;

    iput-object v0, p0, Lg5/b9$a;->i:Lg5/b9;

    iget-object v0, p1, Lg5/b9;->j:Lg5/b9;

    iput-object v0, p0, Lg5/b9$a;->j:Lg5/b9;

    iget-wide v0, p1, Lg5/b9;->k:J

    iput-wide v0, p0, Lg5/b9$a;->k:J

    iget-wide v0, p1, Lg5/b9;->l:J

    iput-wide v0, p0, Lg5/b9$a;->l:J

    iget-object p1, p1, Lg5/b9;->m:Lg5/c9;

    iput-object p1, p0, Lg5/b9$a;->m:Lg5/c9;

    return-void
.end method

.method private m(Ljava/lang/String;Lg5/b9;)V
    .locals 1

    iget-object v0, p2, Lg5/b9;->g:Lg5/m9;

    if-nez v0, :cond_3

    iget-object v0, p2, Lg5/b9;->h:Lg5/b9;

    if-nez v0, :cond_2

    iget-object v0, p2, Lg5/b9;->i:Lg5/b9;

    if-nez v0, :cond_1

    iget-object p2, p2, Lg5/b9;->j:Lg5/b9;

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".priorResponse != null"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".cacheResponse != null"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".networkResponse != null"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".body != null"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private r(Lg5/b9;)V
    .locals 1

    iget-object p1, p1, Lg5/b9;->g:Lg5/m9;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "priorResponse.body != null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a(I)Lg5/b9$a;
    .locals 0

    iput p1, p0, Lg5/b9$a;->c:I

    return-object p0
.end method

.method public b(J)Lg5/b9$a;
    .locals 0

    iput-wide p1, p0, Lg5/b9$a;->l:J

    return-object p0
.end method

.method public c(Lg5/h3;)Lg5/b9$a;
    .locals 0
    .param p1    # Lg5/h3;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lg5/b9$a;->e:Lg5/h3;

    return-object p0
.end method

.method public d(Lg5/v3;)Lg5/b9$a;
    .locals 0

    invoke-virtual {p1}, Lg5/v3;->g()Lg5/v3$a;

    move-result-object p1

    iput-object p1, p0, Lg5/b9$a;->f:Lg5/v3$a;

    return-object p0
.end method

.method public e(Lg5/g7;)Lg5/b9$a;
    .locals 0

    iput-object p1, p0, Lg5/b9$a;->b:Lg5/g7;

    return-object p0
.end method

.method public f(Lg5/c8;)Lg5/b9$a;
    .locals 0

    iput-object p1, p0, Lg5/b9$a;->a:Lg5/c8;

    return-object p0
.end method

.method public g(Lg5/b9;)Lg5/b9$a;
    .locals 1
    .param p1    # Lg5/b9;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    const-string v0, "cacheResponse"

    invoke-direct {p0, v0, p1}, Lg5/b9$a;->m(Ljava/lang/String;Lg5/b9;)V

    :cond_0
    iput-object p1, p0, Lg5/b9$a;->i:Lg5/b9;

    return-object p0
.end method

.method public h(Lg5/m9;)Lg5/b9$a;
    .locals 0
    .param p1    # Lg5/m9;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lg5/b9$a;->g:Lg5/m9;

    return-object p0
.end method

.method public i(Ljava/lang/String;)Lg5/b9$a;
    .locals 0

    iput-object p1, p0, Lg5/b9$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)Lg5/b9$a;
    .locals 1

    iget-object v0, p0, Lg5/b9$a;->f:Lg5/v3$a;

    invoke-virtual {v0, p1, p2}, Lg5/v3$a;->a(Ljava/lang/String;Ljava/lang/String;)Lg5/v3$a;

    return-object p0
.end method

.method public k()Lg5/b9;
    .locals 3

    iget-object v0, p0, Lg5/b9$a;->a:Lg5/c8;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lg5/b9$a;->b:Lg5/g7;

    if-eqz v0, :cond_2

    iget v0, p0, Lg5/b9$a;->c:I

    if-ltz v0, :cond_1

    iget-object v0, p0, Lg5/b9$a;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Lg5/b9;

    invoke-direct {v0, p0}, Lg5/b9;-><init>(Lg5/b9$a;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "message == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "code < 0: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lg5/b9$a;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "protocol == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "request == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public l(Lg5/c9;)V
    .locals 0

    iput-object p1, p0, Lg5/b9$a;->m:Lg5/c9;

    return-void
.end method

.method public n(J)Lg5/b9$a;
    .locals 0

    iput-wide p1, p0, Lg5/b9$a;->k:J

    return-object p0
.end method

.method public o(Lg5/b9;)Lg5/b9$a;
    .locals 1
    .param p1    # Lg5/b9;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    const-string v0, "networkResponse"

    invoke-direct {p0, v0, p1}, Lg5/b9$a;->m(Ljava/lang/String;Lg5/b9;)V

    :cond_0
    iput-object p1, p0, Lg5/b9$a;->h:Lg5/b9;

    return-object p0
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)Lg5/b9$a;
    .locals 1

    iget-object v0, p0, Lg5/b9$a;->f:Lg5/v3$a;

    invoke-virtual {v0, p1, p2}, Lg5/v3$a;->f(Ljava/lang/String;Ljava/lang/String;)Lg5/v3$a;

    return-object p0
.end method

.method public q(Lg5/b9;)Lg5/b9$a;
    .locals 0
    .param p1    # Lg5/b9;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lg5/b9$a;->r(Lg5/b9;)V

    :cond_0
    iput-object p1, p0, Lg5/b9$a;->j:Lg5/b9;

    return-object p0
.end method
