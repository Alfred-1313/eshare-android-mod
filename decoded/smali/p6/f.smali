.class final Lp6/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:[Lp6/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lp6/m<",
            "+",
            "Lp6/l<",
            "*>;>;"
        }
    .end annotation
.end field

.field private b:I


# direct methods
.method public constructor <init>(Lp6/m;Lp6/m;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp6/m<",
            "+",
            "Lp6/l<",
            "*>;>;",
            "Lp6/m<",
            "+",
            "Lp6/l<",
            "*>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [Lp6/m;

    iput-object v1, p0, Lp6/f;->a:[Lp6/m;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    iput v0, p0, Lp6/f;->b:I

    return-void
.end method


# virtual methods
.method public a(Lp6/m;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp6/m<",
            "+",
            "Lp6/l<",
            "*>;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lp6/f;->a:[Lp6/m;

    iget v1, p0, Lp6/f;->b:I

    array-length v2, v0

    if-ne v1, v2, :cond_0

    shl-int/lit8 v2, v1, 0x1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp6/m;

    iput-object v0, p0, Lp6/f;->a:[Lp6/m;

    :cond_0
    aput-object p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lp6/f;->b:I

    return-void
.end method

.method public b()[Lp6/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lp6/m<",
            "+",
            "Lp6/l<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Lp6/f;->a:[Lp6/m;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lp6/f;->b:I

    return v0
.end method
