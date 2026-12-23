.class Lh0/a1$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh0/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
.end annotation


# instance fields
.field private final a:Lh0/a1;

.field b:[Lz/g;


# direct methods
.method constructor <init>()V
    .locals 2

    new-instance v0, Lh0/a1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh0/a1;-><init>(Lh0/a1;)V

    invoke-direct {p0, v0}, Lh0/a1$f;-><init>(Lh0/a1;)V

    return-void
.end method

.method constructor <init>(Lh0/a1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/a1$f;->a:Lh0/a1;

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 3

    iget-object v0, p0, Lh0/a1$f;->b:[Lz/g;

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    invoke-static {v1}, Lh0/a1$m;->a(I)I

    move-result v1

    aget-object v0, v0, v1

    iget-object v1, p0, Lh0/a1$f;->b:[Lz/g;

    const/4 v2, 0x2

    invoke-static {v2}, Lh0/a1$m;->a(I)I

    move-result v2

    aget-object v1, v1, v2

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Lz/g;->a(Lz/g;Lz/g;)Lz/g;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {p0, v0}, Lh0/a1$f;->f(Lz/g;)V

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Lh0/a1$f;->f(Lz/g;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lh0/a1$f;->b:[Lz/g;

    const/16 v1, 0x10

    invoke-static {v1}, Lh0/a1$m;->a(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lh0/a1$f;->e(Lz/g;)V

    :cond_3
    iget-object v0, p0, Lh0/a1$f;->b:[Lz/g;

    const/16 v1, 0x20

    invoke-static {v1}, Lh0/a1$m;->a(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lh0/a1$f;->c(Lz/g;)V

    :cond_4
    iget-object v0, p0, Lh0/a1$f;->b:[Lz/g;

    const/16 v1, 0x40

    invoke-static {v1}, Lh0/a1$m;->a(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Lh0/a1$f;->g(Lz/g;)V

    :cond_5
    return-void
.end method

.method b()Lh0/a1;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method c(Lz/g;)V
    .locals 0

    return-void
.end method

.method d(Lz/g;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method e(Lz/g;)V
    .locals 0

    return-void
.end method

.method f(Lz/g;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method g(Lz/g;)V
    .locals 0

    return-void
.end method
