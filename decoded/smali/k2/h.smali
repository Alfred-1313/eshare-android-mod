.class public final Lk2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/c;
.implements Ll2/g;
.implements Lk2/g;
.implements Lp2/a$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk2/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lk2/c;",
        "Ll2/g;",
        "Lk2/g;",
        "Lp2/a$f;"
    }
.end annotation


# static fields
.field private static final C:Lg0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg0/e<",
            "Lk2/h<",
            "*>;>;"
        }
    .end annotation
.end field

.field private static final D:Z


# instance fields
.field private A:I

.field private B:Ljava/lang/RuntimeException;

.field private a:Z

.field private final b:Ljava/lang/String;

.field private final c:Lp2/c;

.field private d:Lk2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk2/e<",
            "TR;>;"
        }
    .end annotation
.end field

.field private e:Lk2/d;

.field private f:Landroid/content/Context;

.field private g:Ln1/e;

.field private h:Ljava/lang/Object;

.field private i:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TR;>;"
        }
    .end annotation
.end field

.field private j:Lk2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk2/a<",
            "*>;"
        }
    .end annotation
.end field

.field private k:I

.field private l:I

.field private m:Ln1/g;

.field private n:Ll2/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll2/h<",
            "TR;>;"
        }
    .end annotation
.end field

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk2/e<",
            "TR;>;>;"
        }
    .end annotation
.end field

.field private p:Lt1/k;

.field private q:Lm2/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm2/c<",
            "-TR;>;"
        }
    .end annotation
.end field

.field private r:Ljava/util/concurrent/Executor;

.field private s:Lt1/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt1/v<",
            "TR;>;"
        }
    .end annotation
.end field

.field private t:Lt1/k$d;

.field private u:J

.field private v:Lk2/h$b;

.field private w:Landroid/graphics/drawable/Drawable;

.field private x:Landroid/graphics/drawable/Drawable;

.field private y:Landroid/graphics/drawable/Drawable;

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk2/h$a;

    invoke-direct {v0}, Lk2/h$a;-><init>()V

    const/16 v1, 0x96

    invoke-static {v1, v0}, Lp2/a;->d(ILp2/a$d;)Lg0/e;

    move-result-object v0

    sput-object v0, Lk2/h;->C:Lg0/e;

    const-string v0, "Request"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lk2/h;->D:Z

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Lk2/h;->D:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lk2/h;->b:Ljava/lang/String;

    invoke-static {}, Lp2/c;->a()Lp2/c;

    move-result-object v0

    iput-object v0, p0, Lk2/h;->c:Lp2/c;

    return-void
.end method

.method private A()V
    .locals 1

    iget-object v0, p0, Lk2/h;->e:Lk2/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lk2/d;->h(Lk2/c;)V

    :cond_0
    return-void
.end method

.method public static B(Landroid/content/Context;Ln1/e;Ljava/lang/Object;Ljava/lang/Class;Lk2/a;IILn1/g;Ll2/h;Lk2/e;Ljava/util/List;Lk2/d;Lt1/k;Lm2/c;Ljava/util/concurrent/Executor;)Lk2/h;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Ln1/e;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TR;>;",
            "Lk2/a<",
            "*>;II",
            "Ln1/g;",
            "Ll2/h<",
            "TR;>;",
            "Lk2/e<",
            "TR;>;",
            "Ljava/util/List<",
            "Lk2/e<",
            "TR;>;>;",
            "Lk2/d;",
            "Lt1/k;",
            "Lm2/c<",
            "-TR;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lk2/h<",
            "TR;>;"
        }
    .end annotation

    sget-object v0, Lk2/h;->C:Lg0/e;

    invoke-interface {v0}, Lg0/e;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2/h;

    if-nez v0, :cond_0

    new-instance v0, Lk2/h;

    invoke-direct {v0}, Lk2/h;-><init>()V

    :cond_0
    move-object v1, v0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    invoke-direct/range {v1 .. v16}, Lk2/h;->t(Landroid/content/Context;Ln1/e;Ljava/lang/Object;Ljava/lang/Class;Lk2/a;IILn1/g;Ll2/h;Lk2/e;Ljava/util/List;Lk2/d;Lt1/k;Lm2/c;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method private declared-synchronized C(Lt1/q;I)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lk2/h;->c:Lp2/c;

    invoke-virtual {v0}, Lp2/c;->c()V

    iget-object v0, p0, Lk2/h;->B:Ljava/lang/RuntimeException;

    invoke-virtual {p1, v0}, Lt1/q;->k(Ljava/lang/Exception;)V

    iget-object v0, p0, Lk2/h;->g:Ln1/e;

    invoke-virtual {v0}, Ln1/e;->g()I

    move-result v0

    if-gt v0, p2, :cond_0

    const-string p2, "Glide"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Load failed for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lk2/h;->h:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " with size ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lk2/h;->z:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lk2/h;->A:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p2, 0x4

    if-gt v0, p2, :cond_0

    const-string p2, "Glide"

    invoke-virtual {p1, p2}, Lt1/q;->g(Ljava/lang/String;)V

    :cond_0
    const/4 p2, 0x0

    iput-object p2, p0, Lk2/h;->t:Lt1/k$d;

    sget-object p2, Lk2/h$b;->e:Lk2/h$b;

    iput-object p2, p0, Lk2/h;->v:Lk2/h$b;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lk2/h;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lk2/h;->o:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk2/e;

    iget-object v4, p0, Lk2/h;->h:Ljava/lang/Object;

    iget-object v5, p0, Lk2/h;->n:Ll2/h;

    invoke-direct {p0}, Lk2/h;->u()Z

    move-result v6

    invoke-interface {v3, p1, v4, v5, v6}, Lk2/e;->a(Lt1/q;Ljava/lang/Object;Ll2/h;Z)Z

    move-result v3

    or-int/2addr v2, v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v1, p0, Lk2/h;->d:Lk2/e;

    if-eqz v1, :cond_3

    iget-object v3, p0, Lk2/h;->h:Ljava/lang/Object;

    iget-object v4, p0, Lk2/h;->n:Ll2/h;

    invoke-direct {p0}, Lk2/h;->u()Z

    move-result v5

    invoke-interface {v1, p1, v3, v4, v5}, Lk2/e;->a(Lt1/q;Ljava/lang/Object;Ll2/h;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    or-int p1, v2, p2

    if-nez p1, :cond_4

    invoke-direct {p0}, Lk2/h;->F()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    iput-boolean v0, p0, Lk2/h;->a:Z

    invoke-direct {p0}, Lk2/h;->z()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    iput-boolean v0, p0, Lk2/h;->a:Z

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized D(Lt1/v;Ljava/lang/Object;Lq1/a;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt1/v<",
            "TR;>;TR;",
            "Lq1/a;",
            ")V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lk2/h;->u()Z

    move-result v6

    sget-object v0, Lk2/h$b;->d:Lk2/h$b;

    iput-object v0, p0, Lk2/h;->v:Lk2/h$b;

    iput-object p1, p0, Lk2/h;->s:Lt1/v;

    iget-object p1, p0, Lk2/h;->g:Ln1/e;

    invoke-virtual {p1}, Ln1/e;->g()I

    move-result p1

    const/4 v0, 0x3

    if-gt p1, v0, :cond_0

    const-string p1, "Glide"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Finished loading "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk2/h;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " with size ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lk2/h;->z:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lk2/h;->A:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lk2/h;->u:J

    invoke-static {v1, v2}, Lo2/f;->a(J)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lk2/h;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v7, 0x0

    :try_start_1
    iget-object v0, p0, Lk2/h;->o:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2/e;

    iget-object v2, p0, Lk2/h;->h:Ljava/lang/Object;

    iget-object v3, p0, Lk2/h;->n:Ll2/h;

    move-object v1, p2

    move-object v4, p3

    move v5, v6

    invoke-interface/range {v0 .. v5}, Lk2/e;->b(Ljava/lang/Object;Ljava/lang/Object;Ll2/h;Lq1/a;Z)Z

    move-result v0

    or-int/2addr v9, v0

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :cond_2
    iget-object v0, p0, Lk2/h;->d:Lk2/e;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lk2/h;->h:Ljava/lang/Object;

    iget-object v3, p0, Lk2/h;->n:Ll2/h;

    move-object v1, p2

    move-object v4, p3

    move v5, v6

    invoke-interface/range {v0 .. v5}, Lk2/e;->b(Ljava/lang/Object;Ljava/lang/Object;Ll2/h;Lq1/a;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    or-int/2addr p1, v9

    if-nez p1, :cond_4

    iget-object p1, p0, Lk2/h;->q:Lm2/c;

    invoke-interface {p1, p3, v6}, Lm2/c;->a(Lq1/a;Z)Lm2/b;

    move-result-object p1

    iget-object p3, p0, Lk2/h;->n:Ll2/h;

    invoke-interface {p3, p2, p1}, Ll2/h;->f(Ljava/lang/Object;Lm2/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    iput-boolean v7, p0, Lk2/h;->a:Z

    invoke-direct {p0}, Lk2/h;->A()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    iput-boolean v7, p0, Lk2/h;->a:Z

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private E(Lt1/v;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt1/v<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lk2/h;->p:Lt1/k;

    invoke-virtual {v0, p1}, Lt1/k;->j(Lt1/v;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lk2/h;->s:Lt1/v;

    return-void
.end method

.method private declared-synchronized F()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lk2/h;->n()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lk2/h;->h:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lk2/h;->r()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    invoke-direct {p0}, Lk2/h;->q()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    invoke-direct {p0}, Lk2/h;->s()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_3
    iget-object v1, p0, Lk2/h;->n:Ll2/h;

    invoke-interface {v1, v0}, Ll2/h;->b(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private l()V
    .locals 2

    iget-boolean v0, p0, Lk2/h;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private m()Z
    .locals 1

    iget-object v0, p0, Lk2/h;->e:Lk2/d;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lk2/d;->l(Lk2/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private n()Z
    .locals 1

    iget-object v0, p0, Lk2/h;->e:Lk2/d;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lk2/d;->a(Lk2/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private o()Z
    .locals 1

    iget-object v0, p0, Lk2/h;->e:Lk2/d;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lk2/d;->k(Lk2/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private p()V
    .locals 1

    invoke-direct {p0}, Lk2/h;->l()V

    iget-object v0, p0, Lk2/h;->c:Lp2/c;

    invoke-virtual {v0}, Lp2/c;->c()V

    iget-object v0, p0, Lk2/h;->n:Ll2/h;

    invoke-interface {v0, p0}, Ll2/h;->c(Ll2/g;)V

    iget-object v0, p0, Lk2/h;->t:Lt1/k$d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lt1/k$d;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lk2/h;->t:Lt1/k$d;

    :cond_0
    return-void
.end method

.method private q()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lk2/h;->w:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lk2/h;->j:Lk2/a;

    invoke-virtual {v0}, Lk2/a;->n()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lk2/h;->w:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lk2/h;->j:Lk2/a;

    invoke-virtual {v0}, Lk2/a;->l()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lk2/h;->j:Lk2/a;

    invoke-virtual {v0}, Lk2/a;->l()I

    move-result v0

    invoke-direct {p0, v0}, Lk2/h;->w(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lk2/h;->w:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v0, p0, Lk2/h;->w:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method private r()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lk2/h;->y:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lk2/h;->j:Lk2/a;

    invoke-virtual {v0}, Lk2/a;->o()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lk2/h;->y:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lk2/h;->j:Lk2/a;

    invoke-virtual {v0}, Lk2/a;->p()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lk2/h;->j:Lk2/a;

    invoke-virtual {v0}, Lk2/a;->p()I

    move-result v0

    invoke-direct {p0, v0}, Lk2/h;->w(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lk2/h;->y:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v0, p0, Lk2/h;->y:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method private s()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lk2/h;->x:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lk2/h;->j:Lk2/a;

    invoke-virtual {v0}, Lk2/a;->u()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lk2/h;->x:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lk2/h;->j:Lk2/a;

    invoke-virtual {v0}, Lk2/a;->w()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lk2/h;->j:Lk2/a;

    invoke-virtual {v0}, Lk2/a;->w()I

    move-result v0

    invoke-direct {p0, v0}, Lk2/h;->w(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lk2/h;->x:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v0, p0, Lk2/h;->x:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method private declared-synchronized t(Landroid/content/Context;Ln1/e;Ljava/lang/Object;Ljava/lang/Class;Lk2/a;IILn1/g;Ll2/h;Lk2/e;Ljava/util/List;Lk2/d;Lt1/k;Lm2/c;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ln1/e;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TR;>;",
            "Lk2/a<",
            "*>;II",
            "Ln1/g;",
            "Ll2/h<",
            "TR;>;",
            "Lk2/e<",
            "TR;>;",
            "Ljava/util/List<",
            "Lk2/e<",
            "TR;>;>;",
            "Lk2/d;",
            "Lt1/k;",
            "Lm2/c<",
            "-TR;>;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lk2/h;->f:Landroid/content/Context;

    iput-object p2, p0, Lk2/h;->g:Ln1/e;

    iput-object p3, p0, Lk2/h;->h:Ljava/lang/Object;

    iput-object p4, p0, Lk2/h;->i:Ljava/lang/Class;

    iput-object p5, p0, Lk2/h;->j:Lk2/a;

    iput p6, p0, Lk2/h;->k:I

    iput p7, p0, Lk2/h;->l:I

    iput-object p8, p0, Lk2/h;->m:Ln1/g;

    iput-object p9, p0, Lk2/h;->n:Ll2/h;

    iput-object p10, p0, Lk2/h;->d:Lk2/e;

    iput-object p11, p0, Lk2/h;->o:Ljava/util/List;

    iput-object p12, p0, Lk2/h;->e:Lk2/d;

    iput-object p13, p0, Lk2/h;->p:Lt1/k;

    iput-object p14, p0, Lk2/h;->q:Lm2/c;

    iput-object p15, p0, Lk2/h;->r:Ljava/util/concurrent/Executor;

    sget-object p1, Lk2/h$b;->a:Lk2/h$b;

    iput-object p1, p0, Lk2/h;->v:Lk2/h$b;

    iget-object p1, p0, Lk2/h;->B:Ljava/lang/RuntimeException;

    if-nez p1, :cond_0

    invoke-virtual {p2}, Ln1/e;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Glide request origin trace"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lk2/h;->B:Ljava/lang/RuntimeException;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private u()Z
    .locals 1

    iget-object v0, p0, Lk2/h;->e:Lk2/d;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lk2/d;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private declared-synchronized v(Lk2/h;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk2/h<",
            "*>;)Z"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lk2/h;->o:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    iget-object v2, p1, Lk2/h;->o:Ljava/util/List;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-ne v0, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private w(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lk2/h;->j:Lk2/a;

    invoke-virtual {v0}, Lk2/a;->B()Landroid/content/res/Resources$Theme;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk2/h;->j:Lk2/a;

    invoke-virtual {v0}, Lk2/a;->B()Landroid/content/res/Resources$Theme;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lk2/h;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lk2/h;->g:Ln1/e;

    invoke-static {v1, p1, v0}, Ld2/a;->a(Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method private x(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " this: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lk2/h;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Request"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static y(IF)I
    .locals 1

    const/high16 v0, -0x80000000

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p0, p0

    mul-float p1, p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_0
    return p0
.end method

.method private z()V
    .locals 1

    iget-object v0, p0, Lk2/h;->e:Lk2/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lk2/d;->m(Lk2/c;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lt1/v;Lq1/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt1/v<",
            "*>;",
            "Lq1/a;",
            ")V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lk2/h;->c:Lp2/c;

    invoke-virtual {v0}, Lp2/c;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lk2/h;->t:Lt1/k$d;

    if-nez p1, :cond_0

    new-instance p1, Lt1/q;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Expected to receive a Resource<R> with an object of "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lk2/h;->i:Ljava/lang/Class;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " inside, but instead got null."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lt1/q;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lk2/h;->b(Lt1/q;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-interface {p1}, Lt1/v;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lk2/h;->i:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lk2/h;->o()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-direct {p0, p1}, Lk2/h;->E(Lt1/v;)V

    sget-object p1, Lk2/h$b;->d:Lk2/h$b;

    iput-object p1, p0, Lk2/h;->v:Lk2/h$b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    invoke-direct {p0, p1, v0, p2}, Lk2/h;->D(Lt1/v;Ljava/lang/Object;Lq1/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_0
    :try_start_3
    invoke-direct {p0, p1}, Lk2/h;->E(Lt1/v;)V

    new-instance p2, Lt1/q;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected to receive an object of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lk2/h;->i:Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " but instead got "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_1

    :cond_4
    const-string v2, ""

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "} inside Resource{"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "}."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_5

    const-string p1, ""

    goto :goto_2

    :cond_5
    const-string p1, " To indicate failure return a null Resource object, rather than a Resource object containing null data."

    :goto_2
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lt1/q;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lk2/h;->b(Lt1/q;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b(Lt1/q;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x5

    :try_start_0
    invoke-direct {p0, p1, v0}, Lk2/h;->C(Lt1/q;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized c()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lk2/h;->l()V

    const/4 v0, 0x0

    iput-object v0, p0, Lk2/h;->f:Landroid/content/Context;

    iput-object v0, p0, Lk2/h;->g:Ln1/e;

    iput-object v0, p0, Lk2/h;->h:Ljava/lang/Object;

    iput-object v0, p0, Lk2/h;->i:Ljava/lang/Class;

    iput-object v0, p0, Lk2/h;->j:Lk2/a;

    const/4 v1, -0x1

    iput v1, p0, Lk2/h;->k:I

    iput v1, p0, Lk2/h;->l:I

    iput-object v0, p0, Lk2/h;->n:Ll2/h;

    iput-object v0, p0, Lk2/h;->o:Ljava/util/List;

    iput-object v0, p0, Lk2/h;->d:Lk2/e;

    iput-object v0, p0, Lk2/h;->e:Lk2/d;

    iput-object v0, p0, Lk2/h;->q:Lm2/c;

    iput-object v0, p0, Lk2/h;->t:Lt1/k$d;

    iput-object v0, p0, Lk2/h;->w:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lk2/h;->x:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lk2/h;->y:Landroid/graphics/drawable/Drawable;

    iput v1, p0, Lk2/h;->z:I

    iput v1, p0, Lk2/h;->A:I

    iput-object v0, p0, Lk2/h;->B:Ljava/lang/RuntimeException;

    sget-object v0, Lk2/h;->C:Lg0/e;

    invoke-interface {v0, p0}, Lg0/e;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized clear()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lk2/h;->l()V

    iget-object v0, p0, Lk2/h;->c:Lp2/c;

    invoke-virtual {v0}, Lp2/c;->c()V

    iget-object v0, p0, Lk2/h;->v:Lk2/h$b;

    sget-object v1, Lk2/h$b;->f:Lk2/h$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lk2/h;->p()V

    iget-object v0, p0, Lk2/h;->s:Lt1/v;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lk2/h;->E(Lt1/v;)V

    :cond_1
    invoke-direct {p0}, Lk2/h;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lk2/h;->n:Ll2/h;

    invoke-direct {p0}, Lk2/h;->s()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-interface {v0, v2}, Ll2/h;->h(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iput-object v1, p0, Lk2/h;->v:Lk2/h$b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized d(Lk2/c;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    instance-of v0, p1, Lk2/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lk2/h;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v0, p0, Lk2/h;->k:I

    iget v2, p1, Lk2/h;->k:I

    if-ne v0, v2, :cond_0

    iget v0, p0, Lk2/h;->l:I

    iget v2, p1, Lk2/h;->l:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lk2/h;->h:Ljava/lang/Object;

    iget-object v2, p1, Lk2/h;->h:Ljava/lang/Object;

    invoke-static {v0, v2}, Lo2/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk2/h;->i:Ljava/lang/Class;

    iget-object v2, p1, Lk2/h;->i:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk2/h;->j:Lk2/a;

    iget-object v2, p1, Lk2/h;->j:Lk2/a;

    invoke-virtual {v0, v2}, Lk2/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk2/h;->m:Ln1/g;

    iget-object v2, p1, Lk2/h;->m:Ln1/g;

    if-ne v0, v2, :cond_0

    invoke-direct {p0, p1}, Lk2/h;->v(Lk2/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    monitor-exit p0

    return v1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized e()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lk2/h;->v:Lk2/h$b;

    sget-object v1, Lk2/h$b;->e:Lk2/h$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized f()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lk2/h;->v:Lk2/h$b;

    sget-object v1, Lk2/h$b;->f:Lk2/h$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized g()V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lk2/h;->l()V

    iget-object v0, p0, Lk2/h;->c:Lp2/c;

    invoke-virtual {v0}, Lp2/c;->c()V

    invoke-static {}, Lo2/f;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lk2/h;->u:J

    iget-object v0, p0, Lk2/h;->h:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget v0, p0, Lk2/h;->k:I

    iget v1, p0, Lk2/h;->l:I

    invoke-static {v0, v1}, Lo2/k;->r(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lk2/h;->k:I

    iput v0, p0, Lk2/h;->z:I

    iget v0, p0, Lk2/h;->l:I

    iput v0, p0, Lk2/h;->A:I

    :cond_0
    invoke-direct {p0}, Lk2/h;->r()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x5

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    :goto_0
    new-instance v1, Lt1/q;

    const-string v2, "Received null model"

    invoke-direct {v1, v2}, Lt1/q;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1, v0}, Lk2/h;->C(Lt1/q;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    iget-object v0, p0, Lk2/h;->v:Lk2/h$b;

    sget-object v1, Lk2/h$b;->b:Lk2/h$b;

    if-eq v0, v1, :cond_8

    sget-object v2, Lk2/h$b;->d:Lk2/h$b;

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lk2/h;->s:Lt1/v;

    sget-object v1, Lq1/a;->e:Lq1/a;

    invoke-virtual {p0, v0, v1}, Lk2/h;->a(Lt1/v;Lq1/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_2
    sget-object v0, Lk2/h$b;->c:Lk2/h$b;

    iput-object v0, p0, Lk2/h;->v:Lk2/h$b;

    iget v2, p0, Lk2/h;->k:I

    iget v3, p0, Lk2/h;->l:I

    invoke-static {v2, v3}, Lo2/k;->r(II)Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, p0, Lk2/h;->k:I

    iget v3, p0, Lk2/h;->l:I

    invoke-virtual {p0, v2, v3}, Lk2/h;->k(II)V

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lk2/h;->n:Ll2/h;

    invoke-interface {v2, p0}, Ll2/h;->a(Ll2/g;)V

    :goto_1
    iget-object v2, p0, Lk2/h;->v:Lk2/h$b;

    if-eq v2, v1, :cond_5

    if-ne v2, v0, :cond_6

    :cond_5
    invoke-direct {p0}, Lk2/h;->n()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lk2/h;->n:Ll2/h;

    invoke-direct {p0}, Lk2/h;->s()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-interface {v0, v1}, Ll2/h;->e(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    sget-boolean v0, Lk2/h;->D:Z

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "finished run method in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lk2/h;->u:J

    invoke-static {v1, v2}, Lo2/f;->a(J)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lk2/h;->x(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    monitor-exit p0

    return-void

    :cond_8
    :try_start_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot restart a running request"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public h()Lp2/c;
    .locals 1

    iget-object v0, p0, Lk2/h;->c:Lp2/c;

    return-object v0
.end method

.method public declared-synchronized i()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lk2/h;->j()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized isRunning()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lk2/h;->v:Lk2/h$b;

    sget-object v1, Lk2/h$b;->b:Lk2/h$b;

    if-eq v0, v1, :cond_1

    sget-object v1, Lk2/h$b;->c:Lk2/h$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized j()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lk2/h;->v:Lk2/h$b;

    sget-object v1, Lk2/h$b;->d:Lk2/h$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized k(II)V
    .locals 23

    move-object/from16 v15, p0

    monitor-enter p0

    :try_start_0
    iget-object v0, v15, Lk2/h;->c:Lp2/c;

    invoke-virtual {v0}, Lp2/c;->c()V

    sget-boolean v0, Lk2/h;->D:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Got onSizeReady in "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v15, Lk2/h;->u:J

    invoke-static {v2, v3}, Lo2/f;->a(J)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v15, v1}, Lk2/h;->x(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v15, Lk2/h;->v:Lk2/h$b;

    sget-object v2, Lk2/h$b;->c:Lk2/h$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eq v1, v2, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    sget-object v14, Lk2/h$b;->b:Lk2/h$b;

    iput-object v14, v15, Lk2/h;->v:Lk2/h$b;

    iget-object v1, v15, Lk2/h;->j:Lk2/a;

    invoke-virtual {v1}, Lk2/a;->A()F

    move-result v1

    move/from16 v2, p1

    invoke-static {v2, v1}, Lk2/h;->y(IF)I

    move-result v2

    iput v2, v15, Lk2/h;->z:I

    move/from16 v2, p2

    invoke-static {v2, v1}, Lk2/h;->y(IF)I

    move-result v1

    iput v1, v15, Lk2/h;->A:I

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "finished setup for calling load in "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v15, Lk2/h;->u:J

    invoke-static {v2, v3}, Lo2/f;->a(J)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v15, v1}, Lk2/h;->x(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v15, Lk2/h;->p:Lt1/k;

    iget-object v2, v15, Lk2/h;->g:Ln1/e;

    iget-object v3, v15, Lk2/h;->h:Ljava/lang/Object;

    iget-object v4, v15, Lk2/h;->j:Lk2/a;

    invoke-virtual {v4}, Lk2/a;->z()Lq1/f;

    move-result-object v4

    iget v5, v15, Lk2/h;->z:I

    iget v6, v15, Lk2/h;->A:I

    iget-object v7, v15, Lk2/h;->j:Lk2/a;

    invoke-virtual {v7}, Lk2/a;->y()Ljava/lang/Class;

    move-result-object v7

    iget-object v8, v15, Lk2/h;->i:Ljava/lang/Class;

    iget-object v9, v15, Lk2/h;->m:Ln1/g;

    iget-object v10, v15, Lk2/h;->j:Lk2/a;

    invoke-virtual {v10}, Lk2/a;->i()Lt1/j;

    move-result-object v10

    iget-object v11, v15, Lk2/h;->j:Lk2/a;

    invoke-virtual {v11}, Lk2/a;->C()Ljava/util/Map;

    move-result-object v11

    iget-object v12, v15, Lk2/h;->j:Lk2/a;

    invoke-virtual {v12}, Lk2/a;->M()Z

    move-result v12

    iget-object v13, v15, Lk2/h;->j:Lk2/a;

    invoke-virtual {v13}, Lk2/a;->I()Z

    move-result v13

    move-object/from16 v16, v14

    iget-object v14, v15, Lk2/h;->j:Lk2/a;

    invoke-virtual {v14}, Lk2/a;->r()Lq1/h;

    move-result-object v14

    move/from16 v21, v0

    iget-object v0, v15, Lk2/h;->j:Lk2/a;

    invoke-virtual {v0}, Lk2/a;->G()Z

    move-result v0

    move/from16 p1, v0

    iget-object v0, v15, Lk2/h;->j:Lk2/a;

    invoke-virtual {v0}, Lk2/a;->F()Z

    move-result v0

    move/from16 p2, v0

    iget-object v0, v15, Lk2/h;->j:Lk2/a;

    invoke-virtual {v0}, Lk2/a;->D()Z

    move-result v17

    iget-object v0, v15, Lk2/h;->j:Lk2/a;

    invoke-virtual {v0}, Lk2/a;->q()Z

    move-result v18

    iget-object v0, v15, Lk2/h;->r:Ljava/util/concurrent/Executor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v22, v16

    move/from16 v15, p1

    move/from16 v16, p2

    move-object/from16 v19, p0

    move-object/from16 v20, v0

    :try_start_2
    invoke-virtual/range {v1 .. v20}, Lt1/k;->f(Ln1/e;Ljava/lang/Object;Lq1/f;IILjava/lang/Class;Ljava/lang/Class;Ln1/g;Lt1/j;Ljava/util/Map;ZZLq1/h;ZZZZLk2/g;Ljava/util/concurrent/Executor;)Lt1/k$d;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v1, p0

    :try_start_3
    iput-object v0, v1, Lk2/h;->t:Lt1/k$d;

    iget-object v0, v1, Lk2/h;->v:Lk2/h$b;

    move-object/from16 v2, v22

    if-eq v0, v2, :cond_3

    const/4 v0, 0x0

    iput-object v0, v1, Lk2/h;->t:Lt1/k$d;

    :cond_3
    if-eqz v21, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "finished onSizeReady in "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lk2/h;->u:J

    invoke-static {v2, v3}, Lo2/f;->a(J)D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lk2/h;->x(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object v1, v15

    :goto_0
    monitor-exit p0

    throw v0
.end method
