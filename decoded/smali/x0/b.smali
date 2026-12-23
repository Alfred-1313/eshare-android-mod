.class public Lx0/b;
.super Lx0/p;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lx0/p;-><init>()V

    invoke-direct {p0}, Lx0/b;->t0()V

    return-void
.end method

.method private t0()V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lx0/p;->q0(I)Lx0/p;

    new-instance v1, Lx0/d;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lx0/d;-><init>(I)V

    invoke-virtual {p0, v1}, Lx0/p;->i0(Lx0/l;)Lx0/p;

    move-result-object v1

    new-instance v2, Lx0/c;

    invoke-direct {v2}, Lx0/c;-><init>()V

    invoke-virtual {v1, v2}, Lx0/p;->i0(Lx0/l;)Lx0/p;

    move-result-object v1

    new-instance v2, Lx0/d;

    invoke-direct {v2, v0}, Lx0/d;-><init>(I)V

    invoke-virtual {v1, v2}, Lx0/p;->i0(Lx0/l;)Lx0/p;

    return-void
.end method
