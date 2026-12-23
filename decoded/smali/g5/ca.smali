.class public final Lg5/ca;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg5/ca$a;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/util/Random;

.field public final c:Lg5/j0;

.field public final d:Lg5/x;

.field public e:Z

.field public final f:Lg5/x;

.field public final g:Lg5/ca$a;

.field public h:Z

.field public i:Z

.field public final j:[B

.field public final k:Lg5/x$b;


# direct methods
.method public constructor <init>(ZLg5/j0;Ljava/util/Random;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg5/x;

    invoke-direct {v0}, Lg5/x;-><init>()V

    iput-object v0, p0, Lg5/ca;->f:Lg5/x;

    new-instance v0, Lg5/ca$a;

    invoke-direct {v0, p0}, Lg5/ca$a;-><init>(Lg5/ca;)V

    iput-object v0, p0, Lg5/ca;->g:Lg5/ca$a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg5/ca;->i:Z

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    iput-boolean p1, p0, Lg5/ca;->a:Z

    iput-object p2, p0, Lg5/ca;->c:Lg5/j0;

    invoke-interface {p2}, Lg5/j0;->a()Lg5/x;

    move-result-object p2

    iput-object p2, p0, Lg5/ca;->d:Lg5/x;

    iput-object p3, p0, Lg5/ca;->b:Ljava/util/Random;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p3, 0x4

    new-array p3, p3, [B

    goto :goto_0

    :cond_0
    move-object p3, p2

    :goto_0
    iput-object p3, p0, Lg5/ca;->j:[B

    if-eqz p1, :cond_1

    new-instance p2, Lg5/x$b;

    invoke-direct {p2}, Lg5/x$b;-><init>()V

    :cond_1
    iput-object p2, p0, Lg5/ca;->k:Lg5/x$b;

    return-void

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "random == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "sink == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(ZLg5/j0;Ljava/util/Random;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lg5/ca;-><init>(ZLg5/j0;Ljava/util/Random;)V

    iput-boolean p4, p0, Lg5/ca;->i:Z

    return-void
.end method

.method private e(ILg5/h1;)V
    .locals 6

    iget-boolean v0, p0, Lg5/ca;->e:Z

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lg5/h1;->F()I

    move-result v0

    int-to-long v1, v0

    const-wide/16 v3, 0x7d

    cmp-long v5, v1, v3

    if-gtz v5, :cond_2

    or-int/lit16 p1, p1, 0x80

    iget-object v1, p0, Lg5/ca;->d:Lg5/x;

    invoke-virtual {v1, p1}, Lg5/x;->C0(I)Lg5/x;

    iget-boolean p1, p0, Lg5/ca;->a:Z

    if-eqz p1, :cond_0

    or-int/lit16 p1, v0, 0x80

    iget-object v1, p0, Lg5/ca;->d:Lg5/x;

    invoke-virtual {v1, p1}, Lg5/x;->C0(I)Lg5/x;

    iget-object p1, p0, Lg5/ca;->b:Ljava/util/Random;

    iget-object v1, p0, Lg5/ca;->j:[B

    invoke-virtual {p1, v1}, Ljava/util/Random;->nextBytes([B)V

    iget-object p1, p0, Lg5/ca;->d:Lg5/x;

    iget-object v1, p0, Lg5/ca;->j:[B

    invoke-virtual {p1, v1}, Lg5/x;->A0([B)Lg5/x;

    if-lez v0, :cond_1

    iget-object p1, p0, Lg5/ca;->d:Lg5/x;

    invoke-virtual {p1}, Lg5/x;->a0()J

    move-result-wide v0

    iget-object p1, p0, Lg5/ca;->d:Lg5/x;

    invoke-virtual {p1, p2}, Lg5/x;->g0(Lg5/h1;)Lg5/x;

    iget-object p1, p0, Lg5/ca;->d:Lg5/x;

    iget-object p2, p0, Lg5/ca;->k:Lg5/x$b;

    invoke-virtual {p1, p2}, Lg5/x;->e0(Lg5/x$b;)Lg5/x$b;

    iget-object p1, p0, Lg5/ca;->k:Lg5/x$b;

    invoke-virtual {p1, v0, v1}, Lg5/x$b;->j(J)I

    iget-object p1, p0, Lg5/ca;->k:Lg5/x$b;

    iget-object p2, p0, Lg5/ca;->j:[B

    invoke-static {p1, p2}, Lg5/f9;->b(Lg5/x$b;[B)V

    iget-object p1, p0, Lg5/ca;->k:Lg5/x$b;

    invoke-virtual {p1}, Lg5/x$b;->close()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lg5/ca;->d:Lg5/x;

    invoke-virtual {p1, v0}, Lg5/x;->C0(I)Lg5/x;

    iget-object p1, p0, Lg5/ca;->d:Lg5/x;

    invoke-virtual {p1, p2}, Lg5/x;->g0(Lg5/h1;)Lg5/x;

    :cond_1
    :goto_0
    iget-object p1, p0, Lg5/ca;->c:Lg5/j0;

    invoke-interface {p1}, Lg5/j0;->flush()V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Payload size must be less than or equal to 125"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a(IJ)Lg5/pa;
    .locals 2

    iget-boolean v0, p0, Lg5/ca;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg5/ca;->h:Z

    iget-object v1, p0, Lg5/ca;->g:Lg5/ca$a;

    iput p1, v1, Lg5/ca$a;->a:I

    iput-wide p2, v1, Lg5/ca$a;->b:J

    iput-boolean v0, v1, Lg5/ca$a;->c:Z

    const/4 p1, 0x0

    iput-boolean p1, v1, Lg5/ca$a;->d:Z

    return-object v1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Another message writer is active. Did you call close()?"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(IJZZ)V
    .locals 1

    iget-boolean v0, p0, Lg5/ca;->e:Z

    if-nez v0, :cond_8

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p5, :cond_1

    or-int/lit16 p1, p1, 0x80

    :cond_1
    iget-boolean p4, p0, Lg5/ca;->i:Z

    if-eqz p4, :cond_2

    or-int/lit8 p1, p1, 0x40

    :cond_2
    iget-object p4, p0, Lg5/ca;->d:Lg5/x;

    invoke-virtual {p4, p1}, Lg5/x;->C0(I)Lg5/x;

    iget-boolean p1, p0, Lg5/ca;->a:Z

    if-eqz p1, :cond_3

    const/16 v0, 0x80

    :cond_3
    const-wide/16 p4, 0x7d

    cmp-long p1, p2, p4

    if-gtz p1, :cond_4

    long-to-int p1, p2

    or-int/2addr p1, v0

    iget-object p4, p0, Lg5/ca;->d:Lg5/x;

    invoke-virtual {p4, p1}, Lg5/x;->C0(I)Lg5/x;

    goto :goto_1

    :cond_4
    const-wide/32 p4, 0xffff

    cmp-long p1, p2, p4

    if-gtz p1, :cond_5

    or-int/lit8 p1, v0, 0x7e

    iget-object p4, p0, Lg5/ca;->d:Lg5/x;

    invoke-virtual {p4, p1}, Lg5/x;->C0(I)Lg5/x;

    iget-object p1, p0, Lg5/ca;->d:Lg5/x;

    long-to-int p4, p2

    invoke-virtual {p1, p4}, Lg5/x;->F0(I)Lg5/x;

    goto :goto_1

    :cond_5
    or-int/lit8 p1, v0, 0x7f

    iget-object p4, p0, Lg5/ca;->d:Lg5/x;

    invoke-virtual {p4, p1}, Lg5/x;->C0(I)Lg5/x;

    iget-object p1, p0, Lg5/ca;->d:Lg5/x;

    invoke-virtual {p1, p2, p3}, Lg5/x;->E0(J)Lg5/x;

    :goto_1
    iget-boolean p1, p0, Lg5/ca;->a:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lg5/ca;->b:Ljava/util/Random;

    iget-object p4, p0, Lg5/ca;->j:[B

    invoke-virtual {p1, p4}, Ljava/util/Random;->nextBytes([B)V

    iget-object p1, p0, Lg5/ca;->d:Lg5/x;

    iget-object p4, p0, Lg5/ca;->j:[B

    invoke-virtual {p1, p4}, Lg5/x;->A0([B)Lg5/x;

    const-wide/16 p4, 0x0

    cmp-long p1, p2, p4

    if-lez p1, :cond_7

    iget-object p1, p0, Lg5/ca;->d:Lg5/x;

    invoke-virtual {p1}, Lg5/x;->a0()J

    move-result-wide p4

    iget-object p1, p0, Lg5/ca;->d:Lg5/x;

    iget-object v0, p0, Lg5/ca;->f:Lg5/x;

    invoke-virtual {p1, v0, p2, p3}, Lg5/x;->M(Lg5/x;J)V

    iget-object p1, p0, Lg5/ca;->d:Lg5/x;

    iget-object p2, p0, Lg5/ca;->k:Lg5/x$b;

    invoke-virtual {p1, p2}, Lg5/x;->e0(Lg5/x$b;)Lg5/x$b;

    iget-object p1, p0, Lg5/ca;->k:Lg5/x$b;

    invoke-virtual {p1, p4, p5}, Lg5/x$b;->j(J)I

    iget-object p1, p0, Lg5/ca;->k:Lg5/x$b;

    iget-object p2, p0, Lg5/ca;->j:[B

    invoke-static {p1, p2}, Lg5/f9;->b(Lg5/x$b;[B)V

    iget-object p1, p0, Lg5/ca;->k:Lg5/x$b;

    invoke-virtual {p1}, Lg5/x$b;->close()V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lg5/ca;->d:Lg5/x;

    iget-object p4, p0, Lg5/ca;->f:Lg5/x;

    invoke-virtual {p1, p4, p2, p3}, Lg5/x;->M(Lg5/x;J)V

    :cond_7
    :goto_2
    iget-object p1, p0, Lg5/ca;->c:Lg5/j0;

    invoke-interface {p1}, Lg5/j0;->c()Lg5/j0;

    return-void

    :cond_8
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(ILg5/h1;)V
    .locals 1

    sget-object v0, Lg5/h1;->e:Lg5/h1;

    if-nez p1, :cond_0

    if-eqz p2, :cond_3

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Lg5/f9;->c(I)V

    :cond_1
    new-instance v0, Lg5/x;

    invoke-direct {v0}, Lg5/x;-><init>()V

    invoke-virtual {v0, p1}, Lg5/x;->F0(I)Lg5/x;

    if-eqz p2, :cond_2

    invoke-virtual {v0, p2}, Lg5/x;->g0(Lg5/h1;)Lg5/x;

    :cond_2
    invoke-virtual {v0}, Lg5/x;->x0()Lg5/h1;

    move-result-object v0

    :cond_3
    const/16 p1, 0x8

    const/4 p2, 0x1

    :try_start_0
    invoke-direct {p0, p1, v0}, Lg5/ca;->e(ILg5/h1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean p2, p0, Lg5/ca;->e:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean p2, p0, Lg5/ca;->e:Z

    throw p1
.end method

.method public d(Lg5/h1;)V
    .locals 1

    const/16 v0, 0x9

    invoke-direct {p0, v0, p1}, Lg5/ca;->e(ILg5/h1;)V

    return-void
.end method

.method public f(Lg5/h1;)V
    .locals 1

    const/16 v0, 0xa

    invoke-direct {p0, v0, p1}, Lg5/ca;->e(ILg5/h1;)V

    return-void
.end method
