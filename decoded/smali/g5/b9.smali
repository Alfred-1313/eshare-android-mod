.class public final Lg5/b9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg5/b9$a;
    }
.end annotation


# instance fields
.field public final a:Lg5/c8;

.field public final b:Lg5/g7;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lg5/h3;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final f:Lg5/v3;

.field public final g:Lg5/m9;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final h:Lg5/b9;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final i:Lg5/b9;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final j:Lg5/b9;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final k:J

.field public final l:J

.field public final m:Lg5/c9;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public volatile n:Lg5/p7;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg5/b9$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lg5/b9$a;->a:Lg5/c8;

    iput-object v0, p0, Lg5/b9;->a:Lg5/c8;

    iget-object v0, p1, Lg5/b9$a;->b:Lg5/g7;

    iput-object v0, p0, Lg5/b9;->b:Lg5/g7;

    iget v0, p1, Lg5/b9$a;->c:I

    iput v0, p0, Lg5/b9;->c:I

    iget-object v0, p1, Lg5/b9$a;->d:Ljava/lang/String;

    iput-object v0, p0, Lg5/b9;->d:Ljava/lang/String;

    iget-object v0, p1, Lg5/b9$a;->e:Lg5/h3;

    iput-object v0, p0, Lg5/b9;->e:Lg5/h3;

    iget-object v0, p1, Lg5/b9$a;->f:Lg5/v3$a;

    invoke-virtual {v0}, Lg5/v3$a;->b()Lg5/v3;

    move-result-object v0

    iput-object v0, p0, Lg5/b9;->f:Lg5/v3;

    iget-object v0, p1, Lg5/b9$a;->g:Lg5/m9;

    iput-object v0, p0, Lg5/b9;->g:Lg5/m9;

    iget-object v0, p1, Lg5/b9$a;->h:Lg5/b9;

    iput-object v0, p0, Lg5/b9;->h:Lg5/b9;

    iget-object v0, p1, Lg5/b9$a;->i:Lg5/b9;

    iput-object v0, p0, Lg5/b9;->i:Lg5/b9;

    iget-object v0, p1, Lg5/b9$a;->j:Lg5/b9;

    iput-object v0, p0, Lg5/b9;->j:Lg5/b9;

    iget-wide v0, p1, Lg5/b9$a;->k:J

    iput-wide v0, p0, Lg5/b9;->k:J

    iget-wide v0, p1, Lg5/b9$a;->l:J

    iput-wide v0, p0, Lg5/b9;->l:J

    iget-object p1, p1, Lg5/b9$a;->m:Lg5/c9;

    iput-object p1, p0, Lg5/b9;->m:Lg5/c9;

    return-void
.end method


# virtual methods
.method public E()Lg5/c8;
    .locals 1

    iget-object v0, p0, Lg5/b9;->a:Lg5/c8;

    return-object v0
.end method

.method public a0()J
    .locals 2

    iget-wide v0, p0, Lg5/b9;->k:J

    return-wide v0
.end method

.method public b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lg5/b9;->f:Lg5/v3;

    invoke-virtual {v0, p1}, Lg5/v3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object p2, p1

    :cond_0
    return-object p2
.end method

.method public c0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lg5/b9;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, Lg5/b9;->g:Lg5/m9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg5/m9;->close()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "response is not eligible for a body and must not be closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d0()Lg5/m9;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lg5/b9;->g:Lg5/m9;

    return-object v0
.end method

.method public e0()Lg5/p7;
    .locals 1

    iget-object v0, p0, Lg5/b9;->n:Lg5/p7;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg5/b9;->f:Lg5/v3;

    invoke-static {v0}, Lg5/p7;->a(Lg5/v3;)Lg5/p7;

    move-result-object v0

    iput-object v0, p0, Lg5/b9;->n:Lg5/p7;

    :goto_0
    return-object v0
.end method

.method public f0()I
    .locals 1

    iget v0, p0, Lg5/b9;->c:I

    return v0
.end method

.method public g0()Lg5/h3;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lg5/b9;->e:Lg5/h3;

    return-object v0
.end method

.method public h0()Lg5/v3;
    .locals 1

    iget-object v0, p0, Lg5/b9;->f:Lg5/v3;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lg5/b9;->d:Ljava/lang/String;

    return-object v0
.end method

.method public k()Lg5/b9$a;
    .locals 1

    new-instance v0, Lg5/b9$a;

    invoke-direct {v0, p0}, Lg5/b9$a;-><init>(Lg5/b9;)V

    return-object v0
.end method

.method public m()Lg5/b9;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lg5/b9;->j:Lg5/b9;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Response{protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg5/b9;->b:Lg5/g7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lg5/b9;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg5/b9;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg5/b9;->a:Lg5/c8;

    invoke-virtual {v1}, Lg5/c8;->m()Lg5/b5;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v()J
    .locals 2

    iget-wide v0, p0, Lg5/b9;->l:J

    return-wide v0
.end method
