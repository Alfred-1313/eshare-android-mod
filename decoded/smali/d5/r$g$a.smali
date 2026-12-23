.class public Ld5/r$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld5/r$g;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld5/r$g;


# direct methods
.method public constructor <init>(Ld5/r$g;)V
    .locals 0

    iput-object p1, p0, Ld5/r$g$a;->a:Ld5/r$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    invoke-static {}, Ld5/d;->f()Ld5/d;

    move-result-object v0

    const-string v1, "domainRelation.model"

    invoke-virtual {v0, v1}, Ld5/d;->d(Ljava/lang/String;)Ld5/j;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Ld5/r$g$a;->a:Ld5/r$g;

    iget-object v3, v3, Ld5/r$g;->a:Ld5/r;

    invoke-static {v3}, Ld5/r;->q(Ld5/r;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ltz v3, :cond_1

    iget-object v4, p0, Ld5/r$g$a;->a:Ld5/r$g;

    iget-object v4, v4, Ld5/r$g;->a:Ld5/r;

    invoke-static {v4}, Ld5/r;->q(Ld5/r;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld5/u;

    invoke-virtual {v4}, Ld5/u;->b()J

    move-result-wide v4

    sub-long v4, v1, v4

    iget-object v6, p0, Ld5/r$g$a;->a:Ld5/r$g;

    iget-object v6, v6, Ld5/r$g;->a:Ld5/r;

    invoke-static {v6}, Ld5/r;->t(Ld5/r;)J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-lez v8, :cond_0

    iget-object v4, p0, Ld5/r$g$a;->a:Ld5/r$g;

    iget-object v4, v4, Ld5/r$g;->a:Ld5/r;

    invoke-static {v4}, Ld5/r;->q(Ld5/r;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld5/u;

    invoke-static {v4, v5}, Ld5/r;->g(Ld5/r;Ld5/u;)V

    iget-object v4, p0, Ld5/r$g$a;->a:Ld5/r$g;

    iget-object v4, v4, Ld5/r$g;->a:Ld5/r;

    invoke-static {v4}, Ld5/r;->q(Ld5/r;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ld5/r$g$a;->a:Ld5/r$g;

    iget-object v1, v1, Ld5/r$g;->a:Ld5/r;

    invoke-static {v1}, Ld5/r;->w(Ld5/r;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ld5/j;->f(Ljava/lang/Object;)V

    iget-object v0, p0, Ld5/r$g$a;->a:Ld5/r$g;

    iget-object v0, v0, Ld5/r$g;->a:Ld5/r;

    invoke-static {v0}, Ld5/r;->w(Ld5/r;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Ld5/r$g$a;->a:Ld5/r$g;

    iget-object v0, v0, Ld5/r$g;->a:Ld5/r;

    invoke-static {v0}, Ld5/r;->z(Ld5/r;)V

    return-void
.end method
