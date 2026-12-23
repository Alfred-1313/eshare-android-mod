.class Lx0/c$j;
.super Lx0/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx0/c;->p(Landroid/view/ViewGroup;Lx0/s;Lx0/s;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Landroid/view/ViewGroup;

.field final synthetic c:Lx0/c;


# direct methods
.method constructor <init>(Lx0/c;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lx0/c$j;->c:Lx0/c;

    iput-object p2, p0, Lx0/c$j;->b:Landroid/view/ViewGroup;

    invoke-direct {p0}, Lx0/m;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lx0/c$j;->a:Z

    return-void
.end method


# virtual methods
.method public a(Lx0/l;)V
    .locals 1

    iget-object p1, p0, Lx0/c$j;->b:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lx0/x;->c(Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public b(Lx0/l;)V
    .locals 1

    iget-object p1, p0, Lx0/c$j;->b:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lx0/x;->c(Landroid/view/ViewGroup;Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx0/c$j;->a:Z

    return-void
.end method

.method public c(Lx0/l;)V
    .locals 1

    iget-object p1, p0, Lx0/c$j;->b:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lx0/x;->c(Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public e(Lx0/l;)V
    .locals 2

    iget-boolean v0, p0, Lx0/c$j;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lx0/c$j;->b:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lx0/x;->c(Landroid/view/ViewGroup;Z)V

    :cond_0
    invoke-virtual {p1, p0}, Lx0/l;->T(Lx0/l$f;)Lx0/l;

    return-void
.end method
