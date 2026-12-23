.class public Lg5/b4$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/t1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/b4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public b:Lg5/t5;


# direct methods
.method public constructor <init>(Lg5/t5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5/b4$a;->b:Lg5/t5;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lg5/b4$a;->b:Lg5/t5;

    invoke-interface {v0, p1}, Lg5/t5;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lg5/b4$a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg5/b4$a;->b:Lg5/t5;

    check-cast p1, Lg5/b4$a;

    iget-object p1, p1, Lg5/b4$a;->b:Lg5/t5;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lg5/b4$a;->b:Lg5/t5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
