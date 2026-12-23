.class Lt1/k$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt1/k$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp2/a$d<",
        "Lt1/h<",
        "*>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lt1/k$a;


# direct methods
.method constructor <init>(Lt1/k$a;)V
    .locals 0

    iput-object p1, p0, Lt1/k$a$a;->a:Lt1/k$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lt1/k$a$a;->b()Lt1/h;

    move-result-object v0

    return-object v0
.end method

.method public b()Lt1/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lt1/h<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lt1/h;

    iget-object v1, p0, Lt1/k$a$a;->a:Lt1/k$a;

    iget-object v2, v1, Lt1/k$a;->a:Lt1/h$e;

    iget-object v1, v1, Lt1/k$a;->b:Lg0/e;

    invoke-direct {v0, v2, v1}, Lt1/h;-><init>(Lt1/h$e;Lg0/e;)V

    return-object v0
.end method
