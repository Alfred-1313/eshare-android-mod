.class Lh0/a1$l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh0/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "l"
.end annotation


# static fields
.field static final b:Lh0/a1;


# instance fields
.field final a:Lh0/a1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh0/a1$b;

    invoke-direct {v0}, Lh0/a1$b;-><init>()V

    invoke-virtual {v0}, Lh0/a1$b;->a()Lh0/a1;

    move-result-object v0

    invoke-virtual {v0}, Lh0/a1;->a()Lh0/a1;

    move-result-object v0

    invoke-virtual {v0}, Lh0/a1;->b()Lh0/a1;

    move-result-object v0

    invoke-virtual {v0}, Lh0/a1;->c()Lh0/a1;

    move-result-object v0

    sput-object v0, Lh0/a1$l;->b:Lh0/a1;

    return-void
.end method

.method constructor <init>(Lh0/a1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/a1$l;->a:Lh0/a1;

    return-void
.end method


# virtual methods
.method a()Lh0/a1;
    .locals 1

    iget-object v0, p0, Lh0/a1$l;->a:Lh0/a1;

    return-object v0
.end method

.method b()Lh0/a1;
    .locals 1

    iget-object v0, p0, Lh0/a1$l;->a:Lh0/a1;

    return-object v0
.end method

.method c()Lh0/a1;
    .locals 1

    iget-object v0, p0, Lh0/a1$l;->a:Lh0/a1;

    return-object v0
.end method

.method d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method e(Lh0/a1;)V
    .locals 0

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lh0/a1$l;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lh0/a1$l;

    invoke-virtual {p0}, Lh0/a1$l;->l()Z

    move-result v1

    invoke-virtual {p1}, Lh0/a1$l;->l()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lh0/a1$l;->k()Z

    move-result v1

    invoke-virtual {p1}, Lh0/a1$l;->k()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lh0/a1$l;->i()Lz/g;

    move-result-object v1

    invoke-virtual {p1}, Lh0/a1$l;->i()Lz/g;

    move-result-object v3

    invoke-static {v1, v3}, Lg0/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lh0/a1$l;->h()Lz/g;

    move-result-object v1

    invoke-virtual {p1}, Lh0/a1$l;->h()Lz/g;

    move-result-object v3

    invoke-static {v1, v3}, Lg0/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lh0/a1$l;->f()Lh0/d;

    move-result-object v1

    invoke-virtual {p1}, Lh0/a1$l;->f()Lh0/d;

    move-result-object p1

    invoke-static {v1, p1}, Lg0/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method f()Lh0/d;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method g()Lz/g;
    .locals 1

    invoke-virtual {p0}, Lh0/a1$l;->i()Lz/g;

    move-result-object v0

    return-object v0
.end method

.method h()Lz/g;
    .locals 1

    sget-object v0, Lz/g;->e:Lz/g;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lh0/a1$l;->l()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lh0/a1$l;->k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-virtual {p0}, Lh0/a1$l;->i()Lz/g;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-virtual {p0}, Lh0/a1$l;->h()Lz/g;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-virtual {p0}, Lh0/a1$l;->f()Lh0/d;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lg0/c;->b([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method i()Lz/g;
    .locals 1

    sget-object v0, Lz/g;->e:Lz/g;

    return-object v0
.end method

.method j(IIII)Lh0/a1;
    .locals 0

    sget-object p1, Lh0/a1$l;->b:Lh0/a1;

    return-object p1
.end method

.method k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public m([Lz/g;)V
    .locals 0

    return-void
.end method

.method n(Lz/g;)V
    .locals 0

    return-void
.end method

.method o(Lh0/a1;)V
    .locals 0

    return-void
.end method

.method public p(Lz/g;)V
    .locals 0

    return-void
.end method
