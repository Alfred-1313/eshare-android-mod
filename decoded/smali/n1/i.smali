.class public Ln1/i;
.super Lk2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TranscodeType:",
        "Ljava/lang/Object;",
        ">",
        "Lk2/a<",
        "Ln1/i<",
        "TTranscodeType;>;>;"
    }
.end annotation


# static fields
.field protected static final O:Lk2/f;


# instance fields
.field private final A:Landroid/content/Context;

.field private final B:Ln1/j;

.field private final C:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TTranscodeType;>;"
        }
    .end annotation
.end field

.field private final D:Ln1/c;

.field private final E:Ln1/e;

.field private F:Ln1/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln1/k<",
            "*-TTranscodeType;>;"
        }
    .end annotation
.end field

.field private G:Ljava/lang/Object;

.field private H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk2/e<",
            "TTranscodeType;>;>;"
        }
    .end annotation
.end field

.field private I:Ln1/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln1/i<",
            "TTranscodeType;>;"
        }
    .end annotation
.end field

.field private J:Ln1/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln1/i<",
            "TTranscodeType;>;"
        }
    .end annotation
.end field

.field private K:Ljava/lang/Float;

.field private L:Z

.field private M:Z

.field private N:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk2/f;

    invoke-direct {v0}, Lk2/f;-><init>()V

    sget-object v1, Lt1/j;->c:Lt1/j;

    invoke-virtual {v0, v1}, Lk2/a;->e(Lt1/j;)Lk2/a;

    move-result-object v0

    check-cast v0, Lk2/f;

    sget-object v1, Ln1/g;->d:Ln1/g;

    invoke-virtual {v0, v1}, Lk2/a;->X(Ln1/g;)Lk2/a;

    move-result-object v0

    check-cast v0, Lk2/f;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lk2/a;->e0(Z)Lk2/a;

    move-result-object v0

    check-cast v0, Lk2/f;

    sput-object v0, Ln1/i;->O:Lk2/f;

    return-void
.end method

.method protected constructor <init>(Ln1/c;Ln1/j;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln1/c;",
            "Ln1/j;",
            "Ljava/lang/Class<",
            "TTranscodeType;>;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lk2/a;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln1/i;->L:Z

    iput-object p1, p0, Ln1/i;->D:Ln1/c;

    iput-object p2, p0, Ln1/i;->B:Ln1/j;

    iput-object p3, p0, Ln1/i;->C:Ljava/lang/Class;

    iput-object p4, p0, Ln1/i;->A:Landroid/content/Context;

    invoke-virtual {p2, p3}, Ln1/j;->p(Ljava/lang/Class;)Ln1/k;

    move-result-object p3

    iput-object p3, p0, Ln1/i;->F:Ln1/k;

    invoke-virtual {p1}, Ln1/c;->i()Ln1/e;

    move-result-object p1

    iput-object p1, p0, Ln1/i;->E:Ln1/e;

    invoke-virtual {p2}, Ln1/j;->n()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Ln1/i;->r0(Ljava/util/List;)V

    invoke-virtual {p2}, Ln1/j;->o()Lk2/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln1/i;->l0(Lk2/a;)Ln1/i;

    return-void
.end method

.method private A0(Ll2/h;Lk2/e;Lk2/a;Lk2/d;Ln1/k;Ln1/g;IILjava/util/concurrent/Executor;)Lk2/c;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll2/h<",
            "TTranscodeType;>;",
            "Lk2/e<",
            "TTranscodeType;>;",
            "Lk2/a<",
            "*>;",
            "Lk2/d;",
            "Ln1/k<",
            "*-TTranscodeType;>;",
            "Ln1/g;",
            "II",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lk2/c;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Ln1/i;->A:Landroid/content/Context;

    iget-object v2, v0, Ln1/i;->E:Ln1/e;

    iget-object v3, v0, Ln1/i;->G:Ljava/lang/Object;

    iget-object v4, v0, Ln1/i;->C:Ljava/lang/Class;

    iget-object v11, v0, Ln1/i;->H:Ljava/util/List;

    invoke-virtual {v2}, Ln1/e;->f()Lt1/k;

    move-result-object v13

    invoke-virtual/range {p5 .. p5}, Ln1/k;->b()Lm2/c;

    move-result-object v14

    move-object/from16 v5, p3

    move/from16 v6, p7

    move/from16 v7, p8

    move-object/from16 v8, p6

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v12, p4

    move-object/from16 v15, p9

    invoke-static/range {v1 .. v15}, Lk2/h;->B(Landroid/content/Context;Ln1/e;Ljava/lang/Object;Ljava/lang/Class;Lk2/a;IILn1/g;Ll2/h;Lk2/e;Ljava/util/List;Lk2/d;Lt1/k;Lm2/c;Ljava/util/concurrent/Executor;)Lk2/h;

    move-result-object v1

    return-object v1
.end method

.method private m0(Ll2/h;Lk2/e;Lk2/a;Ljava/util/concurrent/Executor;)Lk2/c;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll2/h<",
            "TTranscodeType;>;",
            "Lk2/e<",
            "TTranscodeType;>;",
            "Lk2/a<",
            "*>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lk2/c;"
        }
    .end annotation

    const/4 v3, 0x0

    iget-object v4, p0, Ln1/i;->F:Ln1/k;

    invoke-virtual {p3}, Lk2/a;->x()Ln1/g;

    move-result-object v5

    invoke-virtual {p3}, Lk2/a;->t()I

    move-result v6

    invoke-virtual {p3}, Lk2/a;->s()I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v8, p3

    move-object v9, p4

    invoke-direct/range {v0 .. v9}, Ln1/i;->n0(Ll2/h;Lk2/e;Lk2/d;Ln1/k;Ln1/g;IILk2/a;Ljava/util/concurrent/Executor;)Lk2/c;

    move-result-object p1

    return-object p1
.end method

.method private n0(Ll2/h;Lk2/e;Lk2/d;Ln1/k;Ln1/g;IILk2/a;Ljava/util/concurrent/Executor;)Lk2/c;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll2/h<",
            "TTranscodeType;>;",
            "Lk2/e<",
            "TTranscodeType;>;",
            "Lk2/d;",
            "Ln1/k<",
            "*-TTranscodeType;>;",
            "Ln1/g;",
            "II",
            "Lk2/a<",
            "*>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lk2/c;"
        }
    .end annotation

    move-object/from16 v10, p0

    iget-object v0, v10, Ln1/i;->J:Ln1/i;

    if-eqz v0, :cond_0

    new-instance v0, Lk2/b;

    move-object/from16 v1, p3

    invoke-direct {v0, v1}, Lk2/b;-><init>(Lk2/d;)V

    move-object v3, v0

    move-object v15, v3

    goto :goto_0

    :cond_0
    move-object/from16 v1, p3

    const/4 v0, 0x0

    move-object v15, v0

    move-object v3, v1

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ln1/i;->o0(Ll2/h;Lk2/e;Lk2/d;Ln1/k;Ln1/g;IILk2/a;Ljava/util/concurrent/Executor;)Lk2/c;

    move-result-object v0

    if-nez v15, :cond_1

    return-object v0

    :cond_1
    iget-object v1, v10, Ln1/i;->J:Ln1/i;

    invoke-virtual {v1}, Lk2/a;->t()I

    move-result v1

    iget-object v2, v10, Ln1/i;->J:Ln1/i;

    invoke-virtual {v2}, Lk2/a;->s()I

    move-result v2

    invoke-static/range {p6 .. p7}, Lo2/k;->r(II)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v10, Ln1/i;->J:Ln1/i;

    invoke-virtual {v3}, Lk2/a;->O()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual/range {p8 .. p8}, Lk2/a;->t()I

    move-result v1

    invoke-virtual/range {p8 .. p8}, Lk2/a;->s()I

    move-result v2

    :cond_2
    move/from16 v17, v1

    move/from16 v18, v2

    iget-object v11, v10, Ln1/i;->J:Ln1/i;

    iget-object v1, v11, Ln1/i;->F:Ln1/k;

    invoke-virtual {v11}, Lk2/a;->x()Ln1/g;

    move-result-object v16

    iget-object v2, v10, Ln1/i;->J:Ln1/i;

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object v14, v15

    move-object v3, v15

    move-object v15, v1

    move-object/from16 v19, v2

    move-object/from16 v20, p9

    invoke-direct/range {v11 .. v20}, Ln1/i;->n0(Ll2/h;Lk2/e;Lk2/d;Ln1/k;Ln1/g;IILk2/a;Ljava/util/concurrent/Executor;)Lk2/c;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lk2/b;->s(Lk2/c;Lk2/c;)V

    return-object v3
.end method

.method private o0(Ll2/h;Lk2/e;Lk2/d;Ln1/k;Ln1/g;IILk2/a;Ljava/util/concurrent/Executor;)Lk2/c;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll2/h<",
            "TTranscodeType;>;",
            "Lk2/e<",
            "TTranscodeType;>;",
            "Lk2/d;",
            "Ln1/k<",
            "*-TTranscodeType;>;",
            "Ln1/g;",
            "II",
            "Lk2/a<",
            "*>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lk2/c;"
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v4, p3

    move-object/from16 v11, p5

    iget-object v0, v10, Ln1/i;->I:Ln1/i;

    if-eqz v0, :cond_4

    iget-boolean v1, v10, Ln1/i;->N:Z

    if-nez v1, :cond_3

    iget-object v1, v0, Ln1/i;->F:Ln1/k;

    iget-boolean v2, v0, Ln1/i;->L:Z

    if-eqz v2, :cond_0

    move-object/from16 v15, p4

    goto :goto_0

    :cond_0
    move-object v15, v1

    :goto_0
    invoke-virtual {v0}, Lk2/a;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, Ln1/i;->I:Ln1/i;

    invoke-virtual {v0}, Lk2/a;->x()Ln1/g;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-direct {v10, v11}, Ln1/i;->q0(Ln1/g;)Ln1/g;

    move-result-object v0

    :goto_1
    move-object/from16 v16, v0

    iget-object v0, v10, Ln1/i;->I:Ln1/i;

    invoke-virtual {v0}, Lk2/a;->t()I

    move-result v0

    iget-object v1, v10, Ln1/i;->I:Ln1/i;

    invoke-virtual {v1}, Lk2/a;->s()I

    move-result v1

    invoke-static/range {p6 .. p7}, Lo2/k;->r(II)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v10, Ln1/i;->I:Ln1/i;

    invoke-virtual {v2}, Lk2/a;->O()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual/range {p8 .. p8}, Lk2/a;->t()I

    move-result v0

    invoke-virtual/range {p8 .. p8}, Lk2/a;->s()I

    move-result v1

    :cond_2
    move/from16 v17, v0

    move/from16 v18, v1

    new-instance v14, Lk2/i;

    invoke-direct {v14, v4}, Lk2/i;-><init>(Lk2/d;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p8

    move-object v4, v14

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ln1/i;->A0(Ll2/h;Lk2/e;Lk2/a;Lk2/d;Ln1/k;Ln1/g;IILjava/util/concurrent/Executor;)Lk2/c;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v10, Ln1/i;->N:Z

    iget-object v1, v10, Ln1/i;->I:Ln1/i;

    move-object v11, v1

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object v2, v14

    move-object/from16 v19, v1

    move-object/from16 v20, p9

    invoke-direct/range {v11 .. v20}, Ln1/i;->n0(Ll2/h;Lk2/e;Lk2/d;Ln1/k;Ln1/g;IILk2/a;Ljava/util/concurrent/Executor;)Lk2/c;

    move-result-object v1

    const/4 v3, 0x0

    iput-boolean v3, v10, Ln1/i;->N:Z

    invoke-virtual {v2, v0, v1}, Lk2/i;->r(Lk2/c;Lk2/c;)V

    return-object v2

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-object v0, v10, Ln1/i;->K:Ljava/lang/Float;

    if-eqz v0, :cond_5

    new-instance v12, Lk2/i;

    invoke-direct {v12, v4}, Lk2/i;-><init>(Lk2/d;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p8

    move-object v4, v12

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ln1/i;->A0(Ll2/h;Lk2/e;Lk2/a;Lk2/d;Ln1/k;Ln1/g;IILjava/util/concurrent/Executor;)Lk2/c;

    move-result-object v13

    invoke-virtual/range {p8 .. p8}, Lk2/a;->c()Lk2/a;

    move-result-object v0

    iget-object v1, v10, Ln1/i;->K:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lk2/a;->d0(F)Lk2/a;

    move-result-object v3

    invoke-direct {v10, v11}, Ln1/i;->q0(Ln1/g;)Ln1/g;

    move-result-object v6

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v9}, Ln1/i;->A0(Ll2/h;Lk2/e;Lk2/a;Lk2/d;Ln1/k;Ln1/g;IILjava/util/concurrent/Executor;)Lk2/c;

    move-result-object v0

    invoke-virtual {v12, v13, v0}, Lk2/i;->r(Lk2/c;Lk2/c;)V

    return-object v12

    :cond_5
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p8

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ln1/i;->A0(Ll2/h;Lk2/e;Lk2/a;Lk2/d;Ln1/k;Ln1/g;IILjava/util/concurrent/Executor;)Lk2/c;

    move-result-object v0

    return-object v0
.end method

.method private q0(Ln1/g;)Ln1/g;
    .locals 2

    sget-object v0, Ln1/i$a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unknown priority: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lk2/a;->x()Ln1/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    sget-object p1, Ln1/g;->a:Ln1/g;

    return-object p1

    :cond_2
    sget-object p1, Ln1/g;->b:Ln1/g;

    return-object p1

    :cond_3
    sget-object p1, Ln1/g;->c:Ln1/g;

    return-object p1
.end method

.method private r0(Ljava/util/List;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lk2/e<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2/e;

    invoke-virtual {p0, v0}, Ln1/i;->k0(Lk2/e;)Ln1/i;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private u0(Ll2/h;Lk2/e;Lk2/a;Ljava/util/concurrent/Executor;)Ll2/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y::",
            "Ll2/h<",
            "TTranscodeType;>;>(TY;",
            "Lk2/e<",
            "TTranscodeType;>;",
            "Lk2/a<",
            "*>;",
            "Ljava/util/concurrent/Executor;",
            ")TY;"
        }
    .end annotation

    invoke-static {p1}, Lo2/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Ln1/i;->M:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, p2, p3, p4}, Ln1/i;->m0(Ll2/h;Lk2/e;Lk2/a;Ljava/util/concurrent/Executor;)Lk2/c;

    move-result-object p2

    invoke-interface {p1}, Ll2/h;->g()Lk2/c;

    move-result-object p4

    invoke-interface {p2, p4}, Lk2/c;->d(Lk2/c;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p3, p4}, Ln1/i;->w0(Lk2/a;Lk2/c;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-interface {p2}, Lk2/c;->c()V

    invoke-static {p4}, Lo2/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk2/c;

    invoke-interface {p2}, Lk2/c;->isRunning()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {p4}, Lk2/c;->g()V

    :cond_0
    return-object p1

    :cond_1
    iget-object p3, p0, Ln1/i;->B:Ln1/j;

    invoke-virtual {p3, p1}, Ln1/j;->m(Ll2/h;)V

    invoke-interface {p1, p2}, Ll2/h;->d(Lk2/c;)V

    iget-object p3, p0, Ln1/i;->B:Ln1/j;

    invoke-virtual {p3, p1, p2}, Ln1/j;->u(Ll2/h;Lk2/c;)V

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "You must call #load() before calling #into()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private w0(Lk2/a;Lk2/c;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk2/a<",
            "*>;",
            "Lk2/c;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p1}, Lk2/a;->G()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p2}, Lk2/c;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private z0(Ljava/lang/Object;)Ln1/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ln1/i<",
            "TTranscodeType;>;"
        }
    .end annotation

    iput-object p1, p0, Ln1/i;->G:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ln1/i;->M:Z

    return-object p0
.end method


# virtual methods
.method public bridge synthetic a(Lk2/a;)Lk2/a;
    .locals 0

    invoke-virtual {p0, p1}, Ln1/i;->l0(Lk2/a;)Ln1/i;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c()Lk2/a;
    .locals 1

    invoke-virtual {p0}, Ln1/i;->p0()Ln1/i;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ln1/i;->p0()Ln1/i;

    move-result-object v0

    return-object v0
.end method

.method public k0(Lk2/e;)Ln1/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk2/e<",
            "TTranscodeType;>;)",
            "Ln1/i<",
            "TTranscodeType;>;"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-object v0, p0, Ln1/i;->H:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln1/i;->H:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Ln1/i;->H:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p0
.end method

.method public l0(Lk2/a;)Ln1/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk2/a<",
            "*>;)",
            "Ln1/i<",
            "TTranscodeType;>;"
        }
    .end annotation

    invoke-static {p1}, Lo2/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0, p1}, Lk2/a;->a(Lk2/a;)Lk2/a;

    move-result-object p1

    check-cast p1, Ln1/i;

    return-object p1
.end method

.method public p0()Ln1/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ln1/i<",
            "TTranscodeType;>;"
        }
    .end annotation

    invoke-super {p0}, Lk2/a;->c()Lk2/a;

    move-result-object v0

    check-cast v0, Ln1/i;

    iget-object v1, v0, Ln1/i;->F:Ln1/k;

    invoke-virtual {v1}, Ln1/k;->a()Ln1/k;

    move-result-object v1

    iput-object v1, v0, Ln1/i;->F:Ln1/k;

    return-object v0
.end method

.method public s0(Ll2/h;)Ll2/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y::",
            "Ll2/h<",
            "TTranscodeType;>;>(TY;)TY;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {}, Lo2/e;->b()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Ln1/i;->t0(Ll2/h;Lk2/e;Ljava/util/concurrent/Executor;)Ll2/h;

    move-result-object p1

    return-object p1
.end method

.method t0(Ll2/h;Lk2/e;Ljava/util/concurrent/Executor;)Ll2/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y::",
            "Ll2/h<",
            "TTranscodeType;>;>(TY;",
            "Lk2/e<",
            "TTranscodeType;>;",
            "Ljava/util/concurrent/Executor;",
            ")TY;"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p0, p3}, Ln1/i;->u0(Ll2/h;Lk2/e;Lk2/a;Ljava/util/concurrent/Executor;)Ll2/h;

    move-result-object p1

    return-object p1
.end method

.method public v0(Landroid/widget/ImageView;)Ll2/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            ")",
            "Ll2/i<",
            "Landroid/widget/ImageView;",
            "TTranscodeType;>;"
        }
    .end annotation

    invoke-static {}, Lo2/k;->a()V

    invoke-static {p1}, Lo2/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lk2/a;->N()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lk2/a;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Ln1/i$a;->a:[I

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lk2/a;->c()Lk2/a;

    move-result-object v0

    invoke-virtual {v0}, Lk2/a;->S()Lk2/a;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0}, Lk2/a;->c()Lk2/a;

    move-result-object v0

    invoke-virtual {v0}, Lk2/a;->R()Lk2/a;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, Lk2/a;->c()Lk2/a;

    move-result-object v0

    invoke-virtual {v0}, Lk2/a;->Q()Lk2/a;

    move-result-object v0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v0, p0

    :goto_1
    iget-object v1, p0, Ln1/i;->E:Ln1/e;

    iget-object v2, p0, Ln1/i;->C:Ljava/lang/Class;

    invoke-virtual {v1, p1, v2}, Ln1/e;->a(Landroid/widget/ImageView;Ljava/lang/Class;)Ll2/i;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {}, Lo2/e;->b()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-direct {p0, p1, v1, v0, v2}, Ln1/i;->u0(Ll2/h;Lk2/e;Lk2/a;Ljava/util/concurrent/Executor;)Ll2/h;

    move-result-object p1

    check-cast p1, Ll2/i;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public x0(Ljava/io/File;)Ln1/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ln1/i<",
            "TTranscodeType;>;"
        }
    .end annotation

    invoke-direct {p0, p1}, Ln1/i;->z0(Ljava/lang/Object;)Ln1/i;

    move-result-object p1

    return-object p1
.end method

.method public y0(Ljava/lang/Object;)Ln1/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ln1/i<",
            "TTranscodeType;>;"
        }
    .end annotation

    invoke-direct {p0, p1}, Ln1/i;->z0(Ljava/lang/Object;)Ln1/i;

    move-result-object p1

    return-object p1
.end method
