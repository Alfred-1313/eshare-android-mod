.class Lh0/a1$h;
.super Lh0/a1$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh0/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "h"
.end annotation


# instance fields
.field private n:Lz/g;


# direct methods
.method constructor <init>(Lh0/a1;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lh0/a1$g;-><init>(Lh0/a1;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lh0/a1$h;->n:Lz/g;

    return-void
.end method

.method constructor <init>(Lh0/a1;Lh0/a1$h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lh0/a1$g;-><init>(Lh0/a1;Lh0/a1$g;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lh0/a1$h;->n:Lz/g;

    iget-object p1, p2, Lh0/a1$h;->n:Lz/g;

    iput-object p1, p0, Lh0/a1$h;->n:Lz/g;

    return-void
.end method


# virtual methods
.method b()Lh0/a1;
    .locals 1

    iget-object v0, p0, Lh0/a1$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Lh0/a1;->s(Landroid/view/WindowInsets;)Lh0/a1;

    move-result-object v0

    return-object v0
.end method

.method c()Lh0/a1;
    .locals 1

    iget-object v0, p0, Lh0/a1$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Lh0/a1;->s(Landroid/view/WindowInsets;)Lh0/a1;

    move-result-object v0

    return-object v0
.end method

.method final h()Lz/g;
    .locals 4

    iget-object v0, p0, Lh0/a1$h;->n:Lz/g;

    if-nez v0, :cond_0

    iget-object v0, p0, Lh0/a1$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v0

    iget-object v1, p0, Lh0/a1$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v1}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v1

    iget-object v2, p0, Lh0/a1$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v2}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v2

    iget-object v3, p0, Lh0/a1$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v3}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lz/g;->b(IIII)Lz/g;

    move-result-object v0

    iput-object v0, p0, Lh0/a1$h;->n:Lz/g;

    :cond_0
    iget-object v0, p0, Lh0/a1$h;->n:Lz/g;

    return-object v0
.end method

.method k()Z
    .locals 1

    iget-object v0, p0, Lh0/a1$g;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result v0

    return v0
.end method

.method public p(Lz/g;)V
    .locals 0

    iput-object p1, p0, Lh0/a1$h;->n:Lz/g;

    return-void
.end method
