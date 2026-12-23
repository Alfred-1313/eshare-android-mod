.class abstract Lh6/n;
.super Lh6/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lh6/c;"
    }
.end annotation


# instance fields
.field private final g:Lo6/i$b;

.field protected h:Lh6/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/j<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected i:J

.field protected j:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field protected k:I

.field protected l:I

.field m:I

.field private n:Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>(Lo6/i$b;I)V
    .locals 0

    invoke-direct {p0, p2}, Lh6/c;-><init>(I)V

    iput-object p1, p0, Lh6/n;->g:Lo6/i$b;

    return-void
.end method

.method private J0()V
    .locals 2

    iget-object v0, p0, Lh6/n;->g:Lo6/i$b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lh6/n;->K0()Lo6/i;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lo6/i;->e(Ljava/lang/Object;Lo6/i$b;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method protected final B0()V
    .locals 5

    iget-wide v0, p0, Lh6/n;->i:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lh6/n;->i:J

    const/4 v2, 0x0

    iput-object v2, p0, Lh6/n;->j:Ljava/lang/Object;

    iget-object v2, p0, Lh6/n;->h:Lh6/j;

    iget-object v3, v2, Lh6/j;->a:Lh6/i;

    iget v4, p0, Lh6/n;->m:I

    invoke-virtual {v3, v2, v0, v1, v4}, Lh6/i;->g(Lh6/j;JI)V

    invoke-direct {p0}, Lh6/n;->J0()V

    :cond_0
    return-void
.end method

.method public final D0()Lh6/f;
    .locals 1

    iget-object v0, p0, Lh6/n;->h:Lh6/j;

    iget-object v0, v0, Lh6/j;->a:Lh6/i;

    iget-object v0, v0, Lh6/i;->a:Lh6/o;

    return-object v0
.end method

.method protected final E0(I)I
    .locals 1

    iget v0, p0, Lh6/n;->k:I

    add-int/2addr v0, p1

    return v0
.end method

.method F0(Lh6/j;JIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/j<",
            "TT;>;JIII)V"
        }
    .end annotation

    iput-object p1, p0, Lh6/n;->h:Lh6/j;

    iput-wide p2, p0, Lh6/n;->i:J

    iget-object p1, p1, Lh6/j;->b:Ljava/lang/Object;

    iput-object p1, p0, Lh6/n;->j:Ljava/lang/Object;

    iput p4, p0, Lh6/n;->k:I

    iput p5, p0, Lh6/n;->l:I

    iput p6, p0, Lh6/n;->m:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lh6/a;->c0(II)Lh6/e;

    const/4 p1, 0x0

    iput-object p1, p0, Lh6/n;->n:Ljava/nio/ByteBuffer;

    return-void
.end method

.method G0(Lh6/j;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/j<",
            "TT;>;I)V"
        }
    .end annotation

    iput-object p1, p0, Lh6/n;->h:Lh6/j;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lh6/n;->i:J

    iget-object p1, p1, Lh6/j;->b:Ljava/lang/Object;

    iput-object p1, p0, Lh6/n;->j:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lh6/n;->k:I

    iput p2, p0, Lh6/n;->m:I

    iput p2, p0, Lh6/n;->l:I

    invoke-virtual {p0, p1, p1}, Lh6/a;->c0(II)Lh6/e;

    const/4 p1, 0x0

    iput-object p1, p0, Lh6/n;->n:Ljava/nio/ByteBuffer;

    return-void
.end method

.method protected final H0()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lh6/n;->n:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    iget-object v0, p0, Lh6/n;->j:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lh6/n;->I0(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lh6/n;->n:Ljava/nio/ByteBuffer;

    :cond_0
    return-object v0
.end method

.method protected abstract I0(Ljava/lang/Object;)Ljava/nio/ByteBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/nio/ByteBuffer;"
        }
    .end annotation
.end method

.method protected abstract K0()Lo6/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo6/i<",
            "*>;"
        }
    .end annotation
.end method

.method public final T()Ljava/nio/ByteOrder;
    .locals 1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    return-object v0
.end method

.method public final d0()Lh6/e;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lh6/n;->l:I

    return v0
.end method

.method public final i(I)Lh6/e;
    .locals 3

    invoke-virtual {p0}, Lh6/a;->v0()V

    iget-object v0, p0, Lh6/n;->h:Lh6/j;

    iget-boolean v1, v0, Lh6/j;->c:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lh6/n;->l:I

    if-ne p1, v1, :cond_3

    return-object p0

    :cond_0
    iget v1, p0, Lh6/n;->l:I

    if-le p1, v1, :cond_1

    iget v1, p0, Lh6/n;->m:I

    if-gt p1, v1, :cond_3

    iput p1, p0, Lh6/n;->l:I

    return-object p0

    :cond_1
    if-ge p1, v1, :cond_4

    iget v1, p0, Lh6/n;->m:I

    ushr-int/lit8 v2, v1, 0x1

    if-le p1, v2, :cond_3

    const/16 v2, 0x200

    if-gt v1, v2, :cond_2

    add-int/lit8 v1, v1, -0x10

    if-le p1, v1, :cond_3

    iput p1, p0, Lh6/n;->l:I

    invoke-virtual {p0}, Lh6/a;->W()I

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0}, Lh6/a;->k0()I

    move-result v1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lh6/a;->c0(II)Lh6/e;

    return-object p0

    :cond_2
    iput p1, p0, Lh6/n;->l:I

    invoke-virtual {p0}, Lh6/a;->W()I

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0}, Lh6/a;->k0()I

    move-result v1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lh6/a;->c0(II)Lh6/e;

    return-object p0

    :cond_3
    iget-object v0, v0, Lh6/j;->a:Lh6/i;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, p1, v1}, Lh6/i;->r(Lh6/n;IZ)V

    :cond_4
    return-object p0
.end method
