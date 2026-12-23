.class public final Lg5/j6$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/pa;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/j6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation


# instance fields
.field public final a:Lg5/m3;

.field public b:Z

.field public final synthetic c:Lg5/j6;


# direct methods
.method public constructor <init>(Lg5/j6;)V
    .locals 1

    iput-object p1, p0, Lg5/j6$f;->c:Lg5/j6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg5/m3;

    invoke-static {p1}, Lg5/j6;->o(Lg5/j6;)Lg5/j0;

    move-result-object p1

    invoke-interface {p1}, Lg5/pa;->b()Lg5/o;

    move-result-object p1

    invoke-direct {v0, p1}, Lg5/m3;-><init>(Lg5/o;)V

    iput-object v0, p0, Lg5/j6$f;->a:Lg5/m3;

    return-void
.end method

.method public synthetic constructor <init>(Lg5/j6;Lg5/j6$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg5/j6$f;-><init>(Lg5/j6;)V

    return-void
.end method


# virtual methods
.method public M(Lg5/x;J)V
    .locals 7

    iget-boolean v0, p0, Lg5/j6$f;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lg5/x;->a0()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Lg5/w1;->s(JJJ)V

    iget-object v0, p0, Lg5/j6$f;->c:Lg5/j6;

    invoke-static {v0}, Lg5/j6;->o(Lg5/j6;)Lg5/j0;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lg5/pa;->M(Lg5/x;J)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()Lg5/o;
    .locals 1

    iget-object v0, p0, Lg5/j6$f;->a:Lg5/m3;

    return-object v0
.end method

.method public close()V
    .locals 2

    iget-boolean v0, p0, Lg5/j6$f;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lg5/j6$f;->b:Z

    iget-object v0, p0, Lg5/j6$f;->c:Lg5/j6;

    iget-object v1, p0, Lg5/j6$f;->a:Lg5/m3;

    invoke-static {v0, v1}, Lg5/j6;->n(Lg5/j6;Lg5/m3;)V

    iget-object v0, p0, Lg5/j6$f;->c:Lg5/j6;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lg5/j6;->g(Lg5/j6;I)I

    return-void
.end method

.method public flush()V
    .locals 1

    iget-boolean v0, p0, Lg5/j6$f;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lg5/j6$f;->c:Lg5/j6;

    invoke-static {v0}, Lg5/j6;->o(Lg5/j6;)Lg5/j0;

    move-result-object v0

    invoke-interface {v0}, Lg5/j0;->flush()V

    return-void
.end method
