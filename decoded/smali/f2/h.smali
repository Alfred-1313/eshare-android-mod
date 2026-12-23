.class public final Lf2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq1/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq1/i<",
        "Lp1/a;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lu1/d;


# direct methods
.method public constructor <init>(Lu1/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2/h;->a:Lu1/d;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;IILq1/h;)Lt1/v;
    .locals 0

    check-cast p1, Lp1/a;

    invoke-virtual {p0, p1, p2, p3, p4}, Lf2/h;->c(Lp1/a;IILq1/h;)Lt1/v;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Lq1/h;)Z
    .locals 0

    check-cast p1, Lp1/a;

    invoke-virtual {p0, p1, p2}, Lf2/h;->d(Lp1/a;Lq1/h;)Z

    move-result p1

    return p1
.end method

.method public c(Lp1/a;IILq1/h;)Lt1/v;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp1/a;",
            "II",
            "Lq1/h;",
            ")",
            "Lt1/v<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Lp1/a;->c()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p2, p0, Lf2/h;->a:Lu1/d;

    invoke-static {p1, p2}, Lb2/d;->e(Landroid/graphics/Bitmap;Lu1/d;)Lb2/d;

    move-result-object p1

    return-object p1
.end method

.method public d(Lp1/a;Lq1/h;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
