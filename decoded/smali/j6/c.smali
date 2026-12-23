.class public abstract Lj6/c;
.super Lj6/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj6/c$b;
    }
.end annotation


# direct methods
.method protected constructor <init>(Li6/c;Ljava/nio/channels/SelectableChannel;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lj6/b;-><init>(Li6/c;Ljava/nio/channels/SelectableChannel;I)V

    return-void
.end method


# virtual methods
.method protected T(Li6/p;)V
    .locals 6

    invoke-virtual {p0}, Lj6/b;->l0()Ljava/nio/channels/SelectionKey;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->interestOps()I

    move-result v1

    :goto_0
    invoke-virtual {p1}, Li6/p;->e()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    and-int/lit8 p1, v1, 0x4

    if-eqz p1, :cond_4

    and-int/lit8 p1, v1, -0x5

    :goto_1
    invoke-virtual {v0, p1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    goto :goto_4

    :cond_0
    invoke-interface {p0}, Li6/c;->G()Li6/d;

    move-result-object v3

    invoke-interface {v3}, Li6/d;->d()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    :goto_2
    if-ltz v3, :cond_2

    invoke-virtual {p0, v2, p1}, Lj6/c;->p0(Ljava/lang/Object;Li6/p;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_3

    invoke-virtual {p1}, Li6/p;->t()Z

    goto :goto_0

    :cond_3
    and-int/lit8 p1, v1, 0x4

    if-nez p1, :cond_4

    or-int/lit8 p1, v1, 0x4

    goto :goto_1

    :cond_4
    :goto_4
    return-void
.end method

.method protected bridge synthetic Y()Li6/a$a;
    .locals 1

    invoke-virtual {p0}, Lj6/c;->q0()Lj6/b$a;

    move-result-object v0

    return-object v0
.end method

.method protected abstract o0(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation
.end method

.method protected abstract p0(Ljava/lang/Object;Li6/p;)Z
.end method

.method protected q0()Lj6/b$a;
    .locals 2

    new-instance v0, Lj6/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj6/c$b;-><init>(Lj6/c;Lj6/c$a;)V

    return-object v0
.end method
