.class Lio/netty/util/internal/chmv8/a$n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/internal/chmv8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field a:[Lio/netty/util/internal/chmv8/a$l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/netty/util/internal/chmv8/a$l<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field b:Lio/netty/util/internal/chmv8/a$l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/internal/chmv8/a$l<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field c:I

.field d:I

.field e:I

.field final f:I


# direct methods
.method constructor <init>([Lio/netty/util/internal/chmv8/a$l;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/netty/util/internal/chmv8/a$l<",
            "TK;TV;>;III)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/netty/util/internal/chmv8/a$n;->a:[Lio/netty/util/internal/chmv8/a$l;

    iput p2, p0, Lio/netty/util/internal/chmv8/a$n;->f:I

    iput p3, p0, Lio/netty/util/internal/chmv8/a$n;->c:I

    iput p3, p0, Lio/netty/util/internal/chmv8/a$n;->d:I

    iput p4, p0, Lio/netty/util/internal/chmv8/a$n;->e:I

    const/4 p1, 0x0

    iput-object p1, p0, Lio/netty/util/internal/chmv8/a$n;->b:Lio/netty/util/internal/chmv8/a$l;

    return-void
.end method


# virtual methods
.method final a()Lio/netty/util/internal/chmv8/a$l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/internal/chmv8/a$l<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lio/netty/util/internal/chmv8/a$n;->b:Lio/netty/util/internal/chmv8/a$l;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lio/netty/util/internal/chmv8/a$l;->d:Lio/netty/util/internal/chmv8/a$l;

    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    iput-object v0, p0, Lio/netty/util/internal/chmv8/a$n;->b:Lio/netty/util/internal/chmv8/a$l;

    return-object v0

    :cond_1
    iget v0, p0, Lio/netty/util/internal/chmv8/a$n;->d:I

    iget v1, p0, Lio/netty/util/internal/chmv8/a$n;->e:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_6

    iget-object v0, p0, Lio/netty/util/internal/chmv8/a$n;->a:[Lio/netty/util/internal/chmv8/a$l;

    if-eqz v0, :cond_6

    array-length v1, v0

    iget v3, p0, Lio/netty/util/internal/chmv8/a$n;->c:I

    if-le v1, v3, :cond_6

    if-gez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v0, v3}, Lio/netty/util/internal/chmv8/a;->q([Lio/netty/util/internal/chmv8/a$l;I)Lio/netty/util/internal/chmv8/a$l;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v3, v0, Lio/netty/util/internal/chmv8/a$l;->a:I

    if-gez v3, :cond_5

    instance-of v3, v0, Lio/netty/util/internal/chmv8/a$h;

    if-eqz v3, :cond_3

    check-cast v0, Lio/netty/util/internal/chmv8/a$h;

    iget-object v0, v0, Lio/netty/util/internal/chmv8/a$h;->e:[Lio/netty/util/internal/chmv8/a$l;

    iput-object v0, p0, Lio/netty/util/internal/chmv8/a$n;->a:[Lio/netty/util/internal/chmv8/a$l;

    move-object v0, v2

    goto :goto_0

    :cond_3
    instance-of v3, v0, Lio/netty/util/internal/chmv8/a$o;

    if-eqz v3, :cond_4

    check-cast v0, Lio/netty/util/internal/chmv8/a$o;

    iget-object v0, v0, Lio/netty/util/internal/chmv8/a$o;->f:Lio/netty/util/internal/chmv8/a$p;

    goto :goto_1

    :cond_4
    move-object v0, v2

    :cond_5
    :goto_1
    iget v2, p0, Lio/netty/util/internal/chmv8/a$n;->c:I

    iget v3, p0, Lio/netty/util/internal/chmv8/a$n;->f:I

    add-int/2addr v2, v3

    iput v2, p0, Lio/netty/util/internal/chmv8/a$n;->c:I

    if-lt v2, v1, :cond_0

    iget v1, p0, Lio/netty/util/internal/chmv8/a$n;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lio/netty/util/internal/chmv8/a$n;->d:I

    iput v1, p0, Lio/netty/util/internal/chmv8/a$n;->c:I

    goto :goto_0

    :cond_6
    :goto_2
    iput-object v2, p0, Lio/netty/util/internal/chmv8/a$n;->b:Lio/netty/util/internal/chmv8/a$l;

    return-object v2
.end method
