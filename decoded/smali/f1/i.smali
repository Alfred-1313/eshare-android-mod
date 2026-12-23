.class public Lf1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf1/m<",
        "Landroid/graphics/PointF;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lf1/b;

.field private final b:Lf1/b;


# direct methods
.method public constructor <init>(Lf1/b;Lf1/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1/i;->a:Lf1/b;

    iput-object p2, p0, Lf1/i;->b:Lf1/b;

    return-void
.end method


# virtual methods
.method public a()Lc1/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc1/a<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    new-instance v0, Lc1/m;

    iget-object v1, p0, Lf1/i;->a:Lf1/b;

    invoke-virtual {v1}, Lf1/b;->a()Lc1/a;

    move-result-object v1

    iget-object v2, p0, Lf1/i;->b:Lf1/b;

    invoke-virtual {v2}, Lf1/b;->a()Lc1/a;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lc1/m;-><init>(Lc1/a;Lc1/a;)V

    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lm1/a<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Cannot call getKeyframes on AnimatableSplitDimensionPathValue."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lf1/i;->a:Lf1/b;

    invoke-virtual {v0}, Lf1/b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf1/i;->b:Lf1/b;

    invoke-virtual {v0}, Lf1/b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
