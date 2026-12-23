.class Lx0/p$b;
.super Lx0/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx0/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field a:Lx0/p;


# direct methods
.method constructor <init>(Lx0/p;)V
    .locals 0

    invoke-direct {p0}, Lx0/m;-><init>()V

    iput-object p1, p0, Lx0/p$b;->a:Lx0/p;

    return-void
.end method


# virtual methods
.method public d(Lx0/l;)V
    .locals 1

    iget-object p1, p0, Lx0/p$b;->a:Lx0/p;

    iget-boolean v0, p1, Lx0/p;->M:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lx0/l;->e0()V

    iget-object p1, p0, Lx0/p$b;->a:Lx0/p;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lx0/p;->M:Z

    :cond_0
    return-void
.end method

.method public e(Lx0/l;)V
    .locals 2

    iget-object v0, p0, Lx0/p$b;->a:Lx0/p;

    iget v1, v0, Lx0/p;->L:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lx0/p;->L:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lx0/p;->M:Z

    invoke-virtual {v0}, Lx0/l;->r()V

    :cond_0
    invoke-virtual {p1, p0}, Lx0/l;->T(Lx0/l$f;)Lx0/l;

    return-void
.end method
