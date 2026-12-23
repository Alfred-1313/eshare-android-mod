.class public abstract Le7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le7/t;


# instance fields
.field private final a:Le7/t;


# direct methods
.method public constructor <init>(Le7/t;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Le7/h;->a:Le7/t;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "delegate == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public b()Le7/u;
    .locals 1

    iget-object v0, p0, Le7/h;->a:Le7/t;

    invoke-interface {v0}, Le7/t;->b()Le7/u;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Le7/h;->a:Le7/t;

    invoke-interface {v0}, Le7/t;->close()V

    return-void
.end method

.method public h(Le7/c;J)J
    .locals 1

    iget-object v0, p0, Le7/h;->a:Le7/t;

    invoke-interface {v0, p1, p2, p3}, Le7/t;->h(Le7/c;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final j()Le7/t;
    .locals 1

    iget-object v0, p0, Le7/h;->a:Le7/t;

    return-object v0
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

    iget-object v1, p0, Le7/h;->a:Le7/t;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
