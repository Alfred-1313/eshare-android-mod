.class public Lg5/m3;
.super Lg5/o;
.source "SourceFile"


# instance fields
.field public e:Lg5/o;


# direct methods
.method public constructor <init>(Lg5/o;)V
    .locals 1

    invoke-direct {p0}, Lg5/o;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lg5/m3;->e:Lg5/o;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "delegate == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()Lg5/o;
    .locals 1

    iget-object v0, p0, Lg5/m3;->e:Lg5/o;

    invoke-virtual {v0}, Lg5/o;->a()Lg5/o;

    move-result-object v0

    return-object v0
.end method

.method public b()Lg5/o;
    .locals 1

    iget-object v0, p0, Lg5/m3;->e:Lg5/o;

    invoke-virtual {v0}, Lg5/o;->b()Lg5/o;

    move-result-object v0

    return-object v0
.end method

.method public c()J
    .locals 2

    iget-object v0, p0, Lg5/m3;->e:Lg5/o;

    invoke-virtual {v0}, Lg5/o;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Lg5/m3;->e:Lg5/o;

    invoke-virtual {v0}, Lg5/o;->d()Z

    move-result v0

    return v0
.end method

.method public e(J)Lg5/o;
    .locals 1

    iget-object v0, p0, Lg5/m3;->e:Lg5/o;

    invoke-virtual {v0, p1, p2}, Lg5/o;->e(J)Lg5/o;

    move-result-object p1

    return-object p1
.end method

.method public f()J
    .locals 2

    iget-object v0, p0, Lg5/m3;->e:Lg5/o;

    invoke-virtual {v0}, Lg5/o;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lg5/m3;->e:Lg5/o;

    invoke-virtual {v0}, Lg5/o;->g()V

    return-void
.end method

.method public h(JLjava/util/concurrent/TimeUnit;)Lg5/o;
    .locals 1

    iget-object v0, p0, Lg5/m3;->e:Lg5/o;

    invoke-virtual {v0, p1, p2, p3}, Lg5/o;->h(JLjava/util/concurrent/TimeUnit;)Lg5/o;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lg5/o;)Lg5/m3;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lg5/m3;->e:Lg5/o;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "delegate == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final j()Lg5/o;
    .locals 1

    iget-object v0, p0, Lg5/m3;->e:Lg5/o;

    return-object v0
.end method
