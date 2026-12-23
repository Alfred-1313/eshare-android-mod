.class public abstract Lh6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh6/f;


# instance fields
.field private final b:Z

.field private final c:Lh6/e;


# direct methods
.method protected constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {}, Lq6/g;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lh6/b;->b:Z

    new-instance p1, Lh6/h;

    invoke-direct {p1, p0}, Lh6/h;-><init>(Lh6/f;)V

    iput-object p1, p0, Lh6/b;->c:Lh6/e;

    return-void
.end method

.method protected static j(Lh6/e;)Lh6/e;
    .locals 2

    sget-object v0, Lh6/b$a;->a:[I

    invoke-static {}, Lo6/m;->e()Lo6/m$b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lh6/a;->d:Lo6/m;

    invoke-virtual {v0, p0}, Lo6/m;->g(Ljava/lang/Object;)Lo6/l;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lh6/d;

    invoke-direct {v1, p0, v0}, Lh6/d;-><init>(Lh6/e;Lo6/l;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lh6/a;->d:Lo6/m;

    invoke-virtual {v0, p0}, Lo6/m;->g(Ljava/lang/Object;)Lo6/l;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lh6/s;

    invoke-direct {v1, p0, v0}, Lh6/s;-><init>(Lh6/e;Lo6/l;)V

    :goto_0
    move-object p0, v1

    :cond_2
    :goto_1
    return-object p0
.end method

.method private static k(II)V
    .locals 3

    if-ltz p0, :cond_1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, p0

    const-string p0, "initialCapacity: %d (expected: not greater than maxCapacity(%d)"

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initialCapacity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " (expectd: 0+)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public b(II)Lh6/e;
    .locals 0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    iget-object p1, p0, Lh6/b;->c:Lh6/e;

    return-object p1

    :cond_0
    invoke-static {p1, p2}, Lh6/b;->k(II)V

    invoke-virtual {p0, p1, p2}, Lh6/b;->i(II)Lh6/e;

    move-result-object p1

    return-object p1
.end method

.method public c(II)Lh6/e;
    .locals 0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    iget-object p1, p0, Lh6/b;->c:Lh6/e;

    return-object p1

    :cond_0
    invoke-static {p1, p2}, Lh6/b;->k(II)V

    invoke-virtual {p0, p1, p2}, Lh6/b;->h(II)Lh6/e;

    move-result-object p1

    return-object p1
.end method

.method public d(II)Lh6/e;
    .locals 1

    iget-boolean v0, p0, Lh6/b;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lh6/b;->c(II)Lh6/e;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lh6/b;->b(II)Lh6/e;

    move-result-object p1

    return-object p1
.end method

.method public e(I)Lh6/e;
    .locals 1

    const v0, 0x7fffffff

    invoke-virtual {p0, p1, v0}, Lh6/b;->c(II)Lh6/e;

    move-result-object p1

    return-object p1
.end method

.method public f(I)Lh6/e;
    .locals 1

    invoke-static {}, Lq6/g;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lh6/b;->e(I)Lh6/e;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lh6/b;->g(I)Lh6/e;

    move-result-object p1

    return-object p1
.end method

.method public g(I)Lh6/e;
    .locals 1

    const v0, 0x7fffffff

    invoke-virtual {p0, p1, v0}, Lh6/b;->b(II)Lh6/e;

    move-result-object p1

    return-object p1
.end method

.method protected abstract h(II)Lh6/e;
.end method

.method protected abstract i(II)Lh6/e;
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lq6/i;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(directByDefault: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lh6/b;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
