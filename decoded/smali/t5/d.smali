.class Lt5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final j:Ljava/lang/String; = "d"


# instance fields
.field a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld6/c;",
            ">;"
        }
    .end annotation
.end field

.field b:F

.field c:I

.field d:Ld6/d;

.field e:Le6/d;

.field f:Lu5/b;

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt5/c;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/lang/String;

.field private final i:Lt5/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/util/List;ILt5/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lt5/c;",
            ">;I",
            "Lt5/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5/d;->h:Ljava/lang/String;

    iput-object p2, p0, Lt5/d;->g:Ljava/util/List;

    iput p3, p0, Lt5/d;->c:I

    iput-object p4, p0, Lt5/d;->i:Lt5/a;

    const/4 p1, 0x0

    iput p1, p0, Lt5/d;->b:F

    new-instance p1, Ld6/d;

    invoke-direct {p1}, Ld6/d;-><init>()V

    iput-object p1, p0, Lt5/d;->d:Ld6/d;

    new-instance p1, Le6/d;

    invoke-direct {p1}, Le6/d;-><init>()V

    iput-object p1, p0, Lt5/d;->e:Le6/d;

    new-instance p1, Lu5/b;

    invoke-direct {p1}, Lu5/b;-><init>()V

    iput-object p1, p0, Lt5/d;->f:Lu5/b;

    return-void
.end method

.method private h()V
    .locals 5

    iget-object v0, p0, Lt5/d;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt5/c;

    invoke-virtual {v1}, Lt5/c;->c()Lb6/d;

    move-result-object v2

    invoke-virtual {v1}, Lt5/c;->c()Lb6/d;

    move-result-object v1

    invoke-interface {v1}, Lb6/d;->q()Lb6/c;

    move-result-object v1

    invoke-virtual {v1}, Lb6/c;->b()J

    move-result-wide v3

    const/4 v1, 0x0

    invoke-interface {v2, v3, v4, v1}, Lb6/d;->A(JI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private k()V
    .locals 3

    iget-object v0, p0, Lt5/d;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lt5/d;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lt5/d;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld6/c;

    iget-object v2, p0, Lt5/d;->f:Lu5/b;

    invoke-virtual {v1}, Ld6/c;->f()Landroid/media/MediaFormat;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lu5/b;->d(ILandroid/media/MediaFormat;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method a()V
    .locals 4

    :try_start_0
    invoke-direct {p0}, Lt5/d;->k()V

    invoke-virtual {p0}, Lt5/d;->g()V

    invoke-virtual {p0}, Lt5/d;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, Lt5/d;->i:Lt5/a;

    iget-object v1, p0, Lt5/d;->h:Ljava/lang/String;

    iget-object v2, p0, Lt5/d;->f:Lu5/b;

    invoke-virtual {v2}, Lu5/b;->b()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lt5/a;->b(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_1
    sget-object v1, Lt5/d;->j:Ljava/lang/String;

    const-string v2, "cancel: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    iget-object v1, p0, Lt5/d;->i:Lt5/a;

    iget-object v2, p0, Lt5/d;->h:Ljava/lang/String;

    iget-object v3, p0, Lt5/d;->f:Lu5/b;

    invoke-virtual {v3}, Lu5/b;->b()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lt5/a;->b(Ljava/lang/String;Ljava/util/List;)V

    throw v0
.end method

.method b()V
    .locals 12

    iget-object v0, p0, Lt5/d;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lt5/d;->a:Ljava/util/List;

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lt5/d;->g:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt5/c;

    iget-object v3, p0, Lt5/d;->d:Ld6/d;

    invoke-virtual {v2}, Lt5/c;->f()I

    move-result v4

    invoke-virtual {v2}, Lt5/c;->h()I

    move-result v5

    invoke-virtual {v2}, Lt5/c;->c()Lb6/d;

    move-result-object v6

    invoke-virtual {v2}, Lt5/c;->a()Lv5/a;

    move-result-object v7

    invoke-virtual {v2}, Lt5/c;->e()Lc6/i;

    move-result-object v8

    invoke-virtual {v2}, Lt5/c;->b()Lv5/b;

    move-result-object v9

    invoke-virtual {v2}, Lt5/c;->d()Lb6/e;

    move-result-object v10

    invoke-virtual {v2}, Lt5/c;->g()Landroid/media/MediaFormat;

    move-result-object v11

    invoke-virtual/range {v3 .. v11}, Ld6/d;->a(IILb6/d;Lv5/a;Lc6/i;Lv5/b;Lb6/e;Landroid/media/MediaFormat;)Ld6/c;

    move-result-object v2

    iget-object v3, p0, Lt5/d;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lt5/d;->f:Lu5/b;

    invoke-virtual {v2}, Ld6/c;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ld6/c;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v4, v2}, Lu5/b;->e(ILjava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lw5/e;

    sget-object v1, Lw5/e$a;->j:Lw5/e$a;

    invoke-direct {v0, v1}, Lw5/e;-><init>(Lw5/e$a;)V

    throw v0
.end method

.method c()V
    .locals 4

    iget-object v0, p0, Lt5/d;->g:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt5/c;

    :try_start_0
    invoke-virtual {v1}, Lt5/c;->d()Lb6/e;

    move-result-object v1

    invoke-interface {v1}, Lb6/e;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lt5/d;->j:Ljava/lang/String;

    const-string v3, "deleteOutputFiles: "

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected d(Ljava/lang/Throwable;)V
    .locals 4

    :try_start_0
    invoke-direct {p0}, Lt5/d;->k()V

    invoke-virtual {p0}, Lt5/d;->g()V

    invoke-virtual {p0}, Lt5/d;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, Lt5/d;->i:Lt5/a;

    iget-object v1, p0, Lt5/d;->h:Ljava/lang/String;

    iget-object v2, p0, Lt5/d;->f:Lu5/b;

    invoke-virtual {v2}, Lu5/b;->b()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2}, Lt5/a;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_1
    sget-object v1, Lt5/d;->j:Ljava/lang/String;

    const-string v2, "error: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    iget-object v1, p0, Lt5/d;->i:Lt5/a;

    iget-object v2, p0, Lt5/d;->h:Ljava/lang/String;

    iget-object v3, p0, Lt5/d;->f:Lu5/b;

    invoke-virtual {v3}, Lu5/b;->b()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v2, p1, v3}, Lt5/a;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)V

    throw v0
.end method

.method e()V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lt5/d;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lt5/d;->g:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt5/c;

    iget-object v2, p0, Lt5/d;->f:Lu5/b;

    invoke-virtual {v1}, Lt5/c;->c()Lb6/d;

    move-result-object v3

    invoke-virtual {v1}, Lt5/c;->f()I

    move-result v4

    invoke-interface {v3, v4}, Lb6/d;->x(I)Landroid/media/MediaFormat;

    move-result-object v3

    invoke-virtual {v2, v3}, Lu5/b;->a(Landroid/media/MediaFormat;)V

    iget-object v2, p0, Lt5/d;->f:Lu5/b;

    invoke-virtual {v1}, Lt5/c;->g()Landroid/media/MediaFormat;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lu5/b;->d(ILandroid/media/MediaFormat;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method f()Z
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_0
    iget-object v4, p0, Lt5/d;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    iget-object v4, p0, Lt5/d;->a:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld6/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4}, Ld6/c;->g()I

    move-result v4

    const/4 v7, 0x4

    if-ne v4, v7, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v3, v4

    iget-object v4, p0, Lt5/d;->f:Lu5/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-virtual {v4, v2, v7, v8}, Lu5/b;->c(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lt5/d;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld6/c;

    invoke-virtual {v2}, Ld6/c;->e()F

    move-result v2

    add-float/2addr v1, v2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lt5/d;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget v0, p0, Lt5/d;->c:I

    if-nez v0, :cond_3

    iget v2, p0, Lt5/d;->b:F

    cmpl-float v2, v1, v2

    if-nez v2, :cond_4

    :cond_3
    if-eqz v0, :cond_5

    iget v2, p0, Lt5/d;->b:F

    const/high16 v4, 0x3f800000    # 1.0f

    int-to-float v0, v0

    div-float/2addr v4, v0

    add-float/2addr v2, v4

    cmpl-float v0, v1, v2

    if-ltz v0, :cond_5

    :cond_4
    iget-object v0, p0, Lt5/d;->i:Lt5/a;

    iget-object v2, p0, Lt5/d;->h:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lt5/a;->e(Ljava/lang/String;F)V

    iput v1, p0, Lt5/d;->b:F

    :cond_5
    return v3
.end method

.method g()V
    .locals 5

    iget-object v0, p0, Lt5/d;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lt5/d;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    :try_start_0
    iget-object v1, p0, Lt5/d;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld6/c;

    invoke-virtual {v1}, Ld6/c;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    sget-object v2, Lt5/d;->j:Ljava/lang/String;

    const-string v3, "release: Exception when stopping track transcoder: "

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p0, Lt5/d;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt5/c;

    invoke-virtual {v3}, Lt5/c;->c()Lb6/d;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lt5/c;->d()Lb6/e;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb6/d;

    :try_start_1
    invoke-interface {v2}, Lb6/d;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v2

    sget-object v3, Lt5/d;->j:Ljava/lang/String;

    const-string v4, "release: Exception when releasing media source: "

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb6/e;

    invoke-interface {v1}, Lb6/e;->release()V

    goto :goto_4

    :cond_3
    return-void
.end method

.method i()V
    .locals 2

    iget-object v0, p0, Lt5/d;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld6/c;

    invoke-virtual {v1}, Ld6/c;->h()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method j()V
    .locals 3

    invoke-virtual {p0}, Lt5/d;->e()V

    invoke-virtual {p0}, Lt5/d;->l()V

    invoke-virtual {p0}, Lt5/d;->b()V

    invoke-virtual {p0}, Lt5/d;->i()V

    invoke-direct {p0}, Lt5/d;->h()V

    iget-object v0, p0, Lt5/d;->i:Lt5/a;

    iget-object v1, p0, Lt5/d;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lt5/a;->f(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lt5/d;->b:F

    :cond_0
    invoke-virtual {p0}, Lt5/d;->f()Z

    move-result v0

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lt5/d;->a()V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_0

    :goto_0
    if-eqz v0, :cond_2

    invoke-direct {p0}, Lt5/d;->k()V

    invoke-virtual {p0}, Lt5/d;->g()V

    iget-object v0, p0, Lt5/d;->i:Lt5/a;

    iget-object v1, p0, Lt5/d;->h:Ljava/lang/String;

    iget-object v2, p0, Lt5/d;->f:Lu5/b;

    invoke-virtual {v2}, Lu5/b;->b()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lt5/a;->c(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method l()V
    .locals 9

    iget-object v0, p0, Lt5/d;->g:Ljava/util/List;

    invoke-static {v0}, Le6/h;->e(Ljava/util/List;)J

    move-result-wide v0

    long-to-float v2, v0

    const v3, 0x3f8ccccd    # 1.1f

    mul-float v2, v2, v3

    float-to-long v2, v2

    iget-object v4, p0, Lt5/d;->e:Le6/d;

    invoke-virtual {v4}, Le6/d;->a()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    if-eqz v8, :cond_1

    cmp-long v6, v4, v2

    if-ltz v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lw5/a;

    invoke-direct {v2, v0, v1, v4, v5}, Lw5/a;-><init>(JJ)V

    throw v2

    :cond_1
    :goto_0
    return-void
.end method

.method public run()V
    .locals 3

    const-string v0, "Transformation job error"

    :try_start_0
    invoke-virtual {p0}, Lt5/d;->j()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lw5/d; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lt5/d;->j:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lt5/d;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lw5/d;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, v1}, Lt5/d;->d(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v1

    sget-object v2, Lt5/d;->j:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lt5/d;->a()V

    :goto_0
    return-void
.end method
