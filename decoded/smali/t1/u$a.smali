.class Lt1/u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt1/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp2/a$d<",
        "Lt1/u<",
        "*>;>;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lt1/u$a;->b()Lt1/u;

    move-result-object v0

    return-object v0
.end method

.method public b()Lt1/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lt1/u<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lt1/u;

    invoke-direct {v0}, Lt1/u;-><init>()V

    return-object v0
.end method
