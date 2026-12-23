.class public Lg5/u7$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg5/u7;->m(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg5/u7;


# direct methods
.method public constructor <init>(Lg5/u7;)V
    .locals 0

    iput-object p1, p0, Lg5/u7$f;->a:Lg5/u7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lg5/u7$f;->a:Lg5/u7;

    invoke-static {v1}, Lg5/u7;->o(Lg5/u7;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lg5/u7$f;->a:Lg5/u7;

    invoke-static {v1}, Lg5/u7;->q(Lg5/u7;)Lg5/f5;

    move-result-object v1

    invoke-virtual {v1, v0}, Lg5/f5;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg5/v4;

    invoke-virtual {v1}, Lg5/v4;->k()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lg5/v4;->k()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lg5/c;->d(Ljava/lang/String;Lg5/v4;)V

    goto :goto_0

    :cond_1
    return-void
.end method
