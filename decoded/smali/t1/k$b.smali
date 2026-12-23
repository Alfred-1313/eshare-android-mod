.class Lt1/k$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt1/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field final a:Lw1/a;

.field final b:Lw1/a;

.field final c:Lw1/a;

.field final d:Lw1/a;

.field final e:Lt1/m;

.field final f:Lg0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg0/e<",
            "Lt1/l<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lw1/a;Lw1/a;Lw1/a;Lw1/a;Lt1/m;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lt1/k$b$a;

    invoke-direct {v0, p0}, Lt1/k$b$a;-><init>(Lt1/k$b;)V

    const/16 v1, 0x96

    invoke-static {v1, v0}, Lp2/a;->d(ILp2/a$d;)Lg0/e;

    move-result-object v0

    iput-object v0, p0, Lt1/k$b;->f:Lg0/e;

    iput-object p1, p0, Lt1/k$b;->a:Lw1/a;

    iput-object p2, p0, Lt1/k$b;->b:Lw1/a;

    iput-object p3, p0, Lt1/k$b;->c:Lw1/a;

    iput-object p4, p0, Lt1/k$b;->d:Lw1/a;

    iput-object p5, p0, Lt1/k$b;->e:Lt1/m;

    return-void
.end method


# virtual methods
.method a(Lq1/f;ZZZZ)Lt1/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lq1/f;",
            "ZZZZ)",
            "Lt1/l<",
            "TR;>;"
        }
    .end annotation

    iget-object v0, p0, Lt1/k$b;->f:Lg0/e;

    invoke-interface {v0}, Lg0/e;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt1/l;

    invoke-static {v0}, Lo2/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lt1/l;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lt1/l;->l(Lq1/f;ZZZZ)Lt1/l;

    move-result-object p1

    return-object p1
.end method
