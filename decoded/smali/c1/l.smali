.class public Lc1/l;
.super Lc1/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc1/a<",
        "Lg1/l;",
        "Landroid/graphics/Path;",
        ">;"
    }
.end annotation


# instance fields
.field private final l:Lg1/l;

.field private final m:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lm1/a<",
            "Lg1/l;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lc1/a;-><init>(Ljava/util/List;)V

    new-instance p1, Lg1/l;

    invoke-direct {p1}, Lg1/l;-><init>()V

    iput-object p1, p0, Lc1/l;->l:Lg1/l;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lc1/l;->m:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public bridge synthetic i(Lm1/a;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lc1/l;->n(Lm1/a;F)Landroid/graphics/Path;

    move-result-object p1

    return-object p1
.end method

.method public n(Lm1/a;F)Landroid/graphics/Path;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm1/a<",
            "Lg1/l;",
            ">;F)",
            "Landroid/graphics/Path;"
        }
    .end annotation

    iget-object v0, p1, Lm1/a;->b:Ljava/lang/Object;

    check-cast v0, Lg1/l;

    iget-object p1, p1, Lm1/a;->c:Ljava/lang/Object;

    check-cast p1, Lg1/l;

    iget-object v1, p0, Lc1/l;->l:Lg1/l;

    invoke-virtual {v1, v0, p1, p2}, Lg1/l;->c(Lg1/l;Lg1/l;F)V

    iget-object p1, p0, Lc1/l;->l:Lg1/l;

    iget-object p2, p0, Lc1/l;->m:Landroid/graphics/Path;

    invoke-static {p1, p2}, Ll1/i;->h(Lg1/l;Landroid/graphics/Path;)V

    iget-object p1, p0, Lc1/l;->m:Landroid/graphics/Path;

    return-object p1
.end method
