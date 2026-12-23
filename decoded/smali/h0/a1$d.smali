.class Lh0/a1$d;
.super Lh0/a1$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh0/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field final c:Landroid/view/WindowInsets$Builder;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lh0/a1$f;-><init>()V

    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    iput-object v0, p0, Lh0/a1$d;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method constructor <init>(Lh0/a1;)V
    .locals 1

    invoke-direct {p0}, Lh0/a1$f;-><init>()V

    invoke-virtual {p1}, Lh0/a1;->r()Landroid/view/WindowInsets;

    move-result-object p1

    new-instance v0, Landroid/view/WindowInsets$Builder;

    if-eqz p1, :cond_0

    invoke-direct {v0, p1}, Landroid/view/WindowInsets$Builder;-><init>(Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_0
    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    :goto_0
    iput-object v0, p0, Lh0/a1$d;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method b()Lh0/a1;
    .locals 2

    invoke-virtual {p0}, Lh0/a1$f;->a()V

    iget-object v0, p0, Lh0/a1$d;->c:Landroid/view/WindowInsets$Builder;

    invoke-static {v0}, Lh0/g1;->a(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Lh0/a1;->s(Landroid/view/WindowInsets;)Lh0/a1;

    move-result-object v0

    iget-object v1, p0, Lh0/a1$f;->b:[Lz/g;

    invoke-virtual {v0, v1}, Lh0/a1;->n([Lz/g;)V

    return-object v0
.end method

.method c(Lz/g;)V
    .locals 1

    iget-object v0, p0, Lh0/a1$d;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lz/g;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Lh0/e1;->a(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method d(Lz/g;)V
    .locals 1

    iget-object v0, p0, Lh0/a1$d;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lz/g;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Lh0/d1;->a(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method e(Lz/g;)V
    .locals 1

    iget-object v0, p0, Lh0/a1$d;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lz/g;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Lh0/f1;->a(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method f(Lz/g;)V
    .locals 1

    iget-object v0, p0, Lh0/a1$d;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lz/g;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Lh0/c1;->a(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method g(Lz/g;)V
    .locals 1

    iget-object v0, p0, Lh0/a1$d;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lz/g;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Lh0/b1;->a(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
