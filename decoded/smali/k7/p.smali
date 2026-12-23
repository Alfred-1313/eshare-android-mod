.class abstract Lk7/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk7/p$c;,
        Lk7/p$i;,
        Lk7/p$n;,
        Lk7/p$h;,
        Lk7/p$e;,
        Lk7/p$d;,
        Lk7/p$g;,
        Lk7/p$l;,
        Lk7/p$m;,
        Lk7/p$k;,
        Lk7/p$j;,
        Lk7/p$f;,
        Lk7/p$o;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method abstract a(Lk7/v;Ljava/lang/Object;)V
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk7/v;",
            "TT;)V"
        }
    .end annotation
.end method

.method final b()Lk7/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk7/p<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Lk7/p$b;

    invoke-direct {v0, p0}, Lk7/p$b;-><init>(Lk7/p;)V

    return-object v0
.end method

.method final c()Lk7/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk7/p<",
            "Ljava/lang/Iterable<",
            "TT;>;>;"
        }
    .end annotation

    new-instance v0, Lk7/p$a;

    invoke-direct {v0, p0}, Lk7/p$a;-><init>(Lk7/p;)V

    return-object v0
.end method
