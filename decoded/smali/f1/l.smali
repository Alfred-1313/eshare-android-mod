.class public Lf1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg1/b;


# instance fields
.field private final a:Lf1/e;

.field private final b:Lf1/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf1/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lf1/g;

.field private final d:Lf1/b;

.field private final e:Lf1/d;

.field private final f:Lf1/b;

.field private final g:Lf1/b;

.field private final h:Lf1/b;

.field private final i:Lf1/b;


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lf1/l;-><init>(Lf1/e;Lf1/m;Lf1/g;Lf1/b;Lf1/d;Lf1/b;Lf1/b;Lf1/b;Lf1/b;)V

    return-void
.end method

.method public constructor <init>(Lf1/e;Lf1/m;Lf1/g;Lf1/b;Lf1/d;Lf1/b;Lf1/b;Lf1/b;Lf1/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf1/e;",
            "Lf1/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lf1/g;",
            "Lf1/b;",
            "Lf1/d;",
            "Lf1/b;",
            "Lf1/b;",
            "Lf1/b;",
            "Lf1/b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1/l;->a:Lf1/e;

    iput-object p2, p0, Lf1/l;->b:Lf1/m;

    iput-object p3, p0, Lf1/l;->c:Lf1/g;

    iput-object p4, p0, Lf1/l;->d:Lf1/b;

    iput-object p5, p0, Lf1/l;->e:Lf1/d;

    iput-object p6, p0, Lf1/l;->h:Lf1/b;

    iput-object p7, p0, Lf1/l;->i:Lf1/b;

    iput-object p8, p0, Lf1/l;->f:Lf1/b;

    iput-object p9, p0, Lf1/l;->g:Lf1/b;

    return-void
.end method


# virtual methods
.method public a(Lcom/airbnb/lottie/a;Lh1/a;)Lb1/c;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public b()Lc1/o;
    .locals 1

    new-instance v0, Lc1/o;

    invoke-direct {v0, p0}, Lc1/o;-><init>(Lf1/l;)V

    return-object v0
.end method

.method public c()Lf1/e;
    .locals 1

    iget-object v0, p0, Lf1/l;->a:Lf1/e;

    return-object v0
.end method

.method public d()Lf1/b;
    .locals 1

    iget-object v0, p0, Lf1/l;->i:Lf1/b;

    return-object v0
.end method

.method public e()Lf1/d;
    .locals 1

    iget-object v0, p0, Lf1/l;->e:Lf1/d;

    return-object v0
.end method

.method public f()Lf1/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lf1/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lf1/l;->b:Lf1/m;

    return-object v0
.end method

.method public g()Lf1/b;
    .locals 1

    iget-object v0, p0, Lf1/l;->d:Lf1/b;

    return-object v0
.end method

.method public h()Lf1/g;
    .locals 1

    iget-object v0, p0, Lf1/l;->c:Lf1/g;

    return-object v0
.end method

.method public i()Lf1/b;
    .locals 1

    iget-object v0, p0, Lf1/l;->f:Lf1/b;

    return-object v0
.end method

.method public j()Lf1/b;
    .locals 1

    iget-object v0, p0, Lf1/l;->g:Lf1/b;

    return-object v0
.end method

.method public k()Lf1/b;
    .locals 1

    iget-object v0, p0, Lf1/l;->h:Lf1/b;

    return-object v0
.end method
