.class public Lc6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc6/i;


# static fields
.field protected static final g:Ljava/lang/String;


# instance fields
.field private final a:Z

.field private b:Lc6/j;

.field private c:Lc6/k;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx5/b;",
            ">;"
        }
    .end annotation
.end field

.field private e:[F

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "rotation-degrees"

    sput-object v0, Lc6/g;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lx5/b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lc6/g;->e:[F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc6/g;->d:Ljava/util/List;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lc6/g;->a:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lc6/g;->d:Ljava/util/List;

    new-instance v0, Lz5/a;

    invoke-direct {v0}, Lz5/a;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx5/b;

    instance-of v3, v3, Lx5/c;

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    iget-object v0, p0, Lc6/g;->d:Ljava/util/List;

    new-instance v1, Lz5/a;

    invoke-direct {v1}, Lz5/a;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, Lc6/g;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private e(J)V
    .locals 2

    invoke-direct {p0}, Lc6/g;->g()V

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v0, v0, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v0, p0, Lc6/g;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx5/b;

    invoke-interface {v1, p1, p2}, Lx5/b;->apply(J)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    return-void
.end method

.method private g()V
    .locals 4

    iget-boolean v0, p0, Lc6/g;->f:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lc6/g;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx5/b;

    instance-of v2, v1, Lx5/c;

    if-eqz v2, :cond_0

    check-cast v1, Lx5/c;

    iget-object v2, p0, Lc6/g;->b:Lc6/j;

    invoke-virtual {v2}, Lc6/j;->d()I

    move-result v2

    iget-object v3, p0, Lc6/g;->b:Lc6/j;

    invoke-virtual {v3}, Lc6/j;->e()[F

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lx5/c;->c(I[F)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lc6/g;->f:Z

    :cond_2
    return-void
.end method

.method private h(IF)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/16 v2, 0x10

    new-array v11, v2, [F

    const/4 v12, 0x0

    invoke-static {v11, v12}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/4 v4, 0x0

    move/from16 v6, p2

    neg-float v5, v6

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v3, v11

    invoke-static/range {v3 .. v10}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    new-array v7, v2, [F

    invoke-static {v7, v12}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const/16 v4, 0x5a

    if-eq v1, v4, :cond_2

    const/high16 v2, -0x40800000    # -1.0f

    const/16 v4, 0xb4

    if-eq v1, v4, :cond_1

    const/16 v5, 0x10e

    if-eq v1, v5, :cond_0

    div-int/2addr v1, v4

    int-to-double v1, v1

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double v1, v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    move/from16 v22, v1

    move/from16 v21, v3

    goto :goto_1

    :cond_0
    const/high16 v21, -0x40800000    # -1.0f

    goto :goto_0

    :cond_1
    const/16 v21, 0x0

    const/high16 v22, -0x40800000    # -1.0f

    goto :goto_1

    :cond_2
    const/high16 v21, 0x3f800000    # 1.0f

    :goto_0
    const/16 v22, 0x0

    goto :goto_1

    :cond_3
    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    :goto_1
    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object v13, v7

    invoke-static/range {v13 .. v23}, Landroid/opengl/Matrix;->setLookAtM([FIFFFFFFFFF)V

    iget-object v1, v0, Lc6/g;->e:[F

    invoke-static {v1, v12}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v3, v0, Lc6/g;->e:[F

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v5, v11

    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    return-void
.end method


# virtual methods
.method public a(Landroid/media/MediaFormat;Landroid/media/MediaFormat;)V
    .locals 0

    return-void
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lc6/g;->a:Z

    return v0
.end method

.method public c(Lv5/c;J)V
    .locals 0

    iget-object p1, p0, Lc6/g;->b:Lc6/j;

    invoke-virtual {p1}, Lc6/j;->a()V

    invoke-direct {p0, p2, p3}, Lc6/g;->e(J)V

    iget-object p1, p0, Lc6/g;->c:Lc6/k;

    invoke-virtual {p1, p2, p3}, Lc6/k;->e(J)V

    iget-object p1, p0, Lc6/g;->c:Lc6/k;

    invoke-virtual {p1}, Lc6/k;->f()Z

    return-void
.end method

.method public d(Landroid/view/Surface;Landroid/media/MediaFormat;Landroid/media/MediaFormat;)V
    .locals 5

    if-eqz p1, :cond_7

    if-eqz p3, :cond_6

    sget-object v0, Lc6/g;->g:Ljava/lang/String;

    invoke-virtual {p3, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p3, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v1, "width"

    invoke-virtual {p3, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "height"

    if-eqz v3, :cond_2

    invoke-virtual {p3, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p3, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p3, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p3

    int-to-float p3, p3

    div-float/2addr v3, p3

    goto :goto_1

    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_1
    new-instance p3, Lc6/k;

    invoke-direct {p3, p1}, Lc6/k;-><init>(Landroid/view/Surface;)V

    iput-object p3, p0, Lc6/g;->c:Lc6/k;

    const/4 p1, -0x1

    if-eqz p2, :cond_3

    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p3

    goto :goto_2

    :cond_3
    const/4 p3, -0x1

    :goto_2
    if-eqz p2, :cond_4

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    :cond_4
    new-instance p2, Lc6/j;

    invoke-direct {p2, p3, p1}, Lc6/j;-><init>(II)V

    iput-object p2, p0, Lc6/g;->b:Lc6/j;

    invoke-direct {p0, v0, v3}, Lc6/g;->h(IF)V

    iget-object p1, p0, Lc6/g;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx5/b;

    invoke-interface {p2}, Lx5/b;->a()V

    iget-object p3, p0, Lc6/g;->e:[F

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p3

    invoke-interface {p2, p3, v2}, Lx5/b;->b([FI)V

    goto :goto_3

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "GlVideoRenderer requires target media format"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "GlVideoRenderer requires an output surface"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lc6/g;->b:Lc6/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc6/j;->c()Landroid/view/Surface;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lc6/g;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx5/b;

    invoke-interface {v1}, Lx5/b;->release()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc6/g;->b:Lc6/j;

    invoke-virtual {v0}, Lc6/j;->f()V

    iget-object v0, p0, Lc6/g;->c:Lc6/k;

    invoke-virtual {v0}, Lc6/k;->d()V

    return-void
.end method
