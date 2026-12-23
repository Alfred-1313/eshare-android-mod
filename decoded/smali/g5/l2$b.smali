.class public Lg5/l2$b;
.super Lg5/l2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg5/l2;->d()Lg5/l2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg5/l2<",
        "Ljava/lang/Iterable<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lg5/l2;


# direct methods
.method public constructor <init>(Lg5/l2;)V
    .locals 0

    iput-object p1, p0, Lg5/l2$b;->a:Lg5/l2;

    invoke-direct {p0}, Lg5/l2;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lg5/u3;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Iterable;

    invoke-virtual {p0, p1, p2}, Lg5/l2$b;->f(Lg5/u3;Ljava/lang/Iterable;)V

    return-void
.end method

.method public f(Lg5/u3;Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5/u3;",
            "Ljava/lang/Iterable<",
            "TT;>;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    const-string p1, "ParameterBuilder"

    const-string p2, "ParameterBuilder.iterable.build failed, values == null"

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lg5/l2$b;->a:Lg5/l2;

    invoke-virtual {v1, p1, v0}, Lg5/l2;->b(Lg5/u3;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method
