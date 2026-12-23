.class public abstract Lg5/s2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/pa;


# instance fields
.field public final a:Lg5/pa;


# direct methods
.method public constructor <init>(Lg5/pa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lg5/s2;->a:Lg5/pa;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "delegate == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public M(Lg5/x;J)V
    .locals 1

    iget-object v0, p0, Lg5/s2;->a:Lg5/pa;

    invoke-interface {v0, p1, p2, p3}, Lg5/pa;->M(Lg5/x;J)V

    return-void
.end method

.method public b()Lg5/o;
    .locals 1

    iget-object v0, p0, Lg5/s2;->a:Lg5/pa;

    invoke-interface {v0}, Lg5/pa;->b()Lg5/o;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lg5/s2;->a:Lg5/pa;

    invoke-interface {v0}, Lg5/pa;->close()V

    return-void
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, Lg5/s2;->a:Lg5/pa;

    invoke-interface {v0}, Lg5/pa;->flush()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg5/s2;->a:Lg5/pa;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
