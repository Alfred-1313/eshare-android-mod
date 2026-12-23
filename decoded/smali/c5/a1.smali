.class public Lc5/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:Z

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Lc5/c0;

.field private h:Ljava/lang/String;

.field private i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/lang/String;

.field private k:I

.field private l:I

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Ljava/lang/String;

.field private q:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lc5/a1;->e:Ljava/lang/String;

    iput-object v0, p0, Lc5/a1;->f:Ljava/lang/String;

    new-instance v1, Lc5/c0;

    invoke-direct {v1}, Lc5/c0;-><init>()V

    iput-object v1, p0, Lc5/a1;->g:Lc5/c0;

    iput-object v0, p0, Lc5/a1;->h:Ljava/lang/String;

    iput-object v0, p0, Lc5/a1;->j:Ljava/lang/String;

    const/16 v0, 0xa

    iput v0, p0, Lc5/a1;->k:I

    const/4 v0, 0x7

    iput v0, p0, Lc5/a1;->l:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc5/a1;->m:Z

    iput-boolean v0, p0, Lc5/a1;->n:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc5/a1;->o:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lc5/a1;->q:J

    return-void
.end method

.method public constructor <init>(Lc5/a1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lc5/a1;->e:Ljava/lang/String;

    iput-object v0, p0, Lc5/a1;->f:Ljava/lang/String;

    new-instance v1, Lc5/c0;

    invoke-direct {v1}, Lc5/c0;-><init>()V

    iput-object v1, p0, Lc5/a1;->g:Lc5/c0;

    iput-object v0, p0, Lc5/a1;->h:Ljava/lang/String;

    iput-object v0, p0, Lc5/a1;->j:Ljava/lang/String;

    const/16 v0, 0xa

    iput v0, p0, Lc5/a1;->k:I

    const/4 v0, 0x7

    iput v0, p0, Lc5/a1;->l:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc5/a1;->m:Z

    iput-boolean v0, p0, Lc5/a1;->n:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc5/a1;->o:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lc5/a1;->q:J

    iget-object v0, p1, Lc5/a1;->g:Lc5/c0;

    iput-object v0, p0, Lc5/a1;->g:Lc5/c0;

    iget-boolean v0, p1, Lc5/a1;->a:Z

    invoke-virtual {p0, v0}, Lc5/a1;->j(Z)V

    iget-object v0, p1, Lc5/a1;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lc5/a1;->c(Ljava/lang/String;)V

    iget-object v0, p1, Lc5/a1;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lc5/a1;->i(Ljava/lang/String;)V

    iget-object v0, p1, Lc5/a1;->e:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lc5/a1;->q(Ljava/lang/String;)V

    iget-object v0, p1, Lc5/a1;->f:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lc5/a1;->v(Ljava/lang/String;)V

    iget-object v0, p1, Lc5/a1;->h:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lc5/a1;->o(Ljava/lang/String;)V

    iget-object v0, p1, Lc5/a1;->j:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lc5/a1;->u(Ljava/lang/String;)V

    iget-boolean v0, p1, Lc5/a1;->b:Z

    invoke-virtual {p0, v0}, Lc5/a1;->l(Z)V

    iget v0, p1, Lc5/a1;->k:I

    invoke-virtual {p0, v0}, Lc5/a1;->a(I)V

    iget v0, p1, Lc5/a1;->l:I

    invoke-virtual {p0, v0}, Lc5/a1;->h(I)V

    iget-boolean v0, p1, Lc5/a1;->m:Z

    invoke-virtual {p0, v0}, Lc5/a1;->p(Z)V

    iget-boolean v0, p1, Lc5/a1;->n:Z

    invoke-virtual {p0, v0}, Lc5/a1;->e(Z)V

    iget-boolean v0, p1, Lc5/a1;->o:Z

    invoke-virtual {p0, v0}, Lc5/a1;->r(Z)V

    iget-object v0, p1, Lc5/a1;->i:Ljava/util/Map;

    invoke-virtual {p0, v0}, Lc5/a1;->d(Ljava/util/Map;)V

    iget-object v0, p1, Lc5/a1;->p:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lc5/a1;->k(Ljava/lang/String;)V

    iget-wide v0, p1, Lc5/a1;->q:J

    invoke-virtual {p0, v0, v1}, Lc5/a1;->b(J)V

    return-void
.end method


# virtual methods
.method public A()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lc5/a1;->i:Ljava/util/Map;

    return-object v0
.end method

.method public B()J
    .locals 2

    iget-wide v0, p0, Lc5/a1;->q:J

    return-wide v0
.end method

.method public C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc5/a1;->p:Ljava/lang/String;

    return-object v0
.end method

.method public D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc5/a1;->h:Ljava/lang/String;

    return-object v0
.end method

.method public E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc5/a1;->e:Ljava/lang/String;

    return-object v0
.end method

.method public F()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc5/a1;->j:Ljava/lang/String;

    return-object v0
.end method

.method public G()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc5/a1;->f:Ljava/lang/String;

    return-object v0
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lc5/a1;->k:I

    return-void
.end method

.method public b(J)V
    .locals 0

    iput-wide p1, p0, Lc5/a1;->q:J

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc5/a1;->c:Ljava/lang/String;

    return-void
.end method

.method public d(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lc5/a1;->i:Ljava/util/Map;

    return-void
.end method

.method public e(Z)V
    .locals 0

    iput-boolean p1, p0, Lc5/a1;->n:Z

    return-void
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lc5/a1;->n:Z

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lc5/a1;->k:I

    return v0
.end method

.method public h(I)V
    .locals 0

    iput p1, p0, Lc5/a1;->l:I

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc5/a1;->d:Ljava/lang/String;

    return-void
.end method

.method public j(Z)V
    .locals 0

    iput-boolean p1, p0, Lc5/a1;->a:Z

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc5/a1;->p:Ljava/lang/String;

    return-void
.end method

.method public l(Z)V
    .locals 0

    iput-boolean p1, p0, Lc5/a1;->b:Z

    return-void
.end method

.method public m()Z
    .locals 1

    iget-boolean v0, p0, Lc5/a1;->a:Z

    return v0
.end method

.method public n()I
    .locals 1

    iget v0, p0, Lc5/a1;->l:I

    return v0
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc5/a1;->h:Ljava/lang/String;

    return-void
.end method

.method public p(Z)V
    .locals 0

    iput-boolean p1, p0, Lc5/a1;->m:Z

    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc5/a1;->e:Ljava/lang/String;

    return-void
.end method

.method public r(Z)V
    .locals 0

    iput-boolean p1, p0, Lc5/a1;->o:Z

    return-void
.end method

.method public s()Z
    .locals 1

    iget-boolean v0, p0, Lc5/a1;->b:Z

    return v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc5/a1;->c:Ljava/lang/String;

    return-object v0
.end method

.method public u(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc5/a1;->j:Ljava/lang/String;

    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc5/a1;->f:Ljava/lang/String;

    return-void
.end method

.method public w()Z
    .locals 1

    iget-boolean v0, p0, Lc5/a1;->m:Z

    return v0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc5/a1;->d:Ljava/lang/String;

    return-object v0
.end method

.method public y()Z
    .locals 1

    iget-boolean v0, p0, Lc5/a1;->o:Z

    return v0
.end method

.method public z()Lc5/c0;
    .locals 1

    iget-object v0, p0, Lc5/a1;->g:Lc5/c0;

    return-object v0
.end method
