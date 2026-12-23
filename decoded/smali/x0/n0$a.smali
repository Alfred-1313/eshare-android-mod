.class Lx0/n0$a;
.super Lx0/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx0/n0;->l0(Landroid/view/ViewGroup;Lx0/s;ILx0/s;I)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/ViewGroup;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Landroid/view/View;

.field final synthetic d:Lx0/n0;


# direct methods
.method constructor <init>(Lx0/n0;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lx0/n0$a;->d:Lx0/n0;

    iput-object p2, p0, Lx0/n0$a;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, Lx0/n0$a;->b:Landroid/view/View;

    iput-object p4, p0, Lx0/n0$a;->c:Landroid/view/View;

    invoke-direct {p0}, Lx0/m;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lx0/l;)V
    .locals 1

    iget-object p1, p0, Lx0/n0$a;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lx0/n0$a;->a:Landroid/view/ViewGroup;

    invoke-static {p1}, Lx0/x;->a(Landroid/view/ViewGroup;)Lx0/v;

    move-result-object p1

    iget-object v0, p0, Lx0/n0$a;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Lx0/v;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lx0/n0$a;->d:Lx0/n0;

    invoke-virtual {p1}, Lx0/l;->cancel()V

    :goto_0
    return-void
.end method

.method public c(Lx0/l;)V
    .locals 1

    iget-object p1, p0, Lx0/n0$a;->a:Landroid/view/ViewGroup;

    invoke-static {p1}, Lx0/x;->a(Landroid/view/ViewGroup;)Lx0/v;

    move-result-object p1

    iget-object v0, p0, Lx0/n0$a;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Lx0/v;->c(Landroid/view/View;)V

    return-void
.end method

.method public e(Lx0/l;)V
    .locals 3

    iget-object v0, p0, Lx0/n0$a;->c:Landroid/view/View;

    sget v1, Lx0/i;->a:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lx0/n0$a;->a:Landroid/view/ViewGroup;

    invoke-static {v0}, Lx0/x;->a(Landroid/view/ViewGroup;)Lx0/v;

    move-result-object v0

    iget-object v1, p0, Lx0/n0$a;->b:Landroid/view/View;

    invoke-interface {v0, v1}, Lx0/v;->c(Landroid/view/View;)V

    invoke-virtual {p1, p0}, Lx0/l;->T(Lx0/l$f;)Lx0/l;

    return-void
.end method
