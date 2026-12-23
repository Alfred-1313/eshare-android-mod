.class public Lp4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lq4/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq4/b<",
            "TTResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq4/b;

    invoke-direct {v0}, Lq4/b;-><init>()V

    iput-object v0, p0, Lp4/c;->a:Lq4/b;

    return-void
.end method


# virtual methods
.method public a()Lp4/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp4/b<",
            "TTResult;>;"
        }
    .end annotation

    iget-object v0, p0, Lp4/c;->a:Lq4/b;

    return-object v0
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lp4/c;->a:Lq4/b;

    invoke-virtual {v0, p1}, Lq4/b;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)V"
        }
    .end annotation

    iget-object v0, p0, Lp4/c;->a:Lq4/b;

    invoke-virtual {v0, p1}, Lq4/b;->b(Ljava/lang/Object;)V

    return-void
.end method
