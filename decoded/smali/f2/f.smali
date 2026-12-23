.class public Lf2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq1/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq1/k<",
        "Lf2/c;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lq1/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq1/k<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq1/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq1/k<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lo2/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq1/k;

    iput-object p1, p0, Lf2/f;->b:Lq1/k;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lt1/v;II)Lt1/v;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lt1/v<",
            "Lf2/c;",
            ">;II)",
            "Lt1/v<",
            "Lf2/c;",
            ">;"
        }
    .end annotation

    invoke-interface {p2}, Lt1/v;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf2/c;

    invoke-static {p1}, Ln1/c;->c(Landroid/content/Context;)Ln1/c;

    move-result-object v1

    invoke-virtual {v1}, Ln1/c;->f()Lu1/d;

    move-result-object v1

    invoke-virtual {v0}, Lf2/c;->e()Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Lb2/d;

    invoke-direct {v3, v2, v1}, Lb2/d;-><init>(Landroid/graphics/Bitmap;Lu1/d;)V

    iget-object v1, p0, Lf2/f;->b:Lq1/k;

    invoke-interface {v1, p1, v3, p3, p4}, Lq1/k;->a(Landroid/content/Context;Lt1/v;II)Lt1/v;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-interface {v3}, Lt1/v;->c()V

    :cond_0
    invoke-interface {p1}, Lt1/v;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p3, p0, Lf2/f;->b:Lq1/k;

    invoke-virtual {v0, p3, p1}, Lf2/c;->m(Lq1/k;Landroid/graphics/Bitmap;)V

    return-object p2
.end method

.method public b(Ljava/security/MessageDigest;)V
    .locals 1

    iget-object v0, p0, Lf2/f;->b:Lq1/k;

    invoke-interface {v0, p1}, Lq1/f;->b(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lf2/f;

    if-eqz v0, :cond_0

    check-cast p1, Lf2/f;

    iget-object v0, p0, Lf2/f;->b:Lq1/k;

    iget-object p1, p1, Lf2/f;->b:Lq1/k;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lf2/f;->b:Lq1/k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
