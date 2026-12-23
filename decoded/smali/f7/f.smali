.class public Lf7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lf7/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lf7/d;Lf7/d;)I
    .locals 2

    invoke-interface {p2}, Lf7/d;->size()I

    move-result v0

    invoke-interface {p1}, Lf7/d;->size()I

    move-result v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    invoke-interface {p1}, Lf7/d;->y()I

    move-result p1

    invoke-interface {p2}, Lf7/d;->y()I

    move-result p2

    sub-int v0, p1, p2

    :cond_0
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lf7/d;

    check-cast p2, Lf7/d;

    invoke-virtual {p0, p1, p2}, Lf7/f;->a(Lf7/d;Lf7/d;)I

    move-result p1

    return p1
.end method
