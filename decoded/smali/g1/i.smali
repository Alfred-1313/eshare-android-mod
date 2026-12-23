.class public Lg1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg1/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg1/i$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lg1/i$a;

.field private final c:Lf1/b;

.field private final d:Lf1/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf1/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lf1/b;

.field private final f:Lf1/b;

.field private final g:Lf1/b;

.field private final h:Lf1/b;

.field private final i:Lf1/b;

.field private final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lg1/i$a;Lf1/b;Lf1/m;Lf1/b;Lf1/b;Lf1/b;Lf1/b;Lf1/b;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg1/i$a;",
            "Lf1/b;",
            "Lf1/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lf1/b;",
            "Lf1/b;",
            "Lf1/b;",
            "Lf1/b;",
            "Lf1/b;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1/i;->a:Ljava/lang/String;

    iput-object p2, p0, Lg1/i;->b:Lg1/i$a;

    iput-object p3, p0, Lg1/i;->c:Lf1/b;

    iput-object p4, p0, Lg1/i;->d:Lf1/m;

    iput-object p5, p0, Lg1/i;->e:Lf1/b;

    iput-object p6, p0, Lg1/i;->f:Lf1/b;

    iput-object p7, p0, Lg1/i;->g:Lf1/b;

    iput-object p8, p0, Lg1/i;->h:Lf1/b;

    iput-object p9, p0, Lg1/i;->i:Lf1/b;

    iput-boolean p10, p0, Lg1/i;->j:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/airbnb/lottie/a;Lh1/a;)Lb1/c;
    .locals 1

    new-instance v0, Lb1/n;

    invoke-direct {v0, p1, p2, p0}, Lb1/n;-><init>(Lcom/airbnb/lottie/a;Lh1/a;Lg1/i;)V

    return-object v0
.end method

.method public b()Lf1/b;
    .locals 1

    iget-object v0, p0, Lg1/i;->f:Lf1/b;

    return-object v0
.end method

.method public c()Lf1/b;
    .locals 1

    iget-object v0, p0, Lg1/i;->h:Lf1/b;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lg1/i;->a:Ljava/lang/String;

    return-object v0
.end method

.method public e()Lf1/b;
    .locals 1

    iget-object v0, p0, Lg1/i;->g:Lf1/b;

    return-object v0
.end method

.method public f()Lf1/b;
    .locals 1

    iget-object v0, p0, Lg1/i;->i:Lf1/b;

    return-object v0
.end method

.method public g()Lf1/b;
    .locals 1

    iget-object v0, p0, Lg1/i;->c:Lf1/b;

    return-object v0
.end method

.method public h()Lf1/m;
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

    iget-object v0, p0, Lg1/i;->d:Lf1/m;

    return-object v0
.end method

.method public i()Lf1/b;
    .locals 1

    iget-object v0, p0, Lg1/i;->e:Lf1/b;

    return-object v0
.end method

.method public j()Lg1/i$a;
    .locals 1

    iget-object v0, p0, Lg1/i;->b:Lg1/i$a;

    return-object v0
.end method

.method public k()Z
    .locals 1

    iget-boolean v0, p0, Lg1/i;->j:Z

    return v0
.end method
