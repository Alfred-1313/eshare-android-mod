.class Lio/netty/util/internal/chmv8/a$b;
.super Lio/netty/util/internal/chmv8/a$n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/internal/chmv8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lio/netty/util/internal/chmv8/a$n<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field final g:Lio/netty/util/internal/chmv8/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/internal/chmv8/a<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field h:Lio/netty/util/internal/chmv8/a$l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/internal/chmv8/a$l<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>([Lio/netty/util/internal/chmv8/a$l;IIILio/netty/util/internal/chmv8/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/netty/util/internal/chmv8/a$l<",
            "TK;TV;>;III",
            "Lio/netty/util/internal/chmv8/a<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lio/netty/util/internal/chmv8/a$n;-><init>([Lio/netty/util/internal/chmv8/a$l;III)V

    iput-object p5, p0, Lio/netty/util/internal/chmv8/a$b;->g:Lio/netty/util/internal/chmv8/a;

    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/a$n;->a()Lio/netty/util/internal/chmv8/a$l;

    return-void
.end method


# virtual methods
.method public final hasMoreElements()Z
    .locals 1

    iget-object v0, p0, Lio/netty/util/internal/chmv8/a$n;->b:Lio/netty/util/internal/chmv8/a$l;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lio/netty/util/internal/chmv8/a$n;->b:Lio/netty/util/internal/chmv8/a$l;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lio/netty/util/internal/chmv8/a$b;->h:Lio/netty/util/internal/chmv8/a$l;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lio/netty/util/internal/chmv8/a$b;->h:Lio/netty/util/internal/chmv8/a$l;

    iget-object v2, p0, Lio/netty/util/internal/chmv8/a$b;->g:Lio/netty/util/internal/chmv8/a;

    iget-object v0, v0, Lio/netty/util/internal/chmv8/a$l;->b:Ljava/lang/Object;

    invoke-virtual {v2, v0, v1, v1}, Lio/netty/util/internal/chmv8/a;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
