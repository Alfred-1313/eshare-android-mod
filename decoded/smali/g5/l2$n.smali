.class public final Lg5/l2$n;
.super Lg5/l2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/l2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg5/l2<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lg5/l2;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lg5/u3;Ljava/lang/Object;)V
    .locals 1

    if-nez p2, :cond_0

    const-string v0, "@Url parameter is null."

    invoke-static {v0}, Lg5/l2;->c(Ljava/lang/String;)V

    :cond_0
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lg5/u3;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "@Url parameter must be String."

    invoke-static {p1}, Lg5/l2;->c(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
