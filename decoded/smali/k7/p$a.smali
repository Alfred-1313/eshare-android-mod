.class Lk7/p$a;
.super Lk7/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk7/p;->c()Lk7/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk7/p<",
        "Ljava/lang/Iterable<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lk7/p;


# direct methods
.method constructor <init>(Lk7/p;)V
    .locals 0

    iput-object p1, p0, Lk7/p$a;->a:Lk7/p;

    invoke-direct {p0}, Lk7/p;-><init>()V

    return-void
.end method


# virtual methods
.method bridge synthetic a(Lk7/v;Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    check-cast p2, Ljava/lang/Iterable;

    invoke-virtual {p0, p1, p2}, Lk7/p$a;->d(Lk7/v;Ljava/lang/Iterable;)V

    return-void
.end method

.method d(Lk7/v;Ljava/lang/Iterable;)V
    .locals 2
    .param p2    # Ljava/lang/Iterable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk7/v;",
            "Ljava/lang/Iterable<",
            "TT;>;)V"
        }
    .end annotation

    if-nez p2, :cond_0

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

    iget-object v1, p0, Lk7/p$a;->a:Lk7/p;

    invoke-virtual {v1, p1, v0}, Lk7/p;->a(Lk7/v;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method
