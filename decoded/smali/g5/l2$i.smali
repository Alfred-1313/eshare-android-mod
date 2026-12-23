.class public final Lg5/l2$i;
.super Lg5/l2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/l2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg5/l2<",
        "Ljava/lang/String;",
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
.method public bridge synthetic b(Lg5/u3;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lg5/l2$i;->f(Lg5/u3;Ljava/lang/String;)V

    return-void
.end method

.method public f(Lg5/u3;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1, p2}, Lg5/u3;->q(Ljava/lang/String;)V

    return-void
.end method
