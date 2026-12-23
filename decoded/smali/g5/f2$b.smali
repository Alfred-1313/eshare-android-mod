.class public Lg5/f2$b;
.super Lg5/i1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/f2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lg5/i1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public c()Lg5/v4;
    .locals 3

    invoke-static {}, Lg5/f2;->c()Lg5/a7;

    move-result-object v0

    iget-object v1, p0, Lg5/i1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lg5/a7;->e(Ljava/lang/String;)Lg5/v4;

    move-result-object v0

    invoke-static {}, Lg5/f2;->e()Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lg5/i1;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-object v0
.end method
