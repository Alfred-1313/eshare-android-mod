.class public Lg1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg1/b;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lg1/f;

.field private final c:Lf1/c;

.field private final d:Lf1/d;

.field private final e:Lf1/f;

.field private final f:Lf1/f;

.field private final g:Lf1/b;

.field private final h:Lg1/p$b;

.field private final i:Lg1/p$c;

.field private final j:F

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf1/b;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Lf1/b;

.field private final m:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lg1/f;Lf1/c;Lf1/d;Lf1/f;Lf1/f;Lf1/b;Lg1/p$b;Lg1/p$c;FLjava/util/List;Lf1/b;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg1/f;",
            "Lf1/c;",
            "Lf1/d;",
            "Lf1/f;",
            "Lf1/f;",
            "Lf1/b;",
            "Lg1/p$b;",
            "Lg1/p$c;",
            "F",
            "Ljava/util/List<",
            "Lf1/b;",
            ">;",
            "Lf1/b;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1/e;->a:Ljava/lang/String;

    iput-object p2, p0, Lg1/e;->b:Lg1/f;

    iput-object p3, p0, Lg1/e;->c:Lf1/c;

    iput-object p4, p0, Lg1/e;->d:Lf1/d;

    iput-object p5, p0, Lg1/e;->e:Lf1/f;

    iput-object p6, p0, Lg1/e;->f:Lf1/f;

    iput-object p7, p0, Lg1/e;->g:Lf1/b;

    iput-object p8, p0, Lg1/e;->h:Lg1/p$b;

    iput-object p9, p0, Lg1/e;->i:Lg1/p$c;

    iput p10, p0, Lg1/e;->j:F

    iput-object p11, p0, Lg1/e;->k:Ljava/util/List;

    iput-object p12, p0, Lg1/e;->l:Lf1/b;

    iput-boolean p13, p0, Lg1/e;->m:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/airbnb/lottie/a;Lh1/a;)Lb1/c;
    .locals 1

    new-instance v0, Lb1/i;

    invoke-direct {v0, p1, p2, p0}, Lb1/i;-><init>(Lcom/airbnb/lottie/a;Lh1/a;Lg1/e;)V

    return-object v0
.end method

.method public b()Lg1/p$b;
    .locals 1

    iget-object v0, p0, Lg1/e;->h:Lg1/p$b;

    return-object v0
.end method

.method public c()Lf1/b;
    .locals 1

    iget-object v0, p0, Lg1/e;->l:Lf1/b;

    return-object v0
.end method

.method public d()Lf1/f;
    .locals 1

    iget-object v0, p0, Lg1/e;->f:Lf1/f;

    return-object v0
.end method

.method public e()Lf1/c;
    .locals 1

    iget-object v0, p0, Lg1/e;->c:Lf1/c;

    return-object v0
.end method

.method public f()Lg1/f;
    .locals 1

    iget-object v0, p0, Lg1/e;->b:Lg1/f;

    return-object v0
.end method

.method public g()Lg1/p$c;
    .locals 1

    iget-object v0, p0, Lg1/e;->i:Lg1/p$c;

    return-object v0
.end method

.method public h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf1/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lg1/e;->k:Ljava/util/List;

    return-object v0
.end method

.method public i()F
    .locals 1

    iget v0, p0, Lg1/e;->j:F

    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lg1/e;->a:Ljava/lang/String;

    return-object v0
.end method

.method public k()Lf1/d;
    .locals 1

    iget-object v0, p0, Lg1/e;->d:Lf1/d;

    return-object v0
.end method

.method public l()Lf1/f;
    .locals 1

    iget-object v0, p0, Lg1/e;->e:Lf1/f;

    return-object v0
.end method

.method public m()Lf1/b;
    .locals 1

    iget-object v0, p0, Lg1/e;->g:Lf1/b;

    return-object v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Lg1/e;->m:Z

    return v0
.end method
