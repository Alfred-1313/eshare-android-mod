.class public Lk2/f;
.super Lk2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk2/a<",
        "Lk2/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lk2/a;-><init>()V

    return-void
.end method

.method public static k0(Ljava/lang/Class;)Lk2/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lk2/f;"
        }
    .end annotation

    new-instance v0, Lk2/f;

    invoke-direct {v0}, Lk2/f;-><init>()V

    invoke-virtual {v0, p0}, Lk2/a;->d(Ljava/lang/Class;)Lk2/a;

    move-result-object p0

    check-cast p0, Lk2/f;

    return-object p0
.end method

.method public static l0(Lt1/j;)Lk2/f;
    .locals 1

    new-instance v0, Lk2/f;

    invoke-direct {v0}, Lk2/f;-><init>()V

    invoke-virtual {v0, p0}, Lk2/a;->e(Lt1/j;)Lk2/a;

    move-result-object p0

    check-cast p0, Lk2/f;

    return-object p0
.end method

.method public static m0(Lq1/f;)Lk2/f;
    .locals 1

    new-instance v0, Lk2/f;

    invoke-direct {v0}, Lk2/f;-><init>()V

    invoke-virtual {v0, p0}, Lk2/a;->c0(Lq1/f;)Lk2/a;

    move-result-object p0

    check-cast p0, Lk2/f;

    return-object p0
.end method
