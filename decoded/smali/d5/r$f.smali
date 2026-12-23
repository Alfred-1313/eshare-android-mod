.class public Ld5/r$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld5/r;->s(Ld5/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Map$Entry;

.field public final synthetic b:Ld5/r;


# direct methods
.method public constructor <init>(Ld5/r;Ljava/util/Map$Entry;)V
    .locals 0

    iput-object p1, p0, Ld5/r$f;->b:Ld5/r;

    iput-object p2, p0, Ld5/r$f;->a:Ljava/util/Map$Entry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Ld5/r$f;->b:Ld5/r;

    invoke-static {v0}, Ld5/r;->n(Ld5/r;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ld5/t;

    iget-object v2, p0, Ld5/r$f;->a:Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Ld5/t;-><init>(Ljava/lang/String;JZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
