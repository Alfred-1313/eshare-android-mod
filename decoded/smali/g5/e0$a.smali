.class public Lg5/e0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lg5/b5;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5/b5;",
            ")",
            "Ljava/util/List<",
            "Lg5/u;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public b(Lg5/b5;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5/b5;",
            "Ljava/util/List<",
            "Lg5/u;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
