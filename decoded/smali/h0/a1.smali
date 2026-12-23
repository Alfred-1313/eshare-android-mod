.class public Lh0/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh0/a1$a;,
        Lh0/a1$m;,
        Lh0/a1$e;,
        Lh0/a1$d;,
        Lh0/a1$c;,
        Lh0/a1$f;,
        Lh0/a1$b;,
        Lh0/a1$k;,
        Lh0/a1$j;,
        Lh0/a1$i;,
        Lh0/a1$h;,
        Lh0/a1$g;,
        Lh0/a1$l;
    }
.end annotation


# static fields
.field public static final b:Lh0/a1;


# instance fields
.field private final a:Lh0/a1$l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    sget-object v0, Lh0/a1$k;->r:Lh0/a1;

    goto :goto_0

    :cond_0
    sget-object v0, Lh0/a1$l;->b:Lh0/a1;

    :goto_0
    sput-object v0, Lh0/a1;->b:Lh0/a1;

    return-void
.end method

.method private constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lh0/a1$k;

    invoke-direct {v0, p0, p1}, Lh0/a1$k;-><init>(Lh0/a1;Landroid/view/WindowInsets;)V

    :goto_0
    iput-object v0, p0, Lh0/a1;->a:Lh0/a1$l;

    goto :goto_1

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, Lh0/a1$j;

    invoke-direct {v0, p0, p1}, Lh0/a1$j;-><init>(Lh0/a1;Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    new-instance v0, Lh0/a1$i;

    invoke-direct {v0, p0, p1}, Lh0/a1$i;-><init>(Lh0/a1;Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lh0/a1$h;

    invoke-direct {v0, p0, p1}, Lh0/a1$h;-><init>(Lh0/a1;Landroid/view/WindowInsets;)V

    goto :goto_0

    :goto_1
    return-void
.end method

.method public constructor <init>(Lh0/a1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_5

    iget-object p1, p1, Lh0/a1;->a:Lh0/a1$l;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    instance-of v1, p1, Lh0/a1$k;

    if-eqz v1, :cond_0

    new-instance v0, Lh0/a1$k;

    move-object v1, p1

    check-cast v1, Lh0/a1$k;

    invoke-direct {v0, p0, v1}, Lh0/a1$k;-><init>(Lh0/a1;Lh0/a1$k;)V

    :goto_0
    iput-object v0, p0, Lh0/a1;->a:Lh0/a1$l;

    goto :goto_1

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    instance-of v1, p1, Lh0/a1$j;

    if-eqz v1, :cond_1

    new-instance v0, Lh0/a1$j;

    move-object v1, p1

    check-cast v1, Lh0/a1$j;

    invoke-direct {v0, p0, v1}, Lh0/a1$j;-><init>(Lh0/a1;Lh0/a1$j;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    instance-of v0, p1, Lh0/a1$i;

    if-eqz v0, :cond_2

    new-instance v0, Lh0/a1$i;

    move-object v1, p1

    check-cast v1, Lh0/a1$i;

    invoke-direct {v0, p0, v1}, Lh0/a1$i;-><init>(Lh0/a1;Lh0/a1$i;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lh0/a1$h;

    if-eqz v0, :cond_3

    new-instance v0, Lh0/a1$h;

    move-object v1, p1

    check-cast v1, Lh0/a1$h;

    invoke-direct {v0, p0, v1}, Lh0/a1$h;-><init>(Lh0/a1;Lh0/a1$h;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lh0/a1$g;

    if-eqz v0, :cond_4

    new-instance v0, Lh0/a1$g;

    move-object v1, p1

    check-cast v1, Lh0/a1$g;

    invoke-direct {v0, p0, v1}, Lh0/a1$g;-><init>(Lh0/a1;Lh0/a1$g;)V

    goto :goto_0

    :cond_4
    new-instance v0, Lh0/a1$l;

    invoke-direct {v0, p0}, Lh0/a1$l;-><init>(Lh0/a1;)V

    goto :goto_0

    :goto_1
    invoke-virtual {p1, p0}, Lh0/a1$l;->e(Lh0/a1;)V

    goto :goto_2

    :cond_5
    new-instance p1, Lh0/a1$l;

    invoke-direct {p1, p0}, Lh0/a1$l;-><init>(Lh0/a1;)V

    iput-object p1, p0, Lh0/a1;->a:Lh0/a1$l;

    :goto_2
    return-void
.end method

.method static k(Lz/g;IIII)Lz/g;
    .locals 5

    iget v0, p0, Lz/g;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Lz/g;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Lz/g;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, Lz/g;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-ne v1, p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, v2, v3, v1}, Lz/g;->b(IIII)Lz/g;

    move-result-object p0

    return-object p0
.end method

.method public static s(Landroid/view/WindowInsets;)Lh0/a1;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lh0/a1;->t(Landroid/view/WindowInsets;Landroid/view/View;)Lh0/a1;

    move-result-object p0

    return-object p0
.end method

.method public static t(Landroid/view/WindowInsets;Landroid/view/View;)Lh0/a1;
    .locals 1

    new-instance v0, Lh0/a1;

    invoke-static {p0}, Lg0/h;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowInsets;

    invoke-direct {v0, p0}, Lh0/a1;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lh0/e0;->J(Landroid/view/View;)Lh0/a1;

    move-result-object p0

    invoke-virtual {v0, p0}, Lh0/a1;->p(Lh0/a1;)V

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0}, Lh0/a1;->d(Landroid/view/View;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public a()Lh0/a1;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lh0/a1;->a:Lh0/a1$l;

    invoke-virtual {v0}, Lh0/a1$l;->a()Lh0/a1;

    move-result-object v0

    return-object v0
.end method

.method public b()Lh0/a1;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lh0/a1;->a:Lh0/a1$l;

    invoke-virtual {v0}, Lh0/a1$l;->b()Lh0/a1;

    move-result-object v0

    return-object v0
.end method

.method public c()Lh0/a1;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lh0/a1;->a:Lh0/a1$l;

    invoke-virtual {v0}, Lh0/a1$l;->c()Lh0/a1;

    move-result-object v0

    return-object v0
.end method

.method d(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lh0/a1;->a:Lh0/a1$l;

    invoke-virtual {v0, p1}, Lh0/a1$l;->d(Landroid/view/View;)V

    return-void
.end method

.method public e()Lz/g;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lh0/a1;->a:Lh0/a1$l;

    invoke-virtual {v0}, Lh0/a1$l;->g()Lz/g;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lh0/a1;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lh0/a1;

    iget-object v0, p0, Lh0/a1;->a:Lh0/a1$l;

    iget-object p1, p1, Lh0/a1;->a:Lh0/a1$l;

    invoke-static {v0, p1}, Lg0/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lh0/a1;->a:Lh0/a1$l;

    invoke-virtual {v0}, Lh0/a1$l;->i()Lz/g;

    move-result-object v0

    iget v0, v0, Lz/g;->d:I

    return v0
.end method

.method public g()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lh0/a1;->a:Lh0/a1$l;

    invoke-virtual {v0}, Lh0/a1$l;->i()Lz/g;

    move-result-object v0

    iget v0, v0, Lz/g;->a:I

    return v0
.end method

.method public h()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lh0/a1;->a:Lh0/a1$l;

    invoke-virtual {v0}, Lh0/a1$l;->i()Lz/g;

    move-result-object v0

    iget v0, v0, Lz/g;->c:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lh0/a1;->a:Lh0/a1$l;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lh0/a1$l;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public i()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lh0/a1;->a:Lh0/a1$l;

    invoke-virtual {v0}, Lh0/a1$l;->i()Lz/g;

    move-result-object v0

    iget v0, v0, Lz/g;->b:I

    return v0
.end method

.method public j(IIII)Lh0/a1;
    .locals 1

    iget-object v0, p0, Lh0/a1;->a:Lh0/a1$l;

    invoke-virtual {v0, p1, p2, p3, p4}, Lh0/a1$l;->j(IIII)Lh0/a1;

    move-result-object p1

    return-object p1
.end method

.method public l()Z
    .locals 1

    iget-object v0, p0, Lh0/a1;->a:Lh0/a1$l;

    invoke-virtual {v0}, Lh0/a1$l;->k()Z

    move-result v0

    return v0
.end method

.method public m(IIII)Lh0/a1;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lh0/a1$b;

    invoke-direct {v0, p0}, Lh0/a1$b;-><init>(Lh0/a1;)V

    invoke-static {p1, p2, p3, p4}, Lz/g;->b(IIII)Lz/g;

    move-result-object p1

    invoke-virtual {v0, p1}, Lh0/a1$b;->c(Lz/g;)Lh0/a1$b;

    move-result-object p1

    invoke-virtual {p1}, Lh0/a1$b;->a()Lh0/a1;

    move-result-object p1

    return-object p1
.end method

.method n([Lz/g;)V
    .locals 1

    iget-object v0, p0, Lh0/a1;->a:Lh0/a1$l;

    invoke-virtual {v0, p1}, Lh0/a1$l;->m([Lz/g;)V

    return-void
.end method

.method o(Lz/g;)V
    .locals 1

    iget-object v0, p0, Lh0/a1;->a:Lh0/a1$l;

    invoke-virtual {v0, p1}, Lh0/a1$l;->n(Lz/g;)V

    return-void
.end method

.method p(Lh0/a1;)V
    .locals 1

    iget-object v0, p0, Lh0/a1;->a:Lh0/a1$l;

    invoke-virtual {v0, p1}, Lh0/a1$l;->o(Lh0/a1;)V

    return-void
.end method

.method q(Lz/g;)V
    .locals 1

    iget-object v0, p0, Lh0/a1;->a:Lh0/a1$l;

    invoke-virtual {v0, p1}, Lh0/a1$l;->p(Lz/g;)V

    return-void
.end method

.method public r()Landroid/view/WindowInsets;
    .locals 2

    iget-object v0, p0, Lh0/a1;->a:Lh0/a1$l;

    instance-of v1, v0, Lh0/a1$g;

    if-eqz v1, :cond_0

    check-cast v0, Lh0/a1$g;

    iget-object v0, v0, Lh0/a1$g;->c:Landroid/view/WindowInsets;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
