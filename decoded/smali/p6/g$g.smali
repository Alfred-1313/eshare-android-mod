.class final Lp6/g$g;
.super Ljava/util/ArrayDeque;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp6/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayDeque<",
        "Lp6/m<",
        "*>;>;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field final synthetic a:Lp6/g;


# direct methods
.method constructor <init>(Lp6/g;)V
    .locals 0

    iput-object p1, p0, Lp6/g$g;->a:Lp6/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljava/util/ArrayDeque;-><init>(I)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lp6/g$g;->a:Lp6/g;

    invoke-static {v0}, Lp6/g;->u(Lp6/g;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp6/m;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lp6/g$g;->a:Lp6/g;

    invoke-static {v1, v0}, Lp6/g;->U(Lp6/l;Lp6/m;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lp6/g$g;->a:Lp6/g;

    invoke-virtual {v0}, Lp6/g;->N()Lp6/i;

    move-result-object v0

    invoke-static {v0, p0}, Lp6/g;->x(Lp6/i;Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method
