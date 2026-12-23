.class public abstract Lg5/l2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg5/l2$d;,
        Lg5/l2$i;,
        Lg5/l2$e;,
        Lg5/l2$m;,
        Lg5/l2$f;,
        Lg5/l2$h;,
        Lg5/l2$g;,
        Lg5/l2$k;,
        Lg5/l2$l;,
        Lg5/l2$j;,
        Lg5/l2$n;,
        Lg5/l2$c;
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
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lg5/l2;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Lg5/l2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg5/l2<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Lg5/l2$a;

    invoke-direct {v0, p0}, Lg5/l2$a;-><init>(Lg5/l2;)V

    return-object v0
.end method

.method public abstract b(Lg5/u3;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5/u3;",
            "TT;)V"
        }
    .end annotation
.end method

.method public final d()Lg5/l2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg5/l2<",
            "Ljava/lang/Iterable<",
            "TT;>;>;"
        }
    .end annotation

    new-instance v0, Lg5/l2$b;

    invoke-direct {v0, p0}, Lg5/l2$b;-><init>(Lg5/l2;)V

    return-object v0
.end method
