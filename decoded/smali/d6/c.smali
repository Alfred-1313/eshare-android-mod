.class public abstract Ld6/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected final a:Lb6/d;

.field protected final b:Lb6/e;

.field protected final c:Lc6/i;

.field protected final d:Lv5/a;

.field protected final e:Lv5/b;

.field protected final f:Lb6/c;

.field protected g:I

.field protected h:I

.field protected i:Z

.field protected j:Landroid/media/MediaFormat;

.field protected k:J

.field protected l:F


# direct methods
.method constructor <init>(Lb6/d;ILb6/e;ILandroid/media/MediaFormat;Lc6/i;Lv5/a;Lv5/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ld6/c;->k:J

    iput-object p1, p0, Ld6/c;->a:Lb6/d;

    iput p2, p0, Ld6/c;->g:I

    iput p4, p0, Ld6/c;->h:I

    iput-object p3, p0, Ld6/c;->b:Lb6/e;

    iput-object p5, p0, Ld6/c;->j:Landroid/media/MediaFormat;

    iput-object p6, p0, Ld6/c;->c:Lc6/i;

    iput-object p7, p0, Ld6/c;->d:Lv5/a;

    iput-object p8, p0, Ld6/c;->e:Lv5/b;

    invoke-interface {p1}, Lb6/d;->q()Lb6/c;

    move-result-object p3

    iput-object p3, p0, Ld6/c;->f:Lb6/c;

    invoke-interface {p1, p2}, Lb6/d;->x(I)Landroid/media/MediaFormat;

    move-result-object p1

    const-string p2, "durationUs"

    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide p6

    iput-wide p6, p0, Ld6/c;->k:J

    if-eqz p5, :cond_0

    invoke-virtual {p5, p2, p6, p7}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    :cond_0
    invoke-virtual {p3}, Lb6/c;->a()J

    move-result-wide p1

    invoke-virtual {p3}, Lb6/c;->b()J

    move-result-wide p4

    cmp-long p6, p1, p4

    if-ltz p6, :cond_1

    iget-wide p1, p0, Ld6/c;->k:J

    invoke-virtual {p3}, Lb6/c;->a()J

    move-result-wide p4

    invoke-static {p1, p2, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Ld6/c;->k:J

    invoke-virtual {p3}, Lb6/c;->b()J

    move-result-wide p3

    sub-long/2addr p1, p3

    iput-wide p1, p0, Ld6/c;->k:J

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Range end should be greater than range start"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method protected a(Landroid/media/MediaFormat;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;
    .locals 3

    const-string v0, "durationUs"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {p2, v0, v1, v2}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    :cond_0
    const-string v0, "language"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object p2
.end method

.method protected b()I
    .locals 2

    :cond_0
    iget-object v0, p0, Ld6/c;->a:Lb6/d;

    invoke-interface {v0}, Lb6/d;->s()I

    move-result v0

    iget v1, p0, Ld6/c;->g:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ld6/c;->a:Lb6/d;

    invoke-interface {v0}, Lb6/d;->a()V

    iget-object v0, p0, Ld6/c;->a:Lb6/d;

    invoke-interface {v0}, Lb6/d;->z()I

    move-result v0

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_1
    const/4 v0, 0x5

    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ld6/c;->d:Lv5/a;

    invoke-interface {v0}, Lv5/a;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ld6/c;->e:Lv5/b;

    invoke-interface {v0}, Lv5/b;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()F
    .locals 1

    iget v0, p0, Ld6/c;->l:F

    return v0
.end method

.method public f()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, Ld6/c;->j:Landroid/media/MediaFormat;

    return-object v0
.end method

.method public abstract g()I
.end method

.method public abstract h()V
.end method

.method public abstract i()V
.end method
