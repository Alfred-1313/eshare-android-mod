.class final Lh6/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lh6/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/i<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:Lh6/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/k<",
            "TT;>;"
        }
    .end annotation
.end field

.field c:Lh6/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/k<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final d:I

.field private final e:I

.field private f:Lh6/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/j<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lh6/i;Lh6/k;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/i<",
            "TT;>;",
            "Lh6/k<",
            "TT;>;II)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6/k;->a:Lh6/i;

    iput-object p2, p0, Lh6/k;->b:Lh6/k;

    iput p3, p0, Lh6/k;->d:I

    iput p4, p0, Lh6/k;->e:I

    return-void
.end method

.method private d(Lh6/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/j<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lh6/k;->f:Lh6/j;

    if-ne p1, v0, :cond_0

    iget-object p1, p1, Lh6/j;->o:Lh6/j;

    iput-object p1, p0, Lh6/k;->f:Lh6/j;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p1, Lh6/j;->n:Lh6/j;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lh6/j;->o:Lh6/j;

    iget-object p1, p1, Lh6/j;->n:Lh6/j;

    iput-object v0, p1, Lh6/j;->o:Lh6/j;

    if-eqz v0, :cond_1

    iput-object p1, v0, Lh6/j;->n:Lh6/j;

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method a(Lh6/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/j<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lh6/j;->r()I

    move-result v0

    iget v1, p0, Lh6/k;->e:I

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lh6/k;->b:Lh6/k;

    invoke-virtual {v0, p1}, Lh6/k;->a(Lh6/j;)V

    return-void

    :cond_0
    iput-object p0, p1, Lh6/j;->m:Lh6/k;

    iget-object v0, p0, Lh6/k;->f:Lh6/j;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iput-object p1, p0, Lh6/k;->f:Lh6/j;

    iput-object v1, p1, Lh6/j;->n:Lh6/j;

    iput-object v1, p1, Lh6/j;->o:Lh6/j;

    goto :goto_0

    :cond_1
    iput-object v1, p1, Lh6/j;->n:Lh6/j;

    iput-object v0, p1, Lh6/j;->o:Lh6/j;

    iput-object p1, v0, Lh6/j;->n:Lh6/j;

    iput-object p1, p0, Lh6/k;->f:Lh6/j;

    :goto_0
    return-void
.end method

.method b(Lh6/n;II)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/n<",
            "TT;>;II)Z"
        }
    .end annotation

    iget-object v0, p0, Lh6/k;->f:Lh6/j;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0, p3}, Lh6/j;->a(I)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gez v6, :cond_1

    iget-object v0, v0, Lh6/j;->o:Lh6/j;

    if-nez v0, :cond_0

    return v1

    :cond_1
    invoke-virtual {v0, p1, v2, v3, p2}, Lh6/j;->h(Lh6/n;JI)V

    invoke-virtual {v0}, Lh6/j;->r()I

    move-result p1

    iget p2, p0, Lh6/k;->e:I

    if-lt p1, p2, :cond_2

    invoke-direct {p0, v0}, Lh6/k;->d(Lh6/j;)V

    iget-object p1, p0, Lh6/k;->b:Lh6/k;

    invoke-virtual {p1, v0}, Lh6/k;->a(Lh6/j;)V

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method c(Lh6/j;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/j<",
            "TT;>;J)V"
        }
    .end annotation

    invoke-virtual {p1, p2, p3}, Lh6/j;->g(J)V

    invoke-virtual {p1}, Lh6/j;->r()I

    move-result p2

    iget p3, p0, Lh6/k;->d:I

    if-ge p2, p3, :cond_1

    invoke-direct {p0, p1}, Lh6/k;->d(Lh6/j;)V

    iget-object p2, p0, Lh6/k;->c:Lh6/k;

    if-nez p2, :cond_0

    iget-object p2, p0, Lh6/k;->a:Lh6/i;

    invoke-virtual {p2, p1}, Lh6/i;->e(Lh6/j;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Lh6/k;->a(Lh6/j;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lh6/k;->f:Lh6/j;

    if-nez v0, :cond_0

    const-string v0, "none"

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lh6/k;->f:Lh6/j;

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lh6/j;->o:Lh6/j;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v2, Lq6/i;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method
