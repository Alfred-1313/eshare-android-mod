.class public Lg1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg1/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg1/p$c;,
        Lg1/p$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lf1/b;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf1/b;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lf1/a;

.field private final e:Lf1/d;

.field private final f:Lf1/b;

.field private final g:Lg1/p$b;

.field private final h:Lg1/p$c;

.field private final i:F

.field private final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lf1/b;Ljava/util/List;Lf1/a;Lf1/d;Lf1/b;Lg1/p$b;Lg1/p$c;FZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lf1/b;",
            "Ljava/util/List<",
            "Lf1/b;",
            ">;",
            "Lf1/a;",
            "Lf1/d;",
            "Lf1/b;",
            "Lg1/p$b;",
            "Lg1/p$c;",
            "FZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1/p;->a:Ljava/lang/String;

    iput-object p2, p0, Lg1/p;->b:Lf1/b;

    iput-object p3, p0, Lg1/p;->c:Ljava/util/List;

    iput-object p4, p0, Lg1/p;->d:Lf1/a;

    iput-object p5, p0, Lg1/p;->e:Lf1/d;

    iput-object p6, p0, Lg1/p;->f:Lf1/b;

    iput-object p7, p0, Lg1/p;->g:Lg1/p$b;

    iput-object p8, p0, Lg1/p;->h:Lg1/p$c;

    iput p9, p0, Lg1/p;->i:F

    iput-boolean p10, p0, Lg1/p;->j:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/airbnb/lottie/a;Lh1/a;)Lb1/c;
    .locals 1

    new-instance v0, Lb1/r;

    invoke-direct {v0, p1, p2, p0}, Lb1/r;-><init>(Lcom/airbnb/lottie/a;Lh1/a;Lg1/p;)V

    return-object v0
.end method

.method public b()Lg1/p$b;
    .locals 1

    iget-object v0, p0, Lg1/p;->g:Lg1/p$b;

    return-object v0
.end method

.method public c()Lf1/a;
    .locals 1

    iget-object v0, p0, Lg1/p;->d:Lf1/a;

    return-object v0
.end method

.method public d()Lf1/b;
    .locals 1

    iget-object v0, p0, Lg1/p;->b:Lf1/b;

    return-object v0
.end method

.method public e()Lg1/p$c;
    .locals 1

    iget-object v0, p0, Lg1/p;->h:Lg1/p$c;

    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf1/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lg1/p;->c:Ljava/util/List;

    return-object v0
.end method

.method public g()F
    .locals 1

    iget v0, p0, Lg1/p;->i:F

    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lg1/p;->a:Ljava/lang/String;

    return-object v0
.end method

.method public i()Lf1/d;
    .locals 1

    iget-object v0, p0, Lg1/p;->e:Lf1/d;

    return-object v0
.end method

.method public j()Lf1/b;
    .locals 1

    iget-object v0, p0, Lg1/p;->f:Lf1/b;

    return-object v0
.end method

.method public k()Z
    .locals 1

    iget-boolean v0, p0, Lg1/p;->j:Z

    return v0
.end method
