.class public abstract Lg5/j6$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/db;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/j6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "b"
.end annotation


# instance fields
.field public final a:Lg5/m3;

.field public b:Z

.field public final synthetic c:Lg5/j6;


# direct methods
.method public constructor <init>(Lg5/j6;)V
    .locals 1

    iput-object p1, p0, Lg5/j6$b;->c:Lg5/j6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg5/m3;

    invoke-static {p1}, Lg5/j6;->r(Lg5/j6;)Lg5/v0;

    move-result-object p1

    invoke-interface {p1}, Lg5/db;->b()Lg5/o;

    move-result-object p1

    invoke-direct {v0, p1}, Lg5/m3;-><init>(Lg5/o;)V

    iput-object v0, p0, Lg5/j6$b;->a:Lg5/m3;

    return-void
.end method

.method public synthetic constructor <init>(Lg5/j6;Lg5/j6$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg5/j6$b;-><init>(Lg5/j6;)V

    return-void
.end method


# virtual methods
.method public Q(Lg5/x;J)J
    .locals 1

    :try_start_0
    iget-object v0, p0, Lg5/j6$b;->c:Lg5/j6;

    invoke-static {v0}, Lg5/j6;->r(Lg5/j6;)Lg5/v0;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lg5/db;->Q(Lg5/x;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    iget-object p2, p0, Lg5/j6$b;->c:Lg5/j6;

    invoke-static {p2}, Lg5/j6;->s(Lg5/j6;)Lg5/na;

    move-result-object p2

    invoke-virtual {p2}, Lg5/na;->z()V

    invoke-virtual {p0}, Lg5/j6$b;->j()V

    throw p1
.end method

.method public b()Lg5/o;
    .locals 1

    iget-object v0, p0, Lg5/j6$b;->a:Lg5/m3;

    return-object v0
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lg5/j6$b;->c:Lg5/j6;

    invoke-static {v0}, Lg5/j6;->p(Lg5/j6;)I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lg5/j6$b;->c:Lg5/j6;

    invoke-static {v0}, Lg5/j6;->p(Lg5/j6;)I

    move-result v0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lg5/j6$b;->c:Lg5/j6;

    iget-object v2, p0, Lg5/j6$b;->a:Lg5/m3;

    invoke-static {v0, v2}, Lg5/j6;->n(Lg5/j6;Lg5/m3;)V

    iget-object v0, p0, Lg5/j6$b;->c:Lg5/j6;

    invoke-static {v0, v1}, Lg5/j6;->g(Lg5/j6;I)I

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lg5/j6$b;->c:Lg5/j6;

    invoke-static {v2}, Lg5/j6;->p(Lg5/j6;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
