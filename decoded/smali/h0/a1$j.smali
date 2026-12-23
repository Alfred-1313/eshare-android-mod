.class Lh0/a1$j;
.super Lh0/a1$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh0/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# instance fields
.field private o:Lz/g;

.field private p:Lz/g;

.field private q:Lz/g;


# direct methods
.method constructor <init>(Lh0/a1;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lh0/a1$i;-><init>(Lh0/a1;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lh0/a1$j;->o:Lz/g;

    iput-object p1, p0, Lh0/a1$j;->p:Lz/g;

    iput-object p1, p0, Lh0/a1$j;->q:Lz/g;

    return-void
.end method

.method constructor <init>(Lh0/a1;Lh0/a1$j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lh0/a1$i;-><init>(Lh0/a1;Lh0/a1$i;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lh0/a1$j;->o:Lz/g;

    iput-object p1, p0, Lh0/a1$j;->p:Lz/g;

    iput-object p1, p0, Lh0/a1$j;->q:Lz/g;

    return-void
.end method


# virtual methods
.method g()Lz/g;
    .locals 1

    iget-object v0, p0, Lh0/a1$j;->p:Lz/g;

    if-nez v0, :cond_0

    iget-object v0, p0, Lh0/a1$g;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Lh0/j1;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lz/g;->d(Landroid/graphics/Insets;)Lz/g;

    move-result-object v0

    iput-object v0, p0, Lh0/a1$j;->p:Lz/g;

    :cond_0
    iget-object v0, p0, Lh0/a1$j;->p:Lz/g;

    return-object v0
.end method

.method j(IIII)Lh0/a1;
    .locals 1

    iget-object v0, p0, Lh0/a1$g;->c:Landroid/view/WindowInsets;

    invoke-static {v0, p1, p2, p3, p4}, Lh0/k1;->a(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    move-result-object p1

    invoke-static {p1}, Lh0/a1;->s(Landroid/view/WindowInsets;)Lh0/a1;

    move-result-object p1

    return-object p1
.end method

.method public p(Lz/g;)V
    .locals 0

    return-void
.end method
