.class public Lg1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg1/b;


# instance fields
.field private final a:Ljava/lang/String;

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

.field private final c:Lf1/f;

.field private final d:Lf1/b;

.field private final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lf1/m;Lf1/f;Lf1/b;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lf1/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lf1/f;",
            "Lf1/b;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1/j;->a:Ljava/lang/String;

    iput-object p2, p0, Lg1/j;->b:Lf1/m;

    iput-object p3, p0, Lg1/j;->c:Lf1/f;

    iput-object p4, p0, Lg1/j;->d:Lf1/b;

    iput-boolean p5, p0, Lg1/j;->e:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/airbnb/lottie/a;Lh1/a;)Lb1/c;
    .locals 1

    new-instance v0, Lb1/o;

    invoke-direct {v0, p1, p2, p0}, Lb1/o;-><init>(Lcom/airbnb/lottie/a;Lh1/a;Lg1/j;)V

    return-object v0
.end method

.method public b()Lf1/b;
    .locals 1

    iget-object v0, p0, Lg1/j;->d:Lf1/b;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lg1/j;->a:Ljava/lang/String;

    return-object v0
.end method

.method public d()Lf1/m;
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

    iget-object v0, p0, Lg1/j;->b:Lf1/m;

    return-object v0
.end method

.method public e()Lf1/f;
    .locals 1

    iget-object v0, p0, Lg1/j;->c:Lf1/f;

    return-object v0
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lg1/j;->e:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RectangleShape{position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg1/j;->b:Lf1/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg1/j;->c:Lf1/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
