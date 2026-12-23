.class public Lh1/f;
.super Lh1/a;
.source "SourceFile"


# instance fields
.field private final w:Lb1/d;


# direct methods
.method constructor <init>(Lcom/airbnb/lottie/a;Lh1/d;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lh1/a;-><init>(Lcom/airbnb/lottie/a;Lh1/d;)V

    new-instance v0, Lg1/n;

    invoke-virtual {p2}, Lh1/d;->l()Ljava/util/List;

    move-result-object p2

    const/4 v1, 0x0

    const-string v2, "__container"

    invoke-direct {v0, v2, p2, v1}, Lg1/n;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance p2, Lb1/d;

    invoke-direct {p2, p1, p0, v0}, Lb1/d;-><init>(Lcom/airbnb/lottie/a;Lh1/a;Lg1/n;)V

    iput-object p2, p0, Lh1/f;->w:Lb1/d;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lb1/d;->c(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method protected C(Le1/e;ILjava/util/List;Le1/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le1/e;",
            "I",
            "Ljava/util/List<",
            "Le1/e;",
            ">;",
            "Le1/e;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lh1/f;->w:Lb1/d;

    invoke-virtual {v0, p1, p2, p3, p4}, Lb1/d;->e(Le1/e;ILjava/util/List;Le1/e;)V

    return-void
.end method

.method public a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lh1/a;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lh1/f;->w:Lb1/d;

    iget-object v0, p0, Lh1/a;->m:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1, v0, p3}, Lb1/d;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method s(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 1

    iget-object v0, p0, Lh1/f;->w:Lb1/d;

    invoke-virtual {v0, p1, p2, p3}, Lb1/d;->f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method
