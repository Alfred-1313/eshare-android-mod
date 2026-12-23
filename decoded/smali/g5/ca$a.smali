.class public final Lg5/ca$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/pa;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/ca;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:J

.field public c:Z

.field public d:Z

.field public final synthetic e:Lg5/ca;


# direct methods
.method public constructor <init>(Lg5/ca;)V
    .locals 0

    iput-object p1, p0, Lg5/ca$a;->e:Lg5/ca;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public M(Lg5/x;J)V
    .locals 6

    iget-boolean v0, p0, Lg5/ca$a;->d:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lg5/ca$a;->e:Lg5/ca;

    iget-object v0, v0, Lg5/ca;->f:Lg5/x;

    invoke-virtual {v0, p1, p2, p3}, Lg5/x;->M(Lg5/x;J)V

    iget-boolean p1, p0, Lg5/ca$a;->c:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lg5/ca$a;->b:J

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lg5/ca$a;->e:Lg5/ca;

    iget-object p1, p1, Lg5/ca;->f:Lg5/x;

    invoke-virtual {p1}, Lg5/x;->a0()J

    move-result-wide v0

    iget-wide v2, p0, Lg5/ca$a;->b:J

    const-wide/16 v4, 0x2000

    sub-long/2addr v2, v4

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p3, p0, Lg5/ca$a;->e:Lg5/ca;

    iget-object p3, p3, Lg5/ca;->f:Lg5/x;

    invoke-virtual {p3}, Lg5/x;->z0()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    cmp-long p3, v2, v0

    if-lez p3, :cond_1

    if-nez p1, :cond_1

    iget-object v0, p0, Lg5/ca$a;->e:Lg5/ca;

    iget v1, p0, Lg5/ca$a;->a:I

    iget-boolean v4, p0, Lg5/ca$a;->c:Z

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lg5/ca;->b(IJZZ)V

    iput-boolean p2, p0, Lg5/ca$a;->c:Z

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()Lg5/o;
    .locals 1

    iget-object v0, p0, Lg5/ca$a;->e:Lg5/ca;

    iget-object v0, v0, Lg5/ca;->c:Lg5/j0;

    invoke-interface {v0}, Lg5/pa;->b()Lg5/o;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 7

    iget-boolean v0, p0, Lg5/ca$a;->d:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lg5/ca$a;->e:Lg5/ca;

    iget v2, p0, Lg5/ca$a;->a:I

    iget-object v0, v1, Lg5/ca;->f:Lg5/x;

    invoke-virtual {v0}, Lg5/x;->a0()J

    move-result-wide v3

    iget-boolean v5, p0, Lg5/ca$a;->c:Z

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lg5/ca;->b(IJZZ)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg5/ca$a;->d:Z

    iget-object v0, p0, Lg5/ca$a;->e:Lg5/ca;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lg5/ca;->h:Z

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public flush()V
    .locals 7

    iget-boolean v0, p0, Lg5/ca$a;->d:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lg5/ca$a;->e:Lg5/ca;

    iget v2, p0, Lg5/ca$a;->a:I

    iget-object v0, v1, Lg5/ca;->f:Lg5/x;

    invoke-virtual {v0}, Lg5/x;->a0()J

    move-result-wide v3

    iget-boolean v5, p0, Lg5/ca$a;->c:Z

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lg5/ca;->b(IJZZ)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg5/ca$a;->c:Z

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
