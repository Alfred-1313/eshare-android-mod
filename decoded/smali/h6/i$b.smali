.class final Lh6/i$b;
.super Lh6/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh6/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh6/i<",
        "[B>;"
    }
.end annotation


# direct methods
.method constructor <init>(Lh6/o;IIII)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lh6/i;-><init>(Lh6/o;IIII)V

    return-void
.end method


# virtual methods
.method protected e(Lh6/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/j<",
            "[B>;)V"
        }
    .end annotation

    return-void
.end method

.method h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected bridge synthetic k(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 0

    check-cast p1, [B

    check-cast p3, [B

    invoke-virtual/range {p0 .. p5}, Lh6/i$b;->u([BI[BII)V

    return-void
.end method

.method protected l(I)Lh6/n;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lh6/n<",
            "[B>;"
        }
    .end annotation

    invoke-static {p1}, Lh6/q;->M0(I)Lh6/q;

    move-result-object p1

    return-object p1
.end method

.method protected m(IIII)Lh6/j;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)",
            "Lh6/j<",
            "[B>;"
        }
    .end annotation

    new-instance v7, Lh6/j;

    new-array v2, p4, [B

    move-object v0, v7

    move-object v1, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lh6/j;-><init>(Lh6/i;Ljava/lang/Object;IIII)V

    return-object v7
.end method

.method protected p(I)Lh6/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lh6/j<",
            "[B>;"
        }
    .end annotation

    new-instance v0, Lh6/j;

    new-array v1, p1, [B

    invoke-direct {v0, p0, v1, p1}, Lh6/j;-><init>(Lh6/i;Ljava/lang/Object;I)V

    return-object v0
.end method

.method protected u([BI[BII)V
    .locals 0

    if-nez p5, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2, p3, p4, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method
