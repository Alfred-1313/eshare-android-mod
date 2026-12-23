.class Lt1/k$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt1/k$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp2/a$d<",
        "Lt1/l<",
        "*>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lt1/k$b;


# direct methods
.method constructor <init>(Lt1/k$b;)V
    .locals 0

    iput-object p1, p0, Lt1/k$b$a;->a:Lt1/k$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lt1/k$b$a;->b()Lt1/l;

    move-result-object v0

    return-object v0
.end method

.method public b()Lt1/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lt1/l<",
            "*>;"
        }
    .end annotation

    new-instance v7, Lt1/l;

    iget-object v0, p0, Lt1/k$b$a;->a:Lt1/k$b;

    iget-object v1, v0, Lt1/k$b;->a:Lw1/a;

    iget-object v2, v0, Lt1/k$b;->b:Lw1/a;

    iget-object v3, v0, Lt1/k$b;->c:Lw1/a;

    iget-object v4, v0, Lt1/k$b;->d:Lw1/a;

    iget-object v5, v0, Lt1/k$b;->e:Lt1/m;

    iget-object v6, v0, Lt1/k$b;->f:Lg0/e;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lt1/l;-><init>(Lw1/a;Lw1/a;Lw1/a;Lw1/a;Lt1/m;Lg0/e;)V

    return-object v7
.end method
