.class Lk4/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4/l$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk4/g;-><init>(Lk4/g$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lk4/g;


# direct methods
.method constructor <init>(Lk4/g;)V
    .locals 0

    iput-object p1, p0, Lk4/g$a;->a:Lk4/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lk4/m;Landroid/graphics/Matrix;I)V
    .locals 2

    iget-object v0, p0, Lk4/g$a;->a:Lk4/g;

    invoke-static {v0}, Lk4/g;->b(Lk4/g;)Ljava/util/BitSet;

    move-result-object v0

    invoke-virtual {p1}, Lk4/m;->e()Z

    move-result v1

    invoke-virtual {v0, p3, v1}, Ljava/util/BitSet;->set(IZ)V

    iget-object v0, p0, Lk4/g$a;->a:Lk4/g;

    invoke-static {v0}, Lk4/g;->c(Lk4/g;)[Lk4/m$g;

    move-result-object v0

    invoke-virtual {p1, p2}, Lk4/m;->f(Landroid/graphics/Matrix;)Lk4/m$g;

    move-result-object p1

    aput-object p1, v0, p3

    return-void
.end method

.method public b(Lk4/m;Landroid/graphics/Matrix;I)V
    .locals 3

    iget-object v0, p0, Lk4/g$a;->a:Lk4/g;

    invoke-static {v0}, Lk4/g;->b(Lk4/g;)Ljava/util/BitSet;

    move-result-object v0

    add-int/lit8 v1, p3, 0x4

    invoke-virtual {p1}, Lk4/m;->e()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/util/BitSet;->set(IZ)V

    iget-object v0, p0, Lk4/g$a;->a:Lk4/g;

    invoke-static {v0}, Lk4/g;->d(Lk4/g;)[Lk4/m$g;

    move-result-object v0

    invoke-virtual {p1, p2}, Lk4/m;->f(Landroid/graphics/Matrix;)Lk4/m$g;

    move-result-object p1

    aput-object p1, v0, p3

    return-void
.end method
