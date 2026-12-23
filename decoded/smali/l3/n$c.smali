.class Ll3/n$c;
.super Li6/l0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll3/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li6/l0<",
        "[B>;"
    }
.end annotation


# instance fields
.field final synthetic e:Ll3/n;


# direct methods
.method private constructor <init>(Ll3/n;)V
    .locals 0

    iput-object p1, p0, Ll3/n$c;->e:Ll3/n;

    invoke-direct {p0}, Li6/l0;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ll3/n;Ll3/n$a;)V
    .locals 0

    invoke-direct {p0, p1}, Ll3/n$c;-><init>(Ll3/n;)V

    return-void
.end method


# virtual methods
.method public c(Li6/j;)V
    .locals 1

    iget-object p1, p0, Ll3/n$c;->e:Ll3/n;

    invoke-static {p1}, Ll3/n;->c(Ll3/n;)Ll3/o;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ll3/n$c;->e:Ll3/n;

    invoke-static {p1}, Ll3/n;->c(Ll3/n;)Ll3/o;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll3/o;->b(Z)V

    :cond_0
    return-void
.end method

.method public j(Li6/j;)V
    .locals 1

    iget-object p1, p0, Ll3/n$c;->e:Ll3/n;

    invoke-static {p1}, Ll3/n;->c(Ll3/n;)Ll3/o;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ll3/n$c;->e:Ll3/n;

    invoke-static {p1}, Ll3/n;->c(Ll3/n;)Ll3/o;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ll3/o;->b(Z)V

    :cond_0
    return-void
.end method

.method public q(Li6/j;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Ll3/n$c;->e:Ll3/n;

    invoke-static {v0}, Ll3/n;->c(Ll3/n;)Ll3/o;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll3/n$c;->e:Ll3/n;

    invoke-static {v0}, Ll3/n;->c(Ll3/n;)Ll3/o;

    move-result-object v0

    invoke-virtual {v0, p2}, Ll3/o;->d(Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {p1}, Li6/j;->close()Li6/f;

    return-void
.end method

.method protected bridge synthetic t(Li6/j;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, [B

    invoke-virtual {p0, p1, p2}, Ll3/n$c;->u(Li6/j;[B)V

    return-void
.end method

.method protected u(Li6/j;[B)V
    .locals 0

    iget-object p1, p0, Ll3/n$c;->e:Ll3/n;

    invoke-static {p1}, Ll3/n;->c(Ll3/n;)Ll3/o;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ll3/n$c;->e:Ll3/n;

    invoke-static {p1}, Ll3/n;->c(Ll3/n;)Ll3/o;

    move-result-object p1

    invoke-virtual {p1, p2}, Ll3/o;->c([B)V

    :cond_0
    return-void
.end method
