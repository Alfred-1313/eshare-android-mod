.class public Lg5/cb$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/pa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg5/cb;->j(Lg5/pa;)Lg5/pa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg5/pa;

.field public final synthetic b:Lg5/cb;


# direct methods
.method public constructor <init>(Lg5/cb;Lg5/pa;)V
    .locals 0

    iput-object p1, p0, Lg5/cb$a;->b:Lg5/cb;

    iput-object p2, p0, Lg5/cb$a;->a:Lg5/pa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public M(Lg5/x;J)V
    .locals 6

    iget-wide v0, p1, Lg5/x;->b:J

    const-wide/16 v2, 0x0

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, Lg5/k0;->c(JJJ)V

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_2

    iget-object v2, p1, Lg5/x;->a:Lg5/g9;

    :goto_1
    const-wide/32 v3, 0x10000

    cmp-long v5, v0, v3

    if-gez v5, :cond_1

    iget v3, v2, Lg5/g9;->c:I

    iget v4, v2, Lg5/g9;->b:I

    sub-int/2addr v3, v4

    int-to-long v3, v3

    add-long/2addr v0, v3

    cmp-long v3, v0, p2

    if-ltz v3, :cond_0

    move-wide v0, p2

    goto :goto_2

    :cond_0
    iget-object v2, v2, Lg5/g9;->f:Lg5/g9;

    goto :goto_1

    :cond_1
    :goto_2
    iget-object v2, p0, Lg5/cb$a;->b:Lg5/cb;

    invoke-virtual {v2}, Lg5/cb;->p()V

    :try_start_0
    iget-object v2, p0, Lg5/cb$a;->a:Lg5/pa;

    invoke-interface {v2, p1, v0, v1}, Lg5/pa;->M(Lg5/x;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr p2, v0

    iget-object v0, p0, Lg5/cb$a;->b:Lg5/cb;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lg5/cb;->n(Z)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p0, Lg5/cb$a;->b:Lg5/cb;

    invoke-virtual {p2, p1}, Lg5/cb;->l(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    iget-object p2, p0, Lg5/cb$a;->b:Lg5/cb;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lg5/cb;->n(Z)V

    throw p1

    :cond_2
    return-void
.end method

.method public b()Lg5/o;
    .locals 1

    iget-object v0, p0, Lg5/cb$a;->b:Lg5/cb;

    return-object v0
.end method

.method public close()V
    .locals 3

    iget-object v0, p0, Lg5/cb$a;->b:Lg5/cb;

    invoke-virtual {v0}, Lg5/cb;->p()V

    :try_start_0
    iget-object v0, p0, Lg5/cb$a;->a:Lg5/pa;

    invoke-interface {v0}, Lg5/pa;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lg5/cb$a;->b:Lg5/cb;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lg5/cb;->n(Z)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    iget-object v1, p0, Lg5/cb$a;->b:Lg5/cb;

    invoke-virtual {v1, v0}, Lg5/cb;->l(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v1, p0, Lg5/cb$a;->b:Lg5/cb;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lg5/cb;->n(Z)V

    throw v0
.end method

.method public flush()V
    .locals 3

    iget-object v0, p0, Lg5/cb$a;->b:Lg5/cb;

    invoke-virtual {v0}, Lg5/cb;->p()V

    :try_start_0
    iget-object v0, p0, Lg5/cb$a;->a:Lg5/pa;

    invoke-interface {v0}, Lg5/pa;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lg5/cb$a;->b:Lg5/cb;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lg5/cb;->n(Z)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    iget-object v1, p0, Lg5/cb$a;->b:Lg5/cb;

    invoke-virtual {v1, v0}, Lg5/cb;->l(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v1, p0, Lg5/cb$a;->b:Lg5/cb;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lg5/cb;->n(Z)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AsyncTimeout.sink("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg5/cb$a;->a:Lg5/pa;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
