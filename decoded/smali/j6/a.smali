.class public abstract Lj6/a;
.super Lj6/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj6/a$b;
    }
.end annotation


# instance fields
.field private B:Ljava/lang/Runnable;


# direct methods
.method protected constructor <init>(Li6/c;Ljava/nio/channels/SelectableChannel;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lj6/b;-><init>(Li6/c;Ljava/nio/channels/SelectableChannel;I)V

    return-void
.end method


# virtual methods
.method protected T(Li6/p;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, -0x1

    const/4 v3, -0x1

    :goto_0
    invoke-virtual/range {p1 .. p1}, Li6/p;->e()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual/range {p0 .. p0}, Lj6/a;->o0()V

    goto/16 :goto_8

    :cond_0
    instance-of v5, v4, Lh6/e;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v5, :cond_7

    check-cast v4, Lh6/e;

    invoke-virtual {v4}, Lh6/e;->V()I

    move-result v5

    if-nez v5, :cond_1

    :goto_1
    invoke-virtual/range {p1 .. p1}, Li6/p;->t()Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lh6/e;->L()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual/range {p0 .. p0}, Li6/a;->L()Lh6/f;

    move-result-object v10

    invoke-interface {v10}, Lh6/f;->a()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v10, v5}, Lh6/f;->e(I)Lh6/e;

    move-result-object v5

    invoke-virtual {v5, v4}, Lh6/e;->g0(Lh6/e;)Lh6/e;

    move-result-object v4

    invoke-virtual {v1, v4}, Li6/p;->g(Ljava/lang/Object;)V

    :cond_2
    if-ne v3, v2, :cond_3

    invoke-interface/range {p0 .. p0}, Li6/c;->G()Li6/d;

    move-result-object v3

    invoke-interface {v3}, Li6/d;->d()I

    move-result v3

    :cond_3
    add-int/lit8 v5, v3, -0x1

    :goto_2
    if-ltz v5, :cond_6

    invoke-virtual {v0, v4}, Lj6/a;->q0(Lh6/e;)I

    move-result v10

    if-nez v10, :cond_4

    goto :goto_4

    :cond_4
    int-to-long v10, v10

    add-long/2addr v6, v10

    invoke-virtual {v4}, Lh6/e;->M()Z

    move-result v10

    if-nez v10, :cond_5

    const/4 v8, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    :cond_6
    :goto_3
    const/4 v9, 0x0

    :goto_4
    invoke-virtual {v1, v6, v7}, Li6/p;->r(J)V

    if-eqz v8, :cond_c

    goto :goto_1

    :cond_7
    instance-of v5, v4, Li6/g0;

    if-eqz v5, :cond_d

    check-cast v4, Li6/g0;

    if-ne v3, v2, :cond_8

    invoke-interface/range {p0 .. p0}, Li6/c;->G()Li6/d;

    move-result-object v3

    invoke-interface {v3}, Li6/d;->d()I

    move-result v3

    :cond_8
    add-int/lit8 v5, v3, -0x1

    move-wide v10, v6

    :goto_5
    if-ltz v5, :cond_b

    invoke-virtual {v0, v4}, Lj6/a;->r0(Li6/g0;)J

    move-result-wide v12

    cmp-long v14, v12, v6

    if-nez v14, :cond_9

    goto :goto_7

    :cond_9
    add-long/2addr v10, v12

    invoke-interface {v4}, Li6/g0;->a()J

    move-result-wide v12

    invoke-interface {v4}, Li6/g0;->count()J

    move-result-wide v14

    cmp-long v16, v12, v14

    if-ltz v16, :cond_a

    const/4 v8, 0x1

    goto :goto_6

    :cond_a
    add-int/lit8 v5, v5, -0x1

    goto :goto_5

    :cond_b
    :goto_6
    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v1, v10, v11}, Li6/p;->r(J)V

    if-eqz v8, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v0, v9}, Lj6/a;->s0(Z)V

    :goto_8
    return-void

    :cond_d
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unsupported message type: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lq6/i;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method protected bridge synthetic Y()Li6/a$a;
    .locals 1

    invoke-virtual {p0}, Lj6/a;->t0()Lj6/b$a;

    move-result-object v0

    return-object v0
.end method

.method protected final o0()V
    .locals 3

    invoke-virtual {p0}, Lj6/b;->l0()Ljava/nio/channels/SelectionKey;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->interestOps()I

    move-result v1

    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_1

    and-int/lit8 v1, v1, -0x5

    invoke-virtual {v0, v1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    :cond_1
    return-void
.end method

.method protected abstract p0(Lh6/e;)I
.end method

.method protected abstract q0(Lh6/e;)I
.end method

.method protected abstract r0(Li6/g0;)J
.end method

.method protected final s0(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lj6/a;->u0()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lj6/a;->B:Ljava/lang/Runnable;

    if-nez p1, :cond_1

    new-instance p1, Lj6/a$a;

    invoke-direct {p1, p0}, Lj6/a$a;-><init>(Lj6/a;)V

    iput-object p1, p0, Lj6/a;->B:Ljava/lang/Runnable;

    :cond_1
    invoke-virtual {p0}, Lj6/b;->j0()Lj6/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp6/u;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method protected t0()Lj6/b$a;
    .locals 2

    new-instance v0, Lj6/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj6/a$b;-><init>(Lj6/a;Lj6/a$a;)V

    return-object v0
.end method

.method protected final u0()V
    .locals 3

    invoke-virtual {p0}, Lj6/b;->l0()Ljava/nio/channels/SelectionKey;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->interestOps()I

    move-result v1

    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_1

    or-int/lit8 v1, v1, 0x4

    invoke-virtual {v0, v1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    :cond_1
    return-void
.end method
