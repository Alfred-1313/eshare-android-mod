.class public final Lp6/k;
.super Lp6/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lp6/e<",
        "TV;>;"
    }
.end annotation


# instance fields
.field private final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lp6/i;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lp6/e;-><init>(Lp6/i;)V

    if-eqz p2, :cond_0

    iput-object p2, p0, Lp6/k;->b:Ljava/lang/Throwable;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "cause"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public h()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lp6/k;->b:Ljava/lang/Throwable;

    return-object v0
.end method

.method public k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public n()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
