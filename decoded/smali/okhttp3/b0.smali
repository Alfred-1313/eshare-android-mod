.class public final Lokhttp3/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/b0$a;
    }
.end annotation


# instance fields
.field final a:Lokhttp3/z;

.field final b:Lokhttp3/x;

.field final c:I

.field final d:Ljava/lang/String;

.field final e:Lokhttp3/q;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final f:Lokhttp3/r;

.field final g:Lokhttp3/c0;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final h:Lokhttp3/b0;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final i:Lokhttp3/b0;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final j:Lokhttp3/b0;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final k:J

.field final l:J

.field private volatile m:Lokhttp3/c;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lokhttp3/b0$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lokhttp3/b0$a;->a:Lokhttp3/z;

    iput-object v0, p0, Lokhttp3/b0;->a:Lokhttp3/z;

    iget-object v0, p1, Lokhttp3/b0$a;->b:Lokhttp3/x;

    iput-object v0, p0, Lokhttp3/b0;->b:Lokhttp3/x;

    iget v0, p1, Lokhttp3/b0$a;->c:I

    iput v0, p0, Lokhttp3/b0;->c:I

    iget-object v0, p1, Lokhttp3/b0$a;->d:Ljava/lang/String;

    iput-object v0, p0, Lokhttp3/b0;->d:Ljava/lang/String;

    iget-object v0, p1, Lokhttp3/b0$a;->e:Lokhttp3/q;

    iput-object v0, p0, Lokhttp3/b0;->e:Lokhttp3/q;

    iget-object v0, p1, Lokhttp3/b0$a;->f:Lokhttp3/r$a;

    invoke-virtual {v0}, Lokhttp3/r$a;->d()Lokhttp3/r;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/b0;->f:Lokhttp3/r;

    iget-object v0, p1, Lokhttp3/b0$a;->g:Lokhttp3/c0;

    iput-object v0, p0, Lokhttp3/b0;->g:Lokhttp3/c0;

    iget-object v0, p1, Lokhttp3/b0$a;->h:Lokhttp3/b0;

    iput-object v0, p0, Lokhttp3/b0;->h:Lokhttp3/b0;

    iget-object v0, p1, Lokhttp3/b0$a;->i:Lokhttp3/b0;

    iput-object v0, p0, Lokhttp3/b0;->i:Lokhttp3/b0;

    iget-object v0, p1, Lokhttp3/b0$a;->j:Lokhttp3/b0;

    iput-object v0, p0, Lokhttp3/b0;->j:Lokhttp3/b0;

    iget-wide v0, p1, Lokhttp3/b0$a;->k:J

    iput-wide v0, p0, Lokhttp3/b0;->k:J

    iget-wide v0, p1, Lokhttp3/b0$a;->l:J

    iput-wide v0, p0, Lokhttp3/b0;->l:J

    return-void
.end method


# virtual methods
.method public E(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lokhttp3/b0;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lokhttp3/b0;->f:Lokhttp3/r;

    invoke-virtual {v0, p1}, Lokhttp3/r;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object p2, p1

    :cond_0
    return-object p2
.end method

.method public b0()Lokhttp3/r;
    .locals 1

    iget-object v0, p0, Lokhttp3/b0;->f:Lokhttp3/r;

    return-object v0
.end method

.method public c0()Z
    .locals 2

    iget v0, p0, Lokhttp3/b0;->c:I

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_0

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, Lokhttp3/b0;->g:Lokhttp3/c0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/c0;->close()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "response is not eligible for a body and must not be closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lokhttp3/b0;->d:Ljava/lang/String;

    return-object v0
.end method

.method public e0()Lokhttp3/b0$a;
    .locals 1

    new-instance v0, Lokhttp3/b0$a;

    invoke-direct {v0, p0}, Lokhttp3/b0$a;-><init>(Lokhttp3/b0;)V

    return-object v0
.end method

.method public f0()Lokhttp3/b0;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lokhttp3/b0;->j:Lokhttp3/b0;

    return-object v0
.end method

.method public g0()J
    .locals 2

    iget-wide v0, p0, Lokhttp3/b0;->l:J

    return-wide v0
.end method

.method public h0()Lokhttp3/z;
    .locals 1

    iget-object v0, p0, Lokhttp3/b0;->a:Lokhttp3/z;

    return-object v0
.end method

.method public i0()J
    .locals 2

    iget-wide v0, p0, Lokhttp3/b0;->k:J

    return-wide v0
.end method

.method public j()Lokhttp3/c0;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lokhttp3/b0;->g:Lokhttp3/c0;

    return-object v0
.end method

.method public k()Lokhttp3/c;
    .locals 1

    iget-object v0, p0, Lokhttp3/b0;->m:Lokhttp3/c;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lokhttp3/b0;->f:Lokhttp3/r;

    invoke-static {v0}, Lokhttp3/c;->k(Lokhttp3/r;)Lokhttp3/c;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/b0;->m:Lokhttp3/c;

    :goto_0
    return-object v0
.end method

.method public m()I
    .locals 1

    iget v0, p0, Lokhttp3/b0;->c:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Response{protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/b0;->b:Lokhttp3/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lokhttp3/b0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/b0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/b0;->a:Lokhttp3/z;

    invoke-virtual {v1}, Lokhttp3/z;->h()Lokhttp3/s;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v()Lokhttp3/q;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lokhttp3/b0;->e:Lokhttp3/q;

    return-object v0
.end method
