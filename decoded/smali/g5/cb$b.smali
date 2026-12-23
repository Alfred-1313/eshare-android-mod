.class public Lg5/cb$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/db;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg5/cb;->k(Lg5/db;)Lg5/db;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg5/db;

.field public final synthetic b:Lg5/cb;


# direct methods
.method public constructor <init>(Lg5/cb;Lg5/db;)V
    .locals 0

    iput-object p1, p0, Lg5/cb$b;->b:Lg5/cb;

    iput-object p2, p0, Lg5/cb$b;->a:Lg5/db;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Q(Lg5/x;J)J
    .locals 1

    iget-object v0, p0, Lg5/cb$b;->b:Lg5/cb;

    invoke-virtual {v0}, Lg5/cb;->p()V

    :try_start_0
    iget-object v0, p0, Lg5/cb$b;->a:Lg5/db;

    invoke-interface {v0, p1, p2, p3}, Lg5/db;->Q(Lg5/x;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p3, p0, Lg5/cb$b;->b:Lg5/cb;

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Lg5/cb;->n(Z)V

    return-wide p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p0, Lg5/cb$b;->b:Lg5/cb;

    invoke-virtual {p2, p1}, Lg5/cb;->l(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object p2, p0, Lg5/cb$b;->b:Lg5/cb;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lg5/cb;->n(Z)V

    throw p1
.end method

.method public b()Lg5/o;
    .locals 1

    iget-object v0, p0, Lg5/cb$b;->b:Lg5/cb;

    return-object v0
.end method

.method public close()V
    .locals 3

    iget-object v0, p0, Lg5/cb$b;->b:Lg5/cb;

    invoke-virtual {v0}, Lg5/cb;->p()V

    :try_start_0
    iget-object v0, p0, Lg5/cb$b;->a:Lg5/db;

    invoke-interface {v0}, Lg5/db;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lg5/cb$b;->b:Lg5/cb;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lg5/cb;->n(Z)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    iget-object v1, p0, Lg5/cb$b;->b:Lg5/cb;

    invoke-virtual {v1, v0}, Lg5/cb;->l(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v1, p0, Lg5/cb$b;->b:Lg5/cb;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lg5/cb;->n(Z)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AsyncTimeout.source("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg5/cb$b;->a:Lg5/db;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
