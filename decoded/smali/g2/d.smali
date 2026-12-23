.class public Lg2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lg2/e<",
        "Lf2/c;",
        "[B>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lt1/v;Lq1/h;)Lt1/v;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt1/v<",
            "Lf2/c;",
            ">;",
            "Lq1/h;",
            ")",
            "Lt1/v<",
            "[B>;"
        }
    .end annotation

    invoke-interface {p1}, Lt1/v;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf2/c;

    invoke-virtual {p1}, Lf2/c;->c()Ljava/nio/ByteBuffer;

    move-result-object p1

    new-instance p2, Lc2/b;

    invoke-static {p1}, Lo2/a;->c(Ljava/nio/ByteBuffer;)[B

    move-result-object p1

    invoke-direct {p2, p1}, Lc2/b;-><init>([B)V

    return-object p2
.end method
